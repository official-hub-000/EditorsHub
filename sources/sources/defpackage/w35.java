package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class w35 extends z72 implements jh2 {
    public final Handler j;
    public final String k;
    public final boolean l;
    public final w35 m;

    public w35(Handler handler, String str, boolean z) {
        this.j = handler;
        this.k = str;
        this.l = z;
        this.m = z ? this : new w35(handler, str, true);
    }

    @Override // defpackage.jh2
    public final do2 a(long j, final zoa zoaVar, x72 x72Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.j.postDelayed(zoaVar, j)) {
            return new do2() { // from class: v35
                @Override // defpackage.do2
                public final void dispose() {
                    this.f.j.removeCallbacks(zoaVar);
                }
            };
        }
        q(x72Var, zoaVar);
        return nc7.f;
    }

    @Override // defpackage.jh2
    public final void b(long j, n71 n71Var) {
        m41 m41Var = new m41(2, n71Var, this);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.j.postDelayed(m41Var, j)) {
            n71Var.s(new ty2(21, this, m41Var));
        } else {
            q(n71Var.l, m41Var);
        }
    }

    @Override // defpackage.z72
    public final void d(x72 x72Var, Runnable runnable) {
        if (this.j.post(runnable)) {
            return;
        }
        q(x72Var, runnable);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof w35)) {
            return false;
        }
        w35 w35Var = (w35) obj;
        return w35Var.j == this.j && w35Var.l == this.l;
    }

    @Override // defpackage.z72
    public final boolean h(x72 x72Var) {
        return (this.l && rl5.k(Looper.myLooper(), this.j.getLooper())) ? false : true;
    }

    public final int hashCode() {
        return (this.l ? 1231 : 1237) ^ System.identityHashCode(this.j);
    }

    public final void q(x72 x72Var, Runnable runnable) {
        iy1.L(x72Var, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        xf2 xf2Var = vn2.a;
        hf2.j.d(x72Var, runnable);
    }

    @Override // defpackage.z72
    public final String toString() {
        w35 w35Var;
        String str;
        xf2 xf2Var = vn2.a;
        w35 w35Var2 = so6.a;
        if (this == w35Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                w35Var = w35Var2.m;
            } catch (UnsupportedOperationException unused) {
                w35Var = null;
            }
            str = this == w35Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.k;
        if (string == null) {
            string = this.j.toString();
        }
        return this.l ? bu.m(string, ".immediate") : string;
    }

    public w35(Handler handler) {
        this(handler, null, false);
    }
}
