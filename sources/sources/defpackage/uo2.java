package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uo2 implements mw8 {
    public static final Object j = new Object();
    public volatile ga4 f;
    public volatile Object i;

    public static mw8 a(ga4 ga4Var) {
        if (ga4Var instanceof uo2) {
            return ga4Var;
        }
        uo2 uo2Var = new uo2();
        uo2Var.i = j;
        uo2Var.f = ga4Var;
        return uo2Var;
    }

    @Override // defpackage.mw8
    public final Object get() {
        Object obj;
        Object obj2 = this.i;
        Object obj3 = j;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.i;
                if (obj == obj3) {
                    obj = this.f.get();
                    Object obj4 = this.i;
                    if (obj4 != obj3 && obj4 != obj) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                    }
                    this.i = obj;
                    this.f = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
