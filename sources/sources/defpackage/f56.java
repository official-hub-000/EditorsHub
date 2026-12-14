package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f56 extends nw1 {
    public final lu l;
    public final ql1 m;

    public f56(ss4 ss4Var) {
        lu luVar = new lu(7, (byte) 0);
        this.l = luVar;
        this.m = new ql1(luVar, 23);
        ss4Var.invoke(this);
    }

    public static void M(f56 f56Var, String str, fn1 fn1Var, int i) {
        p97 p97Var = p97.M;
        int i2 = 1;
        if ((i & 1) != 0) {
            str = null;
        }
        f56Var.getClass();
        f56Var.N(1, str != null ? new zq1(str, 2) : null, new jz5(11), new n26(p97Var, 5), new fn1(1062451479, true, new v16(fn1Var, i2)));
    }

    @Override // defpackage.nw1
    public final lu B() {
        return this.l;
    }

    public final void N(int i, ss4 ss4Var, ss4 ss4Var2, n26 n26Var, fn1 fn1Var) {
        this.l.a(i, new e56(ss4Var, ss4Var2, n26Var, fn1Var));
    }
}
