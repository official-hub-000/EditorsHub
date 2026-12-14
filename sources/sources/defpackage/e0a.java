package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e0a implements Runnable {
    public final xs8 f;
    public final iz9 i;
    public final boolean j;
    public final int k;

    public e0a(xs8 xs8Var, iz9 iz9Var, boolean z, int i) {
        xs8Var.getClass();
        iz9Var.getClass();
        this.f = xs8Var;
        this.i = iz9Var;
        this.j = z;
        this.k = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        fab fabVarB;
        boolean z = this.j;
        xs8 xs8Var = this.f;
        iz9 iz9Var = this.i;
        if (z) {
            int i = this.k;
            xs8Var.getClass();
            String str = iz9Var.a.a;
            synchronized (xs8Var.k) {
                fabVarB = xs8Var.b(str);
            }
            xs8.d(fabVarB, i);
        } else {
            int i2 = this.k;
            xs8Var.getClass();
            String str2 = iz9Var.a.a;
            synchronized (xs8Var.k) {
                try {
                    if (xs8Var.f.get(str2) != null) {
                        r21.g().getClass();
                    } else {
                        Set set = (Set) xs8Var.h.get(str2);
                        if (set != null && set.contains(iz9Var)) {
                            xs8.d(xs8Var.b(str2), i2);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        r21 r21VarG = r21.g();
        r21.j("StopWorkRunnable");
        String str3 = this.i.a.a;
        r21VarG.getClass();
    }
}
