package com.novaeditor.cloud;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.bm2;
import defpackage.e1a;
import defpackage.j99;
import defpackage.jw5;
import defpackage.p46;
import defpackage.x0a;
import java.net.URI;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class DetalhesDoPin$Companion {
    public static String a(String str) {
        String strI = p46.i(str, str);
        if (strI.length() == 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        return (e1a.r0(strI, "http://", true) || e1a.r0(strI, "https://", true)) ? strI : "https://".concat(strI);
    }

    public static boolean b(String str) {
        Object j99Var;
        str.getClass();
        String strA = a(str);
        if (strA.length() == 0) {
            return true;
        }
        try {
            j99Var = new URI(strA).getHost();
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        String str2 = (String) j99Var;
        if (str2 == null) {
            str2 = JsonProperty.USE_DEFAULT_NAME;
        }
        return (!x0a.z0(str2, '.') || x0a.d1(str2, '.') || x0a.D0(str2, '.') || x0a.z0(strA, ' ')) ? false : true;
    }

    public final jw5 serializer() {
        return bm2.a;
    }
}
