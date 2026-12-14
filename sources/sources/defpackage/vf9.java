package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vf9 implements j59 {
    public qg9 f;
    public zf9 i;
    public String j;
    public Object k;
    public Object[] l;
    public yf9 m;
    public final uh7 n = new uh7(this, 17);

    public vf9(qg9 qg9Var, zf9 zf9Var, String str, Object obj, Object[] objArr) {
        this.f = qg9Var;
        this.i = zf9Var;
        this.j = str;
        this.k = obj;
        this.l = objArr;
    }

    @Override // defpackage.j59
    public final void a() {
        yf9 yf9Var = this.m;
        if (yf9Var != null) {
            ((k9b) yf9Var).w();
        }
    }

    public final void b() throws InterruptedException {
        String strF;
        zf9 zf9Var = this.i;
        yf9 yf9Var = this.m;
        if (yf9Var != null) {
            y39.g(yf9Var, ") is not null", "entry(");
            return;
        }
        if (zf9Var != null) {
            uh7 uh7Var = this.n;
            Object objB = uh7Var.b();
            if (objB == null || zf9Var.c(objB)) {
                this.m = zf9Var.a(this.j, uh7Var);
                return;
            }
            if (objB instanceof fw9) {
                fw9 fw9Var = (fw9) objB;
                strF = (fw9Var.f() == p97.i || fw9Var.f() == g1a.i || fw9Var.f() == p97.x) ? mm7.q("MutableState containing ", " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().", fw9Var.getValue()) : "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
            } else {
                strF = cm8.F(objB);
            }
            throw new IllegalArgumentException(strF);
        }
    }

    @Override // defpackage.j59
    public final void f() {
        yf9 yf9Var = this.m;
        if (yf9Var != null) {
            ((k9b) yf9Var).w();
        }
    }

    @Override // defpackage.j59
    public final void g() throws InterruptedException {
        b();
    }
}
