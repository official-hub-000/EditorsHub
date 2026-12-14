package com.novaeditor.layout;

import defpackage.fk7;
import defpackage.hk7;
import defpackage.j99;
import defpackage.jw5;
import defpackage.mu3;
import defpackage.uj7;
import defpackage.x0a;
import defpackage.ye0;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class OpcoesPorAtalho$Companion {
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    public static hk7 a(String str, String str2) {
        hk7 hk7Var;
        Object j99Var;
        Object j99Var2;
        Object obj = null;
        if (x0a.N0(str)) {
            str = null;
        }
        if (str != null) {
            try {
                j99Var2 = (hk7) hk7.c.b(hk7.Companion.serializer(), str);
            } catch (Throwable th) {
                j99Var2 = new j99(th);
            }
            if (j99Var2 instanceof j99) {
                j99Var2 = null;
            }
            hk7 hk7Var2 = (hk7) j99Var2;
            if (hk7Var2 != null) {
                return hk7Var2;
            }
        }
        if (x0a.N0(str2)) {
            str2 = null;
        }
        if (str2 != null) {
            OpcoesDaPrevia$Companion opcoesDaPrevia$Companion = uj7.Companion;
            opcoesDaPrevia$Companion.getClass();
            if (x0a.N0(str2)) {
                str2 = null;
            }
            if (str2 != null) {
                try {
                    j99Var = (uj7) uj7.p.b(opcoesDaPrevia$Companion.serializer(), str2);
                } catch (Throwable th2) {
                    j99Var = new j99(th2);
                }
                obj = (uj7) (j99Var instanceof j99 ? null : j99Var);
                if (obj == null) {
                    obj = uj7.o;
                }
            } else {
                obj = uj7.o;
            }
        }
        if (obj != null) {
            Map mapSingletonMap = Collections.singletonMap(ye0.ESPACO, obj);
            mapSingletonMap.getClass();
            hk7Var = new hk7(mapSingletonMap);
        } else {
            hk7Var = new hk7(mu3.f);
        }
        return hk7Var;
    }

    public final jw5 serializer() {
        return fk7.a;
    }
}
