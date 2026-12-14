package com.novaeditor.ui.aparencia;

import defpackage.j99;
import defpackage.jw5;
import defpackage.q20;
import defpackage.t40;
import defpackage.u40;
import defpackage.x0a;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class AparenciaDoAe$Companion {
    public final u40 a(String str) {
        Object j99Var;
        str.getClass();
        try {
            q20.Companion.getClass();
            j99Var = (u40) q20.B.b(serializer(), x0a.q1(str).toString());
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        return (u40) j99Var;
    }

    public final jw5 serializer() {
        return t40.a;
    }
}
