package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ok6 extends a67 {
    public final efb l;
    public ag6 m;
    public ap1 n;

    public ok6(efb efbVar) {
        this.l = efbVar;
        if (efbVar.a == null) {
            efbVar.a = this;
        } else {
            o8.p("There is already a listener registered");
            throw null;
        }
    }

    @Override // defpackage.a67
    public final void e() {
        efb efbVar = this.l;
        efbVar.b = true;
        efbVar.d = false;
        efbVar.c = false;
        efbVar.i.drainPermits();
        efbVar.c();
    }

    @Override // defpackage.a67
    public final void f() {
        this.l.b = false;
    }

    @Override // defpackage.a67
    public final void h(ug7 ug7Var) {
        super.h(ug7Var);
        this.m = null;
        this.n = null;
    }

    public final void j() {
        ag6 ag6Var = this.m;
        ap1 ap1Var = this.n;
        if (ag6Var == null || ap1Var == null) {
            return;
        }
        super.h(ap1Var);
        d(ag6Var, ap1Var);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #0 : ");
        Class<?> cls = this.l.getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append("}}");
        return sb.toString();
    }
}
