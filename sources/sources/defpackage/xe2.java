package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xe2 {
    public static final jh2 a;

    static {
        String property;
        jh2 jh2Var;
        int i = r4a.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            xf2 xf2Var = vn2.a;
            w35 w35Var = so6.a;
            w35 w35Var2 = w35Var.m;
            jh2Var = w35Var;
            if (w35Var == null) {
                jh2Var = we2.q;
            }
        } else {
            jh2Var = we2.q;
        }
        a = jh2Var;
    }
}
