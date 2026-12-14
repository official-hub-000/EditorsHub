package com.novaeditor.model;

import defpackage.iv2;
import defpackage.p46;
import defpackage.re2;
import defpackage.u51;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SeletorDoTextTransform implements SeletorDeTexto {
    public static final int $stable = 0;
    private final boolean aleatorio;
    private final BaseDoSeletor base;
    private final float easeIn;
    private final float easeOut;
    private final float fase;
    private final float fim;
    private final int forma;
    private final float inicio;
    private final boolean inverter;
    private final float semente;
    private final float sobreposicao;

    public /* synthetic */ SeletorDoTextTransform(BaseDoSeletor baseDoSeletor, float f, float f2, float f3, float f4, int i, float f5, float f6, boolean z, float f7, boolean z2, int i2, re2 re2Var) {
        this((i2 & 1) != 0 ? BaseDoSeletor.LETRAS_SEM_ESPACO : baseDoSeletor, (i2 & 2) != 0 ? 0.0f : f, (i2 & 4) != 0 ? 1.0f : f2, (i2 & 8) != 0 ? 0.0f : f3, (i2 & 16) != 0 ? 0.0f : f4, (i2 & 32) != 0 ? 0 : i, (i2 & 64) != 0 ? 0.0f : f5, (i2 & 128) != 0 ? 0.0f : f6, (i2 & 256) != 0 ? false : z, (i2 & 512) != 0 ? 0.0f : f7, (i2 & 1024) != 0 ? false : z2);
    }

    public static /* synthetic */ SeletorDoTextTransform copy$default(SeletorDoTextTransform seletorDoTextTransform, BaseDoSeletor baseDoSeletor, float f, float f2, float f3, float f4, int i, float f5, float f6, boolean z, float f7, boolean z2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            baseDoSeletor = seletorDoTextTransform.base;
        }
        if ((i2 & 2) != 0) {
            f = seletorDoTextTransform.inicio;
        }
        if ((i2 & 4) != 0) {
            f2 = seletorDoTextTransform.fim;
        }
        if ((i2 & 8) != 0) {
            f3 = seletorDoTextTransform.fase;
        }
        if ((i2 & 16) != 0) {
            f4 = seletorDoTextTransform.sobreposicao;
        }
        if ((i2 & 32) != 0) {
            i = seletorDoTextTransform.forma;
        }
        if ((i2 & 64) != 0) {
            f5 = seletorDoTextTransform.easeIn;
        }
        if ((i2 & 128) != 0) {
            f6 = seletorDoTextTransform.easeOut;
        }
        if ((i2 & 256) != 0) {
            z = seletorDoTextTransform.aleatorio;
        }
        if ((i2 & 512) != 0) {
            f7 = seletorDoTextTransform.semente;
        }
        if ((i2 & 1024) != 0) {
            z2 = seletorDoTextTransform.inverter;
        }
        float f8 = f7;
        boolean z3 = z2;
        float f9 = f6;
        boolean z4 = z;
        int i3 = i;
        float f10 = f5;
        float f11 = f4;
        float f12 = f2;
        return seletorDoTextTransform.copy(baseDoSeletor, f, f12, f3, f11, i3, f10, f9, z4, f8, z3);
    }

    public final BaseDoSeletor component1() {
        return this.base;
    }

    public final float component10() {
        return this.semente;
    }

    public final boolean component11() {
        return this.inverter;
    }

    public final float component2() {
        return this.inicio;
    }

    public final float component3() {
        return this.fim;
    }

    public final float component4() {
        return this.fase;
    }

    public final float component5() {
        return this.sobreposicao;
    }

    public final int component6() {
        return this.forma;
    }

    public final float component7() {
        return this.easeIn;
    }

    public final float component8() {
        return this.easeOut;
    }

    public final boolean component9() {
        return this.aleatorio;
    }

    public final SeletorDoTextTransform copy(BaseDoSeletor baseDoSeletor, float f, float f2, float f3, float f4, int i, float f5, float f6, boolean z, float f7, boolean z2) {
        baseDoSeletor.getClass();
        return new SeletorDoTextTransform(baseDoSeletor, f, f2, f3, f4, i, f5, f6, z, f7, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeletorDoTextTransform)) {
            return false;
        }
        SeletorDoTextTransform seletorDoTextTransform = (SeletorDoTextTransform) obj;
        return this.base == seletorDoTextTransform.base && Float.compare(this.inicio, seletorDoTextTransform.inicio) == 0 && Float.compare(this.fim, seletorDoTextTransform.fim) == 0 && Float.compare(this.fase, seletorDoTextTransform.fase) == 0 && Float.compare(this.sobreposicao, seletorDoTextTransform.sobreposicao) == 0 && this.forma == seletorDoTextTransform.forma && Float.compare(this.easeIn, seletorDoTextTransform.easeIn) == 0 && Float.compare(this.easeOut, seletorDoTextTransform.easeOut) == 0 && this.aleatorio == seletorDoTextTransform.aleatorio && Float.compare(this.semente, seletorDoTextTransform.semente) == 0 && this.inverter == seletorDoTextTransform.inverter;
    }

    public final boolean getAleatorio() {
        return this.aleatorio;
    }

    @Override // com.novaeditor.model.SeletorDeTexto
    public final BaseDoSeletor getBase() {
        return this.base;
    }

    public final float getEaseIn() {
        return this.easeIn;
    }

    public final float getEaseOut() {
        return this.easeOut;
    }

    public final float getFase() {
        return this.fase;
    }

    public final float getFim() {
        return this.fim;
    }

    public final int getForma() {
        return this.forma;
    }

    public final float getInicio() {
        return this.inicio;
    }

    public final boolean getInverter() {
        return this.inverter;
    }

    public final float getSemente() {
        return this.semente;
    }

    public final float getSobreposicao() {
        return this.sobreposicao;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.inverter) + iv2.d(this.semente, wr9.l(iv2.d(this.easeOut, iv2.d(this.easeIn, iv2.e(this.forma, iv2.d(this.sobreposicao, iv2.d(this.fase, iv2.d(this.fim, iv2.d(this.inicio, this.base.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31, this.aleatorio), 31);
    }

    public final String toString() {
        BaseDoSeletor baseDoSeletor = this.base;
        float f = this.inicio;
        float f2 = this.fim;
        float f3 = this.fase;
        float f4 = this.sobreposicao;
        int i = this.forma;
        float f5 = this.easeIn;
        float f6 = this.easeOut;
        boolean z = this.aleatorio;
        float f7 = this.semente;
        boolean z2 = this.inverter;
        StringBuilder sb = new StringBuilder("SeletorDoTextTransform(base=");
        sb.append(baseDoSeletor);
        sb.append(", inicio=");
        sb.append(f);
        sb.append(", fim=");
        u51.x(sb, f2, ", fase=", f3, ", sobreposicao=");
        sb.append(f4);
        sb.append(", forma=");
        sb.append(i);
        sb.append(", easeIn=");
        u51.x(sb, f5, ", easeOut=", f6, ", aleatorio=");
        sb.append(z);
        sb.append(", semente=");
        sb.append(f7);
        sb.append(", inverter=");
        return p46.m(sb, z2, ")");
    }

    public SeletorDoTextTransform(BaseDoSeletor baseDoSeletor, float f, float f2, float f3, float f4, int i, float f5, float f6, boolean z, float f7, boolean z2) {
        baseDoSeletor.getClass();
        this.base = baseDoSeletor;
        this.inicio = f;
        this.fim = f2;
        this.fase = f3;
        this.sobreposicao = f4;
        this.forma = i;
        this.easeIn = f5;
        this.easeOut = f6;
        this.aleatorio = z;
        this.semente = f7;
        this.inverter = z2;
    }

    public SeletorDoTextTransform() {
        this(null, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, false, 0.0f, false, 2047, null);
    }
}
