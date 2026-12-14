package defpackage;

import java.io.File;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sc4 {
    public static final rc4 Companion = new rc4();
    public final File a;
    public final at5 b = ru1.c(vr5.d, new oz3(25));
    public final h45 c;

    public sc4(File file) {
        this.a = file;
        s0a s0aVar = s0a.a;
        this.c = new h45(s0aVar, s0aVar, 1);
    }

    public final synchronized String a(String str) {
        Object j99Var;
        try {
            j99Var = (Map) this.b.b(this.c, ce4.g0(this.a, qb1.a));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object obj = mu3.f;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        return (String) ((Map) j99Var).get(str);
    }
}
