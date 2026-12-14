package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cn9 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ti2 i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ cn9(ti2 ti2Var, y67 y67Var, int i) {
        this.f = i;
        this.i = ti2Var;
        this.j = y67Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        ti2 ti2Var = this.i;
        switch (i) {
            case 0:
                qb0 qb0Var = new qb0((hs4) obj, 22);
                cn9 cn9Var = new cn9(ti2Var, y67Var, 1);
                if (do6.a()) {
                    return do6.b(qb0Var, cn9Var, Build.VERSION.SDK_INT == 28 ? vg8.b : vg8.c);
                }
                y39.n("Magnifier is only supported on API level 28 and higher.");
                return null;
            case 1:
                jp2 jp2Var = (jp2) obj;
                y67Var.setValue(new dk5((((long) ti2Var.x0(jp2.a(jp2Var.a))) & 4294967295L) | (((long) ti2Var.x0(jp2.b(jp2Var.a))) << 32)));
                return axaVar;
            case 2:
                qb0 qb0Var2 = new qb0((hs4) obj, 26);
                cn9 cn9Var2 = new cn9(ti2Var, y67Var, 3);
                if (do6.a()) {
                    return do6.b(qb0Var2, cn9Var2, Build.VERSION.SDK_INT == 28 ? vg8.b : vg8.c);
                }
                y39.n("Magnifier is only supported on API level 28 and higher.");
                return null;
            case 3:
                jp2 jp2Var2 = (jp2) obj;
                y67Var.setValue(new dk5((((long) ti2Var.x0(jp2.a(jp2Var2.a))) & 4294967295L) | (((long) ti2Var.x0(jp2.b(jp2Var2.a))) << 32)));
                return axaVar;
            default:
                y67Var.setValue(new gp2(ti2Var.T((int) (((dk5) obj).a & 4294967295L))));
                return axaVar;
        }
    }
}
