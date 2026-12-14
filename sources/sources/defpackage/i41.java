package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class i41 {
    public Object a;
    public l41 b;
    public c79 c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        l41 l41Var = this.b;
        if (l41Var != null) {
            k41 k41Var = l41Var.i;
            k41Var.getClass();
            if (obj == null) {
                obj = p7.n;
            }
            if (p7.m.C(k41Var, null, obj)) {
                p7.c(k41Var);
                this.a = null;
                this.b = null;
                this.c = null;
            }
        }
    }

    public final void b(Throwable th) {
        this.d = true;
        l41 l41Var = this.b;
        if (l41Var == null || !l41Var.i.i(th)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void finalize() {
        c79 c79Var;
        l41 l41Var = this.b;
        if (l41Var != null) {
            k41 k41Var = l41Var.i;
            if (!k41Var.isDone()) {
                k41Var.i(new j7("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.a, 1));
            }
        }
        if (this.d || (c79Var = this.c) == null) {
            return;
        }
        c79Var.j(null);
    }
}
