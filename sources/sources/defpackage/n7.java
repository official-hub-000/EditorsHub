package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n7 extends d19 {
    @Override // defpackage.d19
    public final boolean B(p7 p7Var, l7 l7Var, l7 l7Var2) {
        synchronized (p7Var) {
            try {
                if (p7Var.i != l7Var) {
                    return false;
                }
                p7Var.i = l7Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.d19
    public final boolean C(p7 p7Var, Object obj, Object obj2) {
        synchronized (p7Var) {
            try {
                if (p7Var.f != obj) {
                    return false;
                }
                p7Var.f = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.d19
    public final boolean D(p7 p7Var, o7 o7Var, o7 o7Var2) {
        synchronized (p7Var) {
            try {
                if (p7Var.j != o7Var) {
                    return false;
                }
                p7Var.j = o7Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.d19
    public final void b0(o7 o7Var, o7 o7Var2) {
        o7Var.b = o7Var2;
    }

    @Override // defpackage.d19
    public final void c0(o7 o7Var, Thread thread) {
        o7Var.a = thread;
    }
}
