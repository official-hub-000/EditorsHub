package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gr7 {
    public static final fr7 a;
    public static final wq7 b;

    static {
        fr7 fr7Var = new fr7(0);
        a = fr7Var;
        p97 p97Var = p97.L;
        r26 r26Var = new r26(3);
        py1 py1VarI = iy1.i(iu3.f);
        long jB = wu1.b(0, 0, 0, 0, 15);
        b = new wq7(0, 0, 0, gm7.i, 0, 0, 0, p97Var, r26Var, py1VarI, fr7Var, jB);
    }

    public static final long a(wq7 wq7Var, int i) {
        int i2 = wq7Var.c;
        long j = (((((long) i) * ((long) (wq7Var.b + i2))) + ((long) (-wq7Var.f))) + ((long) wq7Var.d)) - ((long) i2);
        int iG = (int) (wq7Var.e == gm7.i ? wq7Var.g() >> 32 : wq7Var.g() & 4294967295L);
        wq7Var.n.getClass();
        long jH = j - ((long) (iG - dm8.H(0, 0, iG)));
        if (jH < 0) {
            return 0L;
        }
        return jH;
    }

    public static final pf2 b(int i, hs4 hs4Var, bp1 bp1Var, int i2) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        aj2 aj2Var = pf2.H;
        boolean zE = ((vu4) bp1Var).e(i) | ((vu4) bp1Var).d(0.0f) | ((vu4) bp1Var).g(hs4Var);
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        if (zE || objR == zo1.a) {
            objR = new aw4(i, hs4Var, 3);
            vu4Var.p0(objR);
        }
        pf2 pf2Var = (pf2) cm8.U(objArr, aj2Var, (hs4) objR, vu4Var, 0);
        pf2Var.G.setValue(hs4Var);
        return pf2Var;
    }
}
