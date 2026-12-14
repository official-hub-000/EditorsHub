package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mm6 extends fg8 {
    public final /* synthetic */ int i;
    public final Object j;

    public /* synthetic */ mm6(Object obj, int i) {
        this.i = i;
        this.j = obj;
    }

    @Override // defpackage.ti2
    public final float a() {
        int i = this.i;
        Object obj = this.j;
        switch (i) {
            case 0:
                return ((lm6) obj).a();
            default:
                return ((ms) obj).getDensity().a();
        }
    }

    @Override // defpackage.fg8
    public float c(d65 d65Var) {
        ss4 ss4Var;
        int iA0;
        co7 snapshotObserver;
        int iA1;
        switch (this.i) {
            case 0:
                ws4 ws4Var = d65Var.a;
                if (ws4Var != null) {
                    return ((Number) ws4Var.invoke(this, Float.valueOf(Float.NaN))).floatValue();
                }
                lm6 lm6Var = (lm6) this.j;
                if (lm6Var.v) {
                    return Float.NaN;
                }
                q39 q39Var = new q39();
                q39Var.f = lm6Var;
                while (true) {
                    ae9 ae9Var = ((lm6) q39Var.f).x;
                    float f = (ae9Var == null || (iA1 = ka0.A0(d65Var, (d65[]) ae9Var.b)) < 0) ? Float.NaN : ((float[]) ae9Var.c)[iA1];
                    boolean zIsNaN = Float.isNaN(f);
                    Object obj = q39Var.f;
                    if (!zIsNaN) {
                        ((lm6) obj).y0(lm6Var.S0(), d65Var);
                        return d65Var.a(f, ((lm6) q39Var.f).L0(), lm6Var.L0());
                    }
                    lm6 lm6Var2 = (lm6) obj;
                    ws4 ws4Var2 = lm6Var2.o;
                    if (ws4Var2 != null && (ss4Var = lm6Var2.p) != null && ((Boolean) ss4Var.invoke(d65Var)).booleanValue()) {
                        lm6 lm6Var3 = (lm6) q39Var.f;
                        r67 r67Var = lm6Var3.r;
                        if (r67Var == null) {
                            long[] jArr = yg9.a;
                            r67Var = new r67();
                            lm6Var3.r = r67Var;
                        }
                        Object objG = r67Var.g(d65Var);
                        if (objG == null) {
                            objG = new ig8(lm6Var3.T0(), lm6Var3, d65Var);
                            r67Var.m(d65Var, objG);
                        }
                        ig8 ig8Var = (ig8) objG;
                        ig8Var.f = lm6Var3.T0();
                        ao7 ao7Var = lm6Var.S0().u;
                        if (ao7Var != null && (snapshotObserver = ((ms) ao7Var).getSnapshotObserver()) != null) {
                            snapshotObserver.a.c(ig8Var, lm6.A, new ap5(ws4Var2, q39Var, d65Var, 16));
                        }
                        ((lm6) q39Var.f).y0(lm6Var.S0(), d65Var);
                        ae9 ae9Var2 = ((lm6) q39Var.f).x;
                        float f2 = (ae9Var2 == null || (iA0 = ka0.A0(d65Var, (d65[]) ae9Var2.b)) < 0) ? Float.NaN : ((float[]) ae9Var2.c)[iA0];
                        if (!Float.isNaN(f2)) {
                            return d65Var.a(f2, ((lm6) q39Var.f).L0(), lm6Var.L0());
                        }
                    }
                    lm6 lm6VarU0 = ((lm6) q39Var.f).U0();
                    if (lm6VarU0 == null) {
                        ((lm6) q39Var.f).y0(lm6Var.S0(), d65Var);
                        return Float.NaN;
                    }
                    q39Var.f = lm6VarU0;
                }
                break;
            default:
                return super.c(d65Var);
        }
    }

    @Override // defpackage.fg8
    public final a06 d() {
        int i = this.i;
        Object obj = this.j;
        switch (i) {
            case 0:
                return ((lm6) obj).getLayoutDirection();
            default:
                return ((ms) obj).getLayoutDirection();
        }
    }

    @Override // defpackage.ti2
    public final float e0() {
        int i = this.i;
        Object obj = this.j;
        switch (i) {
            case 0:
                return ((lm6) obj).e0();
            default:
                return ((ms) obj).getDensity().e0();
        }
    }

    @Override // defpackage.fg8
    public final int f() {
        int i = this.i;
        Object obj = this.j;
        switch (i) {
            case 0:
                return ((lm6) obj).k0();
            default:
                return ((ms) obj).getRoot().N.p.f;
        }
    }
}
