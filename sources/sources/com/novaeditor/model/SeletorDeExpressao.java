package com.novaeditor.model;

import defpackage.re2;
import defpackage.rl5;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SeletorDeExpressao implements SeletorDeTexto {
    public static final int $stable = Vec3.$stable | Animated.$stable;
    private final BaseDoSeletor base;
    private final Animated<Vec3> quantidade;

    public /* synthetic */ SeletorDeExpressao(BaseDoSeletor baseDoSeletor, Animated animated, int i, re2 re2Var) {
        this((i & 1) != 0 ? BaseDoSeletor.LETRAS : baseDoSeletor, (i & 2) != 0 ? Animated.Companion.vec3(new Vec3(100.0f, 100.0f, 100.0f)) : animated);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SeletorDeExpressao copy$default(SeletorDeExpressao seletorDeExpressao, BaseDoSeletor baseDoSeletor, Animated animated, int i, Object obj) {
        if ((i & 1) != 0) {
            baseDoSeletor = seletorDeExpressao.base;
        }
        if ((i & 2) != 0) {
            animated = seletorDeExpressao.quantidade;
        }
        return seletorDeExpressao.copy(baseDoSeletor, animated);
    }

    public final BaseDoSeletor component1() {
        return this.base;
    }

    public final Animated<Vec3> component2() {
        return this.quantidade;
    }

    public final SeletorDeExpressao copy(BaseDoSeletor baseDoSeletor, Animated<Vec3> animated) {
        baseDoSeletor.getClass();
        animated.getClass();
        return new SeletorDeExpressao(baseDoSeletor, animated);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeletorDeExpressao)) {
            return false;
        }
        SeletorDeExpressao seletorDeExpressao = (SeletorDeExpressao) obj;
        return this.base == seletorDeExpressao.base && rl5.k(this.quantidade, seletorDeExpressao.quantidade);
    }

    @Override // com.novaeditor.model.SeletorDeTexto
    public final BaseDoSeletor getBase() {
        return this.base;
    }

    public final Animated<Vec3> getQuantidade() {
        return this.quantidade;
    }

    public final int hashCode() {
        return this.quantidade.hashCode() + (this.base.hashCode() * 31);
    }

    public final String toString() {
        return "SeletorDeExpressao(base=" + this.base + ", quantidade=" + this.quantidade + ")";
    }

    public SeletorDeExpressao(BaseDoSeletor baseDoSeletor, Animated<Vec3> animated) {
        baseDoSeletor.getClass();
        animated.getClass();
        this.base = baseDoSeletor;
        this.quantidade = animated;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SeletorDeExpressao() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}
