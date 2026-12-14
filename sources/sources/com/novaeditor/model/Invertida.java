package com.novaeditor.model;

import defpackage.bi1;
import defpackage.rl5;
import defpackage.ye1;
import defpackage.ze1;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Invertida implements CurvaAvancada {
    public static final int $stable = 8;
    private final CurvaAvancada base;

    public Invertida(CurvaAvancada curvaAvancada) {
        curvaAvancada.getClass();
        this.base = curvaAvancada;
    }

    public static /* synthetic */ Invertida copy$default(Invertida invertida, CurvaAvancada curvaAvancada, int i, Object obj) {
        if ((i & 1) != 0) {
            curvaAvancada = invertida.base;
        }
        return invertida.copy(curvaAvancada);
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final Easing comAlca(String str, Vec2 vec2) {
        str.getClass();
        vec2.getClass();
        Easing easingComAlca = this.base.comAlca(str, new Vec2(1.0f - vec2.getX(), 1.0f - vec2.getY()));
        return easingComAlca instanceof CurvaAvancada ? new Invertida((CurvaAvancada) easingComAlca) : easingComAlca;
    }

    public final CurvaAvancada component1() {
        return this.base;
    }

    public final Invertida copy(CurvaAvancada curvaAvancada) {
        curvaAvancada.getClass();
        return new Invertida(curvaAvancada);
    }

    @Override // com.novaeditor.model.Easing
    public final float ease(float f) {
        return 1.0f - this.base.ease(1.0f - f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Invertida) && rl5.k(this.base, ((Invertida) obj).base);
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final List<AlcaDaCurva> getAlcas() {
        List<AlcaDaCurva> alcas = this.base.getAlcas();
        ArrayList arrayList = new ArrayList(bi1.y(alcas, 10));
        for (AlcaDaCurva alcaDaCurva : alcas) {
            Vec2 vec2 = new Vec2(1.0f - alcaDaCurva.getPosicao().getX(), 1.0f - alcaDaCurva.getPosicao().getY());
            Vec2 origem = alcaDaCurva.getOrigem();
            arrayList.add(AlcaDaCurva.copy$default(alcaDaCurva, null, vec2, origem != null ? new Vec2(1.0f - origem.getX(), 1.0f - origem.getY()) : null, false, false, false, false, Token.WHILE, null));
        }
        return arrayList;
    }

    public final CurvaAvancada getBase() {
        return this.base;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final ze1 getFaixaVisual() {
        ze1 faixaVisual = this.base.getFaixaVisual();
        float f = this.base instanceof Elastico ? 0.6f : 1.0f;
        return new ye1(f - ((Number) faixaVisual.e()).floatValue(), f - ((Number) faixaVisual.d()).floatValue());
    }

    @Override // com.novaeditor.model.Easing
    public final String getLabel() {
        return this.base.getLabel();
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final List<Float> getNumeros() {
        return this.base.getNumeros();
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final /* bridge */ boolean getReversivel() {
        return true;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final String getTipo() {
        return this.base.getTipo();
    }

    public final int hashCode() {
        return this.base.hashCode();
    }

    public final String toString() {
        return "Invertida(base=" + this.base + ")";
    }
}
