package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ml5 extends uz6 implements p06 {
    public final /* synthetic */ int v;

    public ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        long jF1 = f1(ss6Var, j);
        if (g1()) {
            jF1 = wu1.e(j, jF1);
        }
        gg8 gg8VarZ = ss6Var.z(jF1);
        return zs6Var.I0(gg8VarZ.f, gg8VarZ.i, mu3.f, new es(gg8VarZ, 4));
    }

    @Override // defpackage.p06
    public int f(lm6 lm6Var, ss6 ss6Var, int i) {
        switch (this.v) {
            case 0:
                break;
        }
        return ss6Var.w(i);
    }

    public abstract long f1(ss6 ss6Var, long j);

    public int g0(lm6 lm6Var, ss6 ss6Var, int i) {
        switch (this.v) {
            case 0:
                break;
        }
        return ss6Var.c(i);
    }

    public abstract boolean g1();

    public int o0(lm6 lm6Var, ss6 ss6Var, int i) {
        switch (this.v) {
            case 0:
                break;
        }
        return ss6Var.V(i);
    }

    @Override // defpackage.p06
    public int y0(lm6 lm6Var, ss6 ss6Var, int i) {
        switch (this.v) {
            case 0:
                break;
        }
        return ss6Var.p(i);
    }
}
