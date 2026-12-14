package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class w16 extends nw1 {
    public static final k15 o = new k15(6);
    public final m26 l = new m26(this);
    public final lu m = new lu(7, (byte) 0);
    public boolean n;

    public w16(ss4 ss4Var) {
        ss4Var.invoke(this);
    }

    public static void M(w16 w16Var, String str, ss4 ss4Var, fn1 fn1Var, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            ss4Var = null;
        }
        w16Var.m.a(1, new u16(str != null ? new zq1(str, 2) : null, ss4Var != null ? new mw2(ss4Var, 1) : o, new jz5(11), new fn1(-291643851, true, new v16(fn1Var, 0))));
        if (ss4Var != null) {
            w16Var.n = true;
        }
    }

    @Override // defpackage.nw1
    public final lu B() {
        return this.m;
    }

    public final void N(int i, ss4 ss4Var, ss4 ss4Var2, fn1 fn1Var) {
        this.m.a(i, new u16(ss4Var, o, ss4Var2, fn1Var));
    }
}
