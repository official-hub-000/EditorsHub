package com.novaeditor.model;

import defpackage.iv2;
import defpackage.u51;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class OlharDaLetra {
    public static final int $stable = 0;
    private final float deslocamentoX;
    private final float deslocamentoY;
    private final float escala;
    private final int indiceDaCorDoRetalho;
    private final int indiceDaFonte;
    private final int indiceDaImagemReal;
    private final int indiceDaTinta;
    private final int indiceDoFormato;
    private final float rotacaoGraus;

    public OlharDaLetra(int i, float f, float f2, float f3, float f4, int i2, int i3, int i4, int i5) {
        this.indiceDaFonte = i;
        this.rotacaoGraus = f;
        this.escala = f2;
        this.deslocamentoX = f3;
        this.deslocamentoY = f4;
        this.indiceDaCorDoRetalho = i2;
        this.indiceDaTinta = i3;
        this.indiceDoFormato = i4;
        this.indiceDaImagemReal = i5;
    }

    public static OlharDaLetra copy$default(OlharDaLetra olharDaLetra, int i, float f, float f2, float f3, float f4, int i2, int i3, int i4, int i5, int i6, Object obj) {
        if ((i6 & 1) != 0) {
            i = olharDaLetra.indiceDaFonte;
        }
        if ((i6 & 2) != 0) {
            f = olharDaLetra.rotacaoGraus;
        }
        if ((i6 & 4) != 0) {
            f2 = olharDaLetra.escala;
        }
        if ((i6 & 8) != 0) {
            f3 = olharDaLetra.deslocamentoX;
        }
        if ((i6 & 16) != 0) {
            f4 = olharDaLetra.deslocamentoY;
        }
        if ((i6 & 32) != 0) {
            i2 = olharDaLetra.indiceDaCorDoRetalho;
        }
        if ((i6 & 64) != 0) {
            i3 = olharDaLetra.indiceDaTinta;
        }
        if ((i6 & 128) != 0) {
            i4 = olharDaLetra.indiceDoFormato;
        }
        if ((i6 & 256) != 0) {
            i5 = olharDaLetra.indiceDaImagemReal;
        }
        int i7 = i5;
        olharDaLetra.getClass();
        int i8 = i4;
        int i9 = i2;
        int i10 = i3;
        float f5 = f4;
        float f6 = f2;
        return new OlharDaLetra(i, f, f6, f3, f5, i9, i10, i8, i7);
    }

    public final int component1() {
        return this.indiceDaFonte;
    }

    public final float component2() {
        return this.rotacaoGraus;
    }

    public final float component3() {
        return this.escala;
    }

    public final float component4() {
        return this.deslocamentoX;
    }

    public final float component5() {
        return this.deslocamentoY;
    }

    public final int component6() {
        return this.indiceDaCorDoRetalho;
    }

    public final int component7() {
        return this.indiceDaTinta;
    }

    public final int component8() {
        return this.indiceDoFormato;
    }

    public final int component9() {
        return this.indiceDaImagemReal;
    }

    public final OlharDaLetra copy(int i, float f, float f2, float f3, float f4, int i2, int i3, int i4, int i5) {
        return new OlharDaLetra(i, f, f2, f3, f4, i2, i3, i4, i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OlharDaLetra)) {
            return false;
        }
        OlharDaLetra olharDaLetra = (OlharDaLetra) obj;
        return this.indiceDaFonte == olharDaLetra.indiceDaFonte && Float.compare(this.rotacaoGraus, olharDaLetra.rotacaoGraus) == 0 && Float.compare(this.escala, olharDaLetra.escala) == 0 && Float.compare(this.deslocamentoX, olharDaLetra.deslocamentoX) == 0 && Float.compare(this.deslocamentoY, olharDaLetra.deslocamentoY) == 0 && this.indiceDaCorDoRetalho == olharDaLetra.indiceDaCorDoRetalho && this.indiceDaTinta == olharDaLetra.indiceDaTinta && this.indiceDoFormato == olharDaLetra.indiceDoFormato && this.indiceDaImagemReal == olharDaLetra.indiceDaImagemReal;
    }

    public final float getDeslocamentoX() {
        return this.deslocamentoX;
    }

    public final float getDeslocamentoY() {
        return this.deslocamentoY;
    }

    public final float getEscala() {
        return this.escala;
    }

    public final int getIndiceDaCorDoRetalho() {
        return this.indiceDaCorDoRetalho;
    }

    public final int getIndiceDaFonte() {
        return this.indiceDaFonte;
    }

    public final int getIndiceDaImagemReal() {
        return this.indiceDaImagemReal;
    }

    public final int getIndiceDaTinta() {
        return this.indiceDaTinta;
    }

    public final int getIndiceDoFormato() {
        return this.indiceDoFormato;
    }

    public final float getRotacaoGraus() {
        return this.rotacaoGraus;
    }

    public final int hashCode() {
        return Integer.hashCode(this.indiceDaImagemReal) + iv2.e(this.indiceDoFormato, iv2.e(this.indiceDaTinta, iv2.e(this.indiceDaCorDoRetalho, iv2.d(this.deslocamentoY, iv2.d(this.deslocamentoX, iv2.d(this.escala, iv2.d(this.rotacaoGraus, Integer.hashCode(this.indiceDaFonte) * 31, 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        int i = this.indiceDaFonte;
        float f = this.rotacaoGraus;
        float f2 = this.escala;
        float f3 = this.deslocamentoX;
        float f4 = this.deslocamentoY;
        int i2 = this.indiceDaCorDoRetalho;
        int i3 = this.indiceDaTinta;
        int i4 = this.indiceDoFormato;
        int i5 = this.indiceDaImagemReal;
        StringBuilder sb = new StringBuilder("OlharDaLetra(indiceDaFonte=");
        sb.append(i);
        sb.append(", rotacaoGraus=");
        sb.append(f);
        sb.append(", escala=");
        u51.x(sb, f2, ", deslocamentoX=", f3, ", deslocamentoY=");
        sb.append(f4);
        sb.append(", indiceDaCorDoRetalho=");
        sb.append(i2);
        sb.append(", indiceDaTinta=");
        wr9.A(i3, i4, ", indiceDoFormato=", ", indiceDaImagemReal=", sb);
        return wr9.s(")", i5, sb);
    }
}
