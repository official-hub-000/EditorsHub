package com.novaeditor.model;

import defpackage.iv2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.ru3;
import defpackage.wr9;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AparenciaDoMidi {
    public static final int $stable = RgbaColor.$stable;
    private final float arredondamento;
    private final float brilho;
    private final RgbaColor cor;
    private final boolean corPorFaixa;
    private final boolean esconderBateria;
    private final EstiloDoMidi estilo;
    private final Set<Integer> faixasOcultas;
    private final RgbaColor fundo;
    private final float janelaS;
    private final boolean pianoInteiro;
    private final boolean teclado;

    /* JADX WARN: Illegal instructions before constructor call */
    public AparenciaDoMidi(EstiloDoMidi estiloDoMidi, float f, boolean z, RgbaColor rgbaColor, RgbaColor rgbaColor2, boolean z2, boolean z3, float f2, float f3, boolean z4, Set set, int i, re2 re2Var) {
        estiloDoMidi = (i & 1) != 0 ? EstiloDoMidi.CASCATA : estiloDoMidi;
        f = (i & 2) != 0 ? 3.0f : f;
        z = (i & 4) != 0 ? true : z;
        if ((i & 8) != 0) {
            LayerContent.Midi.Companion.getClass();
            rgbaColor = LayerContent.Midi.COR_PADRAO;
        }
        if ((i & 16) != 0) {
            RgbaColor.Companion.getClass();
            rgbaColor2 = RgbaColor.TRANSPARENT;
        }
        z2 = (i & 32) != 0 ? true : z2;
        z3 = (i & 64) != 0 ? false : z3;
        f2 = (i & 128) != 0 ? 6.0f : f2;
        f3 = (i & 256) != 0 ? 0.6f : f3;
        z4 = (i & 512) != 0 ? false : z4;
        this(estiloDoMidi, f, z, rgbaColor, rgbaColor2, z2, z3, f2, f3, z4, (i & 1024) != 0 ? ru3.f : set);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ AparenciaDoMidi copy$default(AparenciaDoMidi aparenciaDoMidi, EstiloDoMidi estiloDoMidi, float f, boolean z, RgbaColor rgbaColor, RgbaColor rgbaColor2, boolean z2, boolean z3, float f2, float f3, boolean z4, Set set, int i, Object obj) {
        if ((i & 1) != 0) {
            estiloDoMidi = aparenciaDoMidi.estilo;
        }
        if ((i & 2) != 0) {
            f = aparenciaDoMidi.janelaS;
        }
        if ((i & 4) != 0) {
            z = aparenciaDoMidi.corPorFaixa;
        }
        if ((i & 8) != 0) {
            rgbaColor = aparenciaDoMidi.cor;
        }
        if ((i & 16) != 0) {
            rgbaColor2 = aparenciaDoMidi.fundo;
        }
        if ((i & 32) != 0) {
            z2 = aparenciaDoMidi.teclado;
        }
        if ((i & 64) != 0) {
            z3 = aparenciaDoMidi.pianoInteiro;
        }
        if ((i & 128) != 0) {
            f2 = aparenciaDoMidi.arredondamento;
        }
        if ((i & 256) != 0) {
            f3 = aparenciaDoMidi.brilho;
        }
        if ((i & 512) != 0) {
            z4 = aparenciaDoMidi.esconderBateria;
        }
        if ((i & 1024) != 0) {
            set = aparenciaDoMidi.faixasOcultas;
        }
        boolean z5 = z4;
        Set set2 = set;
        float f4 = f2;
        float f5 = f3;
        boolean z6 = z2;
        boolean z7 = z3;
        RgbaColor rgbaColor3 = rgbaColor2;
        boolean z8 = z;
        return aparenciaDoMidi.copy(estiloDoMidi, f, z8, rgbaColor, rgbaColor3, z6, z7, f4, f5, z5, set2);
    }

    public final EstiloDoMidi component1() {
        return this.estilo;
    }

    public final boolean component10() {
        return this.esconderBateria;
    }

    public final Set<Integer> component11() {
        return this.faixasOcultas;
    }

    public final float component2() {
        return this.janelaS;
    }

    public final boolean component3() {
        return this.corPorFaixa;
    }

    public final RgbaColor component4() {
        return this.cor;
    }

    public final RgbaColor component5() {
        return this.fundo;
    }

    public final boolean component6() {
        return this.teclado;
    }

    public final boolean component7() {
        return this.pianoInteiro;
    }

    public final float component8() {
        return this.arredondamento;
    }

    public final float component9() {
        return this.brilho;
    }

    public final AparenciaDoMidi copy(EstiloDoMidi estiloDoMidi, float f, boolean z, RgbaColor rgbaColor, RgbaColor rgbaColor2, boolean z2, boolean z3, float f2, float f3, boolean z4, Set<Integer> set) {
        estiloDoMidi.getClass();
        rgbaColor.getClass();
        rgbaColor2.getClass();
        set.getClass();
        return new AparenciaDoMidi(estiloDoMidi, f, z, rgbaColor, rgbaColor2, z2, z3, f2, f3, z4, set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AparenciaDoMidi)) {
            return false;
        }
        AparenciaDoMidi aparenciaDoMidi = (AparenciaDoMidi) obj;
        return this.estilo == aparenciaDoMidi.estilo && Float.compare(this.janelaS, aparenciaDoMidi.janelaS) == 0 && this.corPorFaixa == aparenciaDoMidi.corPorFaixa && rl5.k(this.cor, aparenciaDoMidi.cor) && rl5.k(this.fundo, aparenciaDoMidi.fundo) && this.teclado == aparenciaDoMidi.teclado && this.pianoInteiro == aparenciaDoMidi.pianoInteiro && Float.compare(this.arredondamento, aparenciaDoMidi.arredondamento) == 0 && Float.compare(this.brilho, aparenciaDoMidi.brilho) == 0 && this.esconderBateria == aparenciaDoMidi.esconderBateria && rl5.k(this.faixasOcultas, aparenciaDoMidi.faixasOcultas);
    }

    public final float getArredondamento() {
        return this.arredondamento;
    }

    public final float getBrilho() {
        return this.brilho;
    }

    public final RgbaColor getCor() {
        return this.cor;
    }

    public final boolean getCorPorFaixa() {
        return this.corPorFaixa;
    }

    public final boolean getEsconderBateria() {
        return this.esconderBateria;
    }

    public final EstiloDoMidi getEstilo() {
        return this.estilo;
    }

    public final Set<Integer> getFaixasOcultas() {
        return this.faixasOcultas;
    }

    public final RgbaColor getFundo() {
        return this.fundo;
    }

    public final float getJanelaS() {
        return this.janelaS;
    }

    public final boolean getPianoInteiro() {
        return this.pianoInteiro;
    }

    public final boolean getTeclado() {
        return this.teclado;
    }

    public final int hashCode() {
        return this.faixasOcultas.hashCode() + wr9.l(iv2.d(this.brilho, iv2.d(this.arredondamento, wr9.l(wr9.l(iv2.f(this.fundo, iv2.f(this.cor, wr9.l(iv2.d(this.janelaS, this.estilo.hashCode() * 31, 31), 31, this.corPorFaixa), 31), 31), 31, this.teclado), 31, this.pianoInteiro), 31), 31), 31, this.esconderBateria);
    }

    public final String toString() {
        return "AparenciaDoMidi(estilo=" + this.estilo + ", janelaS=" + this.janelaS + ", corPorFaixa=" + this.corPorFaixa + ", cor=" + this.cor + ", fundo=" + this.fundo + ", teclado=" + this.teclado + ", pianoInteiro=" + this.pianoInteiro + ", arredondamento=" + this.arredondamento + ", brilho=" + this.brilho + ", esconderBateria=" + this.esconderBateria + ", faixasOcultas=" + this.faixasOcultas + ")";
    }

    public AparenciaDoMidi(EstiloDoMidi estiloDoMidi, float f, boolean z, RgbaColor rgbaColor, RgbaColor rgbaColor2, boolean z2, boolean z3, float f2, float f3, boolean z4, Set<Integer> set) {
        estiloDoMidi.getClass();
        rgbaColor.getClass();
        rgbaColor2.getClass();
        set.getClass();
        this.estilo = estiloDoMidi;
        this.janelaS = f;
        this.corPorFaixa = z;
        this.cor = rgbaColor;
        this.fundo = rgbaColor2;
        this.teclado = z2;
        this.pianoInteiro = z3;
        this.arredondamento = f2;
        this.brilho = f3;
        this.esconderBateria = z4;
        this.faixasOcultas = set;
    }

    public AparenciaDoMidi() {
        this(null, 0.0f, false, null, null, false, false, 0.0f, 0.0f, false, null, 2047, null);
    }
}
