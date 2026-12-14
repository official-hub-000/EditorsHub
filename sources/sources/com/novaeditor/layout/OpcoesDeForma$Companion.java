package com.novaeditor.layout;

import defpackage.ak7;
import defpackage.j99;
import defpackage.jw5;
import defpackage.x0a;
import defpackage.yj7;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class OpcoesDeForma$Companion {
    public static ak7 a(String str) {
        Object j99Var;
        if (x0a.N0(str)) {
            str = null;
        }
        if (str != null) {
            try {
                j99Var = (ak7) ak7.j.b(ak7.Companion.serializer(), str);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            ak7 ak7Var = (ak7) (j99Var instanceof j99 ? null : j99Var);
            if (ak7Var != null) {
                return ak7Var;
            }
        }
        return ak7.i;
    }

    public final jw5 serializer() {
        return yj7.a;
    }
}
