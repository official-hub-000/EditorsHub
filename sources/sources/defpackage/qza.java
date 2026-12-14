package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qza {
    public ss4 a;

    public abstract void a(xr2 xr2Var);

    public ss4 b() {
        return this.a;
    }

    public final void c() {
        ss4 ss4VarB = b();
        if (ss4VarB != null) {
            ss4VarB.invoke(this);
        }
    }

    public void d(hh4 hh4Var) {
        this.a = hh4Var;
    }
}
