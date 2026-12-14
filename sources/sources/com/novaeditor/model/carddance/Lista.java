package com.novaeditor.model.carddance;

import defpackage.re2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Lista<T> {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private final No<T> cab = new No<>(null);
    private long n;

    public final No<T> getCab() {
        return this.cab;
    }

    public final long getN() {
        return this.n;
    }

    public final No<T> getPrimeiro() {
        return this.cab.getProx();
    }

    public final No<T> inserirAntes(No<T> no, No<T> no2) {
        no.getClass();
        no2.getClass();
        No<T> ant = no.getAnt();
        no2.setProx(no);
        no2.setAnt(ant);
        no.setAnt(no2);
        ant.setProx(no2);
        this.n++;
        return no2;
    }

    public final void limpar() {
        No<T> no = this.cab;
        no.setProx(no);
        No<T> no2 = this.cab;
        no2.setAnt(no2);
        this.n = 0L;
    }

    public final void remover(No<T> no) {
        no.getClass();
        no.getAnt().setProx(no.getProx());
        no.getProx().setAnt(no.getAnt());
        this.n--;
    }

    public final void setN(long j) {
        this.n = j;
    }

    public final boolean vazia() {
        return this.cab.getProx() == this.cab;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final <T> void moverAntes(No<T> no, No<T> no2) {
            no.getClass();
            no2.getClass();
            if (no == no2 || no == no2.getProx()) {
                return;
            }
            no2.getAnt().setProx(no2.getProx());
            no2.getProx().setAnt(no2.getAnt());
            No<T> ant = no.getAnt();
            no2.setProx(no);
            no2.setAnt(ant);
            no.setAnt(no2);
            ant.setProx(no2);
        }

        public Companion(re2 re2Var) {
        }
    }
}
