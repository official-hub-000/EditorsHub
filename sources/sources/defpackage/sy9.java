package defpackage;

import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class sy9 {
    public static final float a = ViewConfiguration.getScrollFriction();

    public static final wd2 a(bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        ti2 ti2Var = (ti2) vu4Var.k(vp1.h);
        boolean zD = vu4Var.d(ti2Var.a());
        Object objR = vu4Var.R();
        if (zD || objR == zo1.a) {
            objR = new wd2(new ql1(ti2Var));
            vu4Var.p0(objR);
        }
        return (wd2) objR;
    }
}
