package com.evento.desafio2.entities;

import jakarta.persistence.Embeddable;
import jakarta.persistence.JoinColumn;
import jakarta.persistence.ManyToOne;

import java.util.Objects;

@Embeddable
public class AtividadePK {

    @ManyToOne
    @JoinColumn(name = "atividade_id")
    private Atividade atividade;

    @ManyToOne
    @JoinColumn(name = "participante_id")
    private Participante participante;

    public AtividadePK(){}

    public Atividade getAtividade() {
        return atividade;
    }

    public void setAtividade(Atividade atividade) {
        this.atividade = atividade;
    }

    public Participante getParticipante() {
        return participante;
    }

    public void setParticipante(Participante participante) {
        this.participante = participante;
    }

    @Override
    public boolean equals(Object o) {
        if (this == o) return true;
        if (o == null || getClass() != o.getClass()) return false;

        AtividadePK that = (AtividadePK) o;
        return Objects.equals(atividade, that.atividade) && Objects.equals(participante, that.participante);
    }

    @Override
    public int hashCode() {
        int result = Objects.hashCode(atividade);
        result = 31 * result + Objects.hashCode(participante);
        return result;
    }

}
