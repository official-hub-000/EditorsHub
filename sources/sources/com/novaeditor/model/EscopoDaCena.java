package com.novaeditor.model;

import defpackage.hs4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EscopoDaCena {
    public static final int $stable = 0;
    public static final EscopoDaCena INSTANCE = new EscopoDaCena();
    private static final ThreadLocal<String> grupo = new ThreadLocal<>();

    private EscopoDaCena() {
    }

    public final String atual() {
        return grupo.get();
    }

    public final <R> R dentroDe(String str, hs4 hs4Var) {
        str.getClass();
        hs4Var.getClass();
        String strEntrar = entrar(str);
        try {
            return (R) hs4Var.b();
        } finally {
            sair(strEntrar);
        }
    }

    public final String entrar(String str) {
        str.getClass();
        ThreadLocal<String> threadLocal = grupo;
        String str2 = threadLocal.get();
        threadLocal.set(str);
        return str2;
    }

    public final void sair(String str) {
        grupo.set(str);
    }
}
