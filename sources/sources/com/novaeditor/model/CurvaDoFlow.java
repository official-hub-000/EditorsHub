package com.novaeditor.model;

import defpackage.uk8;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CurvaDoFlow {
    public static final int $stable = 8;
    private final String dicaPt;
    private final Easing easing;
    private final String id;
    private final String rotuloEn;

    public CurvaDoFlow(String str, String str2, Easing easing, String str3) {
        str.getClass();
        str2.getClass();
        easing.getClass();
        str3.getClass();
        this.id = str;
        this.rotuloEn = str2;
        this.easing = easing;
        this.dicaPt = str3;
    }

    public final String getDica() {
        return uk8.l0(this.dicaPt);
    }

    public final Easing getEasing() {
        return this.easing;
    }

    public final String getId() {
        return this.id;
    }

    public final String getRotulo() {
        return uk8.l0(this.rotuloEn);
    }
}
