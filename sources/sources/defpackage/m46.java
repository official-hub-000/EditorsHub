package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m46 extends nw1 {
    public final lu l = new lu(7, (byte) 0);
    public v57 m;

    public m46(ss4 ss4Var) {
        ss4Var.invoke(this);
    }

    public static /* synthetic */ void N(m46 m46Var, String str, xs4 xs4Var, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        m46Var.M(str, xs4Var);
    }

    public static /* synthetic */ void P(m46 m46Var, int i, ss4 ss4Var, fn1 fn1Var, int i2) {
        if ((i2 & 2) != 0) {
            ss4Var = null;
        }
        m46Var.O(i, ss4Var, uv.H, fn1Var);
    }

    public static void Q(m46 m46Var, fn1 fn1Var) {
        lu luVar = m46Var.l;
        v57 v57Var = m46Var.m;
        if (v57Var == null) {
            v57Var = new v57();
            m46Var.m = v57Var;
        }
        v57Var.a(luVar.i);
        m46Var.M("filtros", new fn1(-1588696110, true, new mi2(fn1Var, luVar.i, 1)));
    }

    @Override // defpackage.nw1
    public final lu B() {
        return this.l;
    }

    public final void M(Object obj, xs4 xs4Var) {
        int i = 3;
        this.l.a(1, new l46(obj != null ? new zq1(obj, i) : null, new jz5(11), new fn1(-857469575, true, new cv(xs4Var, i))));
    }

    public final void O(int i, ss4 ss4Var, ss4 ss4Var2, fn1 fn1Var) {
        this.l.a(i, new l46(ss4Var, ss4Var2, fn1Var));
    }
}
