package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class lk6 {
    public final ug7 f;
    public boolean i;
    public int j = -1;
    public final /* synthetic */ a67 k;

    public lk6(a67 a67Var, ug7 ug7Var) {
        this.k = a67Var;
        this.f = ug7Var;
    }

    public final void e(boolean z) {
        if (z == this.i) {
            return;
        }
        this.i = z;
        int i = z ? 1 : -1;
        a67 a67Var = this.k;
        int i2 = a67Var.c;
        a67Var.c = i + i2;
        if (!a67Var.d) {
            a67Var.d = true;
            while (true) {
                try {
                    int i3 = a67Var.c;
                    if (i2 == i3) {
                        break;
                    }
                    boolean z2 = i2 == 0 && i3 > 0;
                    boolean z3 = i2 > 0 && i3 == 0;
                    if (z2) {
                        a67Var.e();
                    } else if (z3) {
                        a67Var.f();
                    }
                    i2 = i3;
                } catch (Throwable th) {
                    a67Var.d = false;
                    throw th;
                }
            }
            a67Var.d = false;
        }
        if (this.i) {
            a67Var.c(this);
        }
    }

    public void f() {
    }

    public boolean g(ag6 ag6Var) {
        return false;
    }

    public abstract boolean h();
}
