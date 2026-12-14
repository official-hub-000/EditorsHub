package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hp8 {
    public static final at5 a = ru1.c(vr5.d, new pl8(9));

    public static List a(String str) {
        Object j99Var;
        List list = null;
        if (x0a.N0(str)) {
            str = null;
        }
        if (str != null) {
            try {
                j99Var = ((ep8) a.b(ep8.Companion.serializer(), str)).a;
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            list = (List) (j99Var instanceof j99 ? null : j99Var);
        }
        return list == null ? lu3.f : list;
    }
}
