package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class tw3 {
    public static final at5 a = ru1.c(vr5.d, new at3(22));
    public static final Set b = ka0.Z0(new String[]{"mp4", "mov", "webm", "mkv", "m4v"});

    /* JADX WARN: Code duplicated, block: B:12:0x0014 A[PHI: r2
      0x0014: PHI (r2v10 java.lang.String) = (r2v0 java.lang.String), (r2v12 java.lang.String) binds: [B:16:0x001e, B:10:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:13:0x0016  */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    public static final ab6 a(nw3 nw3Var, ff8 ff8Var) {
        String str;
        String str2;
        List list;
        String str3 = nw3Var.a;
        if (ff8Var == null || (str = ff8Var.a) == null) {
            str = nw3Var.c;
            if (str != null || x0a.N0(str)) {
                str2 = null;
            } else {
                str2 = str;
            }
        } else {
            if (x0a.N0(str)) {
                str = null;
            }
            if (str == null) {
                str = nw3Var.c;
                if (str != null) {
                }
                str2 = null;
            } else {
                str2 = str;
            }
        }
        String strG1 = nw3Var.b;
        if (strG1 == null) {
            strG1 = ff8Var != null ? ff8Var.g : null;
            if (strG1 == null) {
                strG1 = x0a.g1(str3, '.', JsonProperty.USE_DEFAULT_NAME);
            }
        }
        String lowerCase = strG1.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        boolean zContains = b.contains(lowerCase);
        String strT = (nw3Var.e != null || (ff8Var != null && ff8Var.i)) ? wr9.t(x0a.k1(str3, JsonPointer.SEPARATOR, str3), "/_preview/", x0a.g1(str3, JsonPointer.SEPARATOR, str3), ".jpg") : null;
        String str4 = nw3Var.a;
        String str5 = zContains ? "VIDEO" : "IMAGE";
        if (ff8Var == null || (list = ff8Var.d) == null) {
            list = nw3Var.h;
            if (list == null) {
                list = lu3.f;
            }
        } else {
            if (list.isEmpty()) {
                list = null;
            }
            if (list == null) {
                list = nw3Var.h;
                if (list == null) {
                    list = lu3.f;
                }
            }
        }
        List list2 = list;
        String strG = nw3Var.d;
        if (strG == null) {
            strG = bb6.g(str3);
        }
        return new ab6(1073716620, str4, str2, str5, lowerCase, strT, strG, zContains ? bb6.g(str3) : null, list2);
    }
}
