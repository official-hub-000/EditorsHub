package com.novaeditor.effects;

import defpackage.re2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EffectParseException extends Exception {
    public static final int $stable = 8;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectParseException(String str, String str2, Throwable th) {
        super("Efeito '" + str + "': " + str2, th);
        str.getClass();
        str2.getClass();
    }

    public /* synthetic */ EffectParseException(String str, String str2, Throwable th, int i, re2 re2Var) {
        this(str, str2, (i & 4) != 0 ? null : th);
    }
}
