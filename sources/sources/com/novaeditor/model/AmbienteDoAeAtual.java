package com.novaeditor.model;

import defpackage.hs4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AmbienteDoAeAtual {
    public static final int $stable = 0;
    public static final AmbienteDoAeAtual INSTANCE = new AmbienteDoAeAtual();
    private static final ThreadLocal<AmbienteDoAe> atual = new ThreadLocal<>();

    private AmbienteDoAeAtual() {
    }

    public final <T> T em(AmbienteDoAe ambienteDoAe, hs4 hs4Var) {
        hs4Var.getClass();
        AmbienteDoAe ambienteDoAeEntrar = entrar(ambienteDoAe);
        try {
            return (T) hs4Var.b();
        } finally {
            sair(ambienteDoAeEntrar);
        }
    }

    public final AmbienteDoAe entrar(AmbienteDoAe ambienteDoAe) {
        ThreadLocal<AmbienteDoAe> threadLocal = atual;
        AmbienteDoAe ambienteDoAe2 = threadLocal.get();
        threadLocal.set(ambienteDoAe);
        return ambienteDoAe2;
    }

    public final AmbienteDoAe get() {
        return atual.get();
    }

    public final void sair(AmbienteDoAe ambienteDoAe) {
        atual.set(ambienteDoAe);
    }
}
