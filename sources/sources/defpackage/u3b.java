package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class u3b {
    public static final nh8 a = new nh8(20);

    public static final ve1 a(r3b r3bVar) {
        ve1 ve1Var;
        r3bVar.getClass();
        synchronized (a) {
            ve1Var = (ve1) r3bVar.c("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (ve1Var == null) {
                x72 x72Var = iu3.f;
                try {
                    xf2 xf2Var = vn2.a;
                    x72Var = so6.a.m;
                } catch (IllegalStateException | wc7 unused) {
                }
                ve1 ve1Var2 = new ve1(x72Var.W(zi8.g()));
                r3bVar.a("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", ve1Var2);
                ve1Var = ve1Var2;
            }
        }
        return ve1Var;
    }
}
