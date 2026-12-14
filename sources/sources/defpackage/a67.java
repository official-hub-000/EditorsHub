package defpackage;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class a67 {
    public static final Object k = new Object();
    public final Object a;
    public final ye9 b;
    public int c;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final js j;

    public a67(int i) {
        ol7 ol7Var = p97.p;
        this.a = new Object();
        this.b = new ye9();
        this.c = 0;
        this.f = k;
        this.j = new js(this, 6);
        this.e = ol7Var;
        this.g = 0;
    }

    public static void a(String str) {
        a80.X().f.getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        o8.p(mm7.r("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(lk6 lk6Var) {
        if (lk6Var.i) {
            if (!lk6Var.h()) {
                lk6Var.e(false);
                return;
            }
            int i = lk6Var.j;
            int i2 = this.g;
            if (i >= i2) {
                return;
            }
            lk6Var.j = i2;
            lk6Var.f.g(this.e);
        }
    }

    public final void c(lk6 lk6Var) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (lk6Var != null) {
                b(lk6Var);
                lk6Var = null;
            } else {
                ye9 ye9Var = this.b;
                ye9Var.getClass();
                we9 we9Var = new we9(ye9Var);
                ye9Var.j.put(we9Var, Boolean.FALSE);
                while (we9Var.hasNext()) {
                    b((lk6) ((Map.Entry) we9Var.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }

    public final void d(ag6 ag6Var, ug7 ug7Var) {
        Object obj;
        a("observe");
        if (((uf6) ag6Var.i().f) == uf6.f) {
            return;
        }
        kk6 kk6Var = new kk6(this, ag6Var, ug7Var);
        ye9 ye9Var = this.b;
        ve9 ve9VarA = ye9Var.a(ug7Var);
        if (ve9VarA != null) {
            obj = ve9VarA.i;
        } else {
            ve9 ve9Var = new ve9(ug7Var, kk6Var);
            ye9Var.k++;
            ve9 ve9Var2 = ye9Var.i;
            if (ve9Var2 == null) {
                ye9Var.f = ve9Var;
                ye9Var.i = ve9Var;
            } else {
                ve9Var2.j = ve9Var;
                ve9Var.k = ve9Var2;
                ye9Var.i = ve9Var;
            }
            obj = null;
        }
        lk6 lk6Var = (lk6) obj;
        if (lk6Var != null && !lk6Var.g(ag6Var)) {
            o8.n("Cannot add the same observer with different lifecycles");
        } else {
            if (lk6Var != null) {
                return;
            }
            ag6Var.i().a(kk6Var);
        }
    }

    public void e() {
    }

    public void f() {
    }

    public final void g(Object obj) {
        boolean z;
        synchronized (this.a) {
            z = this.f == k;
            this.f = obj;
        }
        if (z) {
            a80 a80VarX = a80.X();
            js jsVar = this.j;
            mg2 mg2Var = a80VarX.f;
            if (mg2Var.h == null) {
                synchronized (mg2Var.f) {
                    try {
                        if (mg2Var.h == null) {
                            mg2Var.h = mg2.X(Looper.getMainLooper());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            mg2Var.h.post(jsVar);
        }
    }

    public void h(ug7 ug7Var) {
        a("removeObserver");
        lk6 lk6Var = (lk6) this.b.d(ug7Var);
        if (lk6Var == null) {
            return;
        }
        lk6Var.f();
        lk6Var.e(false);
    }

    public void i(Object obj) {
        a("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }

    public a67() {
        this.a = new Object();
        this.b = new ye9();
        this.c = 0;
        Object obj = k;
        this.f = obj;
        this.j = new js(this, 6);
        this.e = obj;
        this.g = -1;
    }
}
