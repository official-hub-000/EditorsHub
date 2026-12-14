package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class or5 extends jr5 {
    public final nl9 l;
    public final /* synthetic */ rr5 m;

    public or5(rr5 rr5Var, nl9 nl9Var) {
        this.m = rr5Var;
        this.l = nl9Var;
    }

    @Override // defpackage.jr5
    public final boolean j() {
        return false;
    }

    @Override // defpackage.jr5
    public final void k(Throwable th) {
        rr5 rr5Var = this.m;
        rr5Var.getClass();
        Object objA = rr5.f.get(rr5Var);
        if (!(objA instanceof hm1)) {
            objA = sr5.a(objA);
        }
        this.l.g(rr5Var, objA);
    }
}
