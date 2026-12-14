package com.novaeditor.model;

import defpackage.iv2;
import defpackage.rl5;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class FaixaMidi {
    public static final int $stable = 0;
    private final int indice;
    private final String nome;
    private final int notas;
    private final boolean soBateria;

    public FaixaMidi(int i, String str, int i2, boolean z) {
        str.getClass();
        this.indice = i;
        this.nome = str;
        this.notas = i2;
        this.soBateria = z;
    }

    public static /* synthetic */ FaixaMidi copy$default(FaixaMidi faixaMidi, int i, String str, int i2, boolean z, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = faixaMidi.indice;
        }
        if ((i3 & 2) != 0) {
            str = faixaMidi.nome;
        }
        if ((i3 & 4) != 0) {
            i2 = faixaMidi.notas;
        }
        if ((i3 & 8) != 0) {
            z = faixaMidi.soBateria;
        }
        return faixaMidi.copy(i, str, i2, z);
    }

    public final int component1() {
        return this.indice;
    }

    public final String component2() {
        return this.nome;
    }

    public final int component3() {
        return this.notas;
    }

    public final boolean component4() {
        return this.soBateria;
    }

    public final FaixaMidi copy(int i, String str, int i2, boolean z) {
        str.getClass();
        return new FaixaMidi(i, str, i2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FaixaMidi)) {
            return false;
        }
        FaixaMidi faixaMidi = (FaixaMidi) obj;
        return this.indice == faixaMidi.indice && rl5.k(this.nome, faixaMidi.nome) && this.notas == faixaMidi.notas && this.soBateria == faixaMidi.soBateria;
    }

    public final int getIndice() {
        return this.indice;
    }

    public final String getNome() {
        return this.nome;
    }

    public final int getNotas() {
        return this.notas;
    }

    public final boolean getSoBateria() {
        return this.soBateria;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.soBateria) + iv2.e(this.notas, wr9.k(Integer.hashCode(this.indice) * 31, 31, this.nome), 31);
    }

    public final String toString() {
        return "FaixaMidi(indice=" + this.indice + ", nome=" + this.nome + ", notas=" + this.notas + ", soBateria=" + this.soBateria + ")";
    }
}
