package com.novaeditor.model;

import defpackage.p46;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class RefDoVertice {
    public static final int $stable = 0;
    private final int contorno;
    private final int vertice;

    public RefDoVertice(int i, int i2) {
        this.contorno = i;
        this.vertice = i2;
    }

    public static RefDoVertice copy$default(RefDoVertice refDoVertice, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = refDoVertice.contorno;
        }
        if ((i3 & 2) != 0) {
            i2 = refDoVertice.vertice;
        }
        refDoVertice.getClass();
        return new RefDoVertice(i, i2);
    }

    public final int component1() {
        return this.contorno;
    }

    public final int component2() {
        return this.vertice;
    }

    public final RefDoVertice copy(int i, int i2) {
        return new RefDoVertice(i, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RefDoVertice)) {
            return false;
        }
        RefDoVertice refDoVertice = (RefDoVertice) obj;
        return this.contorno == refDoVertice.contorno && this.vertice == refDoVertice.vertice;
    }

    public final int getContorno() {
        return this.contorno;
    }

    public final int getVertice() {
        return this.vertice;
    }

    public final int hashCode() {
        return Integer.hashCode(this.vertice) + (Integer.hashCode(this.contorno) * 31);
    }

    public final String toString() {
        return p46.h("RefDoVertice(contorno=", this.contorno, ", vertice=", this.vertice, ")");
    }
}
