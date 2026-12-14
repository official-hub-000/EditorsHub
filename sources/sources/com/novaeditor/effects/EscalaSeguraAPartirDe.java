package com.novaeditor.effects;

import defpackage.rl5;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EscalaSeguraAPartirDe {
    public static final int $stable = 0;
    private final float minimo;
    private final String paramId;

    public EscalaSeguraAPartirDe(String str, float f) {
        str.getClass();
        this.paramId = str;
        this.minimo = f;
    }

    public static /* synthetic */ EscalaSeguraAPartirDe copy$default(EscalaSeguraAPartirDe escalaSeguraAPartirDe, String str, float f, int i, Object obj) {
        if ((i & 1) != 0) {
            str = escalaSeguraAPartirDe.paramId;
        }
        if ((i & 2) != 0) {
            f = escalaSeguraAPartirDe.minimo;
        }
        return escalaSeguraAPartirDe.copy(str, f);
    }

    public final String component1() {
        return this.paramId;
    }

    public final float component2() {
        return this.minimo;
    }

    public final EscalaSeguraAPartirDe copy(String str, float f) {
        str.getClass();
        return new EscalaSeguraAPartirDe(str, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EscalaSeguraAPartirDe)) {
            return false;
        }
        EscalaSeguraAPartirDe escalaSeguraAPartirDe = (EscalaSeguraAPartirDe) obj;
        return rl5.k(this.paramId, escalaSeguraAPartirDe.paramId) && Float.compare(this.minimo, escalaSeguraAPartirDe.minimo) == 0;
    }

    public final float getMinimo() {
        return this.minimo;
    }

    public final String getParamId() {
        return this.paramId;
    }

    public final int hashCode() {
        return Float.hashCode(this.minimo) + (this.paramId.hashCode() * 31);
    }

    public final String toString() {
        return "EscalaSeguraAPartirDe(paramId=" + this.paramId + ", minimo=" + this.minimo + ")";
    }
}
