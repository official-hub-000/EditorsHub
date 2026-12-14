package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fz0 extends vm0 {
    public n71 a;
    public ss4 b;

    @Override // defpackage.vm0
    public final void a() {
        this.b = null;
        this.a = null;
    }

    @Override // defpackage.vm0
    public final void b(Throwable th) {
        n71 n71Var = this.a;
        if (n71Var != null) {
            n71Var.resumeWith(tq8.k(th));
        }
    }
}
