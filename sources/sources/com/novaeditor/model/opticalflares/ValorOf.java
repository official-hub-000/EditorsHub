package com.novaeditor.model.opticalflares;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.re2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ValorOf {
    public static final int $stable = 0;
    private final float a;
    private final float b;
    private final int flag;
    private final int inteiro;
    private final int kind;
    private final String texto;

    public /* synthetic */ ValorOf(int i, float f, float f2, int i2, int i3, String str, int i4, re2 re2Var) {
        this(i, (i4 & 2) != 0 ? 0.0f : f, (i4 & 4) != 0 ? 0.0f : f2, (i4 & 8) != 0 ? 0 : i2, (i4 & 16) != 0 ? 0 : i3, (i4 & 32) != 0 ? JsonProperty.USE_DEFAULT_NAME : str);
    }

    public final float getA() {
        return this.a;
    }

    public final float getB() {
        return this.b;
    }

    public final int getFlag() {
        return this.flag;
    }

    public final int getInteiro() {
        return this.inteiro;
    }

    public final int getKind() {
        return this.kind;
    }

    public final String getTexto() {
        return this.texto;
    }

    public ValorOf(int i, float f, float f2, int i2, int i3, String str) {
        str.getClass();
        this.kind = i;
        this.a = f;
        this.b = f2;
        this.inteiro = i2;
        this.flag = i3;
        this.texto = str;
    }
}
