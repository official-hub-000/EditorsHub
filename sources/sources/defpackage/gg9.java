package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gg9 implements xf6, AutoCloseable {
    public final String f;
    public final fg9 i;
    public boolean j;

    public gg9(String str, fg9 fg9Var) {
        this.f = str;
        this.i = fg9Var;
    }

    @Override // defpackage.xf6
    public final void c(ag6 ag6Var, tf6 tf6Var) {
        if (tf6Var == tf6.ON_DESTROY) {
            this.j = false;
            ag6Var.i().f(this);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    public final void e(i5 i5Var, s9b s9bVar) {
        s9bVar.getClass();
        i5Var.getClass();
        if (this.j) {
            o8.p("Already attached to lifecycleOwner");
            return;
        }
        this.j = true;
        i5Var.a(this);
        s9bVar.n(this.f, (nm1) this.i.a.l);
    }
}
