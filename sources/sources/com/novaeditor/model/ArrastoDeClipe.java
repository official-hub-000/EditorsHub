package com.novaeditor.model;

import defpackage.rl5;
import defpackage.w08;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ArrastoDeClipe {
    public static final int $stable = 8;
    private w08 cru;

    public final long posicaoCrua(String str, long j, long j2) {
        str.getClass();
        w08 w08Var = this.cru;
        if (w08Var != null) {
            if (!rl5.k(w08Var.f, str)) {
                w08Var = null;
            }
            if (w08Var != null) {
                j = ((Number) w08Var.i).longValue();
            }
        }
        long j3 = j + j2;
        if (j3 < 0) {
            j3 = 0;
        }
        this.cru = new w08(str, Long.valueOf(j3));
        return j3;
    }

    public final void terminou() {
        this.cru = null;
    }
}
