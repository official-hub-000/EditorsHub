package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class a36 extends uz6 implements p06 {
    public static final y26 y = new y26();
    public b36 v;
    public rfb w;
    public gm7 x;

    @Override // defpackage.p06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        gg8 gg8VarZ = ss6Var.z(j);
        return zs6Var.I0(gg8VarZ.f, gg8VarZ.i, mu3.f, new es(gg8VarZ, 5));
    }

    public final boolean f1(w26 w26Var, int i) {
        if (i != 5 && i != 6) {
            if (i == 3 || i == 4) {
                if (this.x != gm7.f) {
                }
            } else if (i != 1 && i != 2) {
                o8.p("Lazy list does not support beyond bounds layout for the specified direction");
                return false;
            }
            if (g1(i) ? w26Var.a > 0 : w26Var.b < this.v.a() - 1) {
                return true;
            }
        } else if (this.x != gm7.i) {
            if (g1(i)) {
            }
        }
        return false;
    }

    public final boolean g1(int i) {
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (i == 5) {
            return false;
        }
        if (i == 6) {
            return true;
        }
        if (i == 3) {
            int iOrdinal = nx1.n0(this).G.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal == 1) {
                return true;
            }
            qj2.e();
            return false;
        }
        if (i != 4) {
            o8.p("Lazy list does not support beyond bounds layout for the specified direction");
            return false;
        }
        int iOrdinal2 = nx1.n0(this).G.ordinal();
        if (iOrdinal2 == 0) {
            return true;
        }
        if (iOrdinal2 == 1) {
            return false;
        }
        qj2.e();
        return false;
    }
}
