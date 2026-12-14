package com.novaeditor.model;

import defpackage.bi1;
import defpackage.bu;
import defpackage.dm8;
import defpackage.iv2;
import defpackage.re2;
import defpackage.u51;
import defpackage.ye1;
import defpackage.ze1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Elastico implements CurvaAvancada {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    public static final String TIPO = "elastic";
    private final float ataque;
    private final float decaimento;
    private final String label;
    private final float magnitude;
    private final float passo;
    private final String tipo;

    public /* synthetic */ Elastico(float f, float f2, float f3, float f4, int i, re2 re2Var) {
        this((i & 1) != 0 ? 0.25f : f, (i & 2) != 0 ? 1.0f : f2, (i & 4) != 0 ? 0.5f : f3, (i & 8) != 0 ? 1.0f : f4);
    }

    private final float basico(float f) {
        float f2 = 3.14159f * f;
        float f3 = this.passo;
        if (f3 < 0.01f) {
            f3 = 0.01f;
        }
        float fCos = (float) Math.cos(f2 / f3);
        if (f < 0.005f) {
            f = 0.005f;
        }
        float f4 = this.decaimento;
        return Math.abs((float) Math.pow(1.0f - f, bu.z(f4, f4, 15.0f, 1.0f))) * fCos;
    }

    public static Elastico copy$default(Elastico elastico, float f, float f2, float f3, float f4, int i, Object obj) {
        if ((i & 1) != 0) {
            f = elastico.passo;
        }
        if ((i & 2) != 0) {
            f2 = elastico.ataque;
        }
        if ((i & 4) != 0) {
            f3 = elastico.decaimento;
        }
        if ((i & 8) != 0) {
            f4 = elastico.magnitude;
        }
        elastico.getClass();
        return new Elastico(f, f2, f3, f4);
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final Easing comAlca(String str, Vec2 vec2) {
        str.getClass();
        vec2.getClass();
        if (str.equals("main")) {
            return copy$default(this, dm8.G(vec2.getX() / (this.ataque + 1.0f), 0.01f, 1.0f), 0.0f, dm8.G(vec2.getY(), 0.0f, 1.0f), 0.0f, 10, null);
        }
        return str.equals("magnitude") ? copy$default(this, 0.0f, 0.0f, 0.0f, dm8.G(vec2.getY() - 1.0f, 0.0f, 1.0f), 7, null) : this;
    }

    public final float component1() {
        return this.passo;
    }

    public final float component2() {
        return this.ataque;
    }

    public final float component3() {
        return this.decaimento;
    }

    public final float component4() {
        return this.magnitude;
    }

    public final Elastico copy(float f, float f2, float f3, float f4) {
        return new Elastico(f, f2, f3, f4);
    }

    @Override // com.novaeditor.model.Easing
    public final float ease(float f) {
        float f2 = this.passo;
        if (f >= f2) {
            return 1.0f - (basico(f) * this.magnitude);
        }
        float fBasico = 1.0f - (basico(f2) * this.magnitude);
        float f3 = 3.14159f * f;
        float f4 = this.passo;
        if (f4 < 0.01f) {
            f4 = 0.01f;
        }
        float fCos = ((1.0f - ((float) Math.cos(f3 / f4))) / 2.0f) * fBasico;
        float fBasico2 = 1.0f - (basico(f) * this.magnitude);
        float f5 = this.passo;
        return CurvasAvancadasKt.mix(fCos, fBasico2, (float) Math.pow(f / (f5 >= 0.01f ? f5 : 0.01f), 3.0d));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Elastico)) {
            return false;
        }
        Elastico elastico = (Elastico) obj;
        return Float.compare(this.passo, elastico.passo) == 0 && Float.compare(this.ataque, elastico.ataque) == 0 && Float.compare(this.decaimento, elastico.decaimento) == 0 && Float.compare(this.magnitude, elastico.magnitude) == 0;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final List<AlcaDaCurva> getAlcas() {
        float f = (this.ataque + 1.0f) * this.passo;
        boolean z = true;
        boolean z2 = false;
        AlcaDaCurva alcaDaCurva = new AlcaDaCurva("main", new Vec2(f, this.decaimento), new Vec2(f, ease(f)), true, z, false, z2, 96, null);
        float f2 = this.magnitude;
        return bi1.O(alcaDaCurva, new AlcaDaCurva("magnitude", new Vec2(0.0f, f2 + 1.0f), new Vec2(1.0f, f2 + 1.0f), z, true, z2, true, 32, null));
    }

    public final float getAtaque() {
        return this.ataque;
    }

    public final float getDecaimento() {
        return this.decaimento;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final ze1 getFaixaVisual() {
        return new ye1(-0.3f, 2.05f);
    }

    @Override // com.novaeditor.model.Easing
    public final String getLabel() {
        return this.label;
    }

    public final float getMagnitude() {
        return this.magnitude;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final List<Float> getNumeros() {
        return bi1.O(Float.valueOf(this.passo), Float.valueOf(this.ataque), Float.valueOf(this.decaimento), Float.valueOf(this.magnitude));
    }

    public final float getPasso() {
        return this.passo;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final /* bridge */ boolean getReversivel() {
        return true;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final String getTipo() {
        return this.tipo;
    }

    public final int hashCode() {
        return Float.hashCode(this.magnitude) + iv2.d(this.decaimento, iv2.d(this.ataque, Float.hashCode(this.passo) * 31, 31), 31);
    }

    public final String toString() {
        float f = this.passo;
        float f2 = this.ataque;
        return u51.q(iv2.o(f, f2, "Elastico(passo=", ", ataque=", ", decaimento="), this.decaimento, ", magnitude=", this.magnitude, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }

    public Elastico(float f, float f2, float f3, float f4) {
        this.passo = f;
        this.ataque = f2;
        this.decaimento = f3;
        this.magnitude = f4;
        this.label = "Elástico";
        this.tipo = TIPO;
    }

    public Elastico() {
        this(0.0f, 0.0f, 0.0f, 0.0f, 15, null);
    }
}
