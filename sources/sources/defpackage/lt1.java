package defpackage;

import NextGentXSargent.dex3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class lt1 {
    public final qj1 a;
    public final qj1 b;
    public final qj1 c;
    public final float[] d;

    /* JADX WARN: Code duplicated, block: B:28:0x006c  */
    /* JADX WARN: Illegal instructions before constructor call */
    public lt1(qj1 qj1Var, qj1 qj1Var2, int i) {
        float[] fArr;
        qj1 qj1VarJ = sua.I(qj1Var.b, 12884901888L) ? cza.j(qj1Var) : qj1Var;
        qj1 qj1VarJ2 = sua.I(qj1Var2.b, 12884901888L) ? cza.j(qj1Var2) : qj1Var2;
        float[] fArrA = dex3.Q;
        if (i == 3) {
            boolean zI = sua.I(qj1Var.b, 12884901888L);
            boolean zI2 = sua.I(qj1Var2.b, 12884901888L);
            if (!(zI && zI2) && (zI || zI2)) {
                v6b v6bVar = ((ub9) (zI ? qj1Var : qj1Var2)).d;
                float[] fArrA2 = zI ? v6bVar.a() : fArrA;
                fArrA = zI2 ? v6bVar.a() : fArrA;
                fArr = new float[]{fArrA2[0] / fArrA[0], fArrA2[1] / fArrA[1], fArrA2[2] / fArrA[2]};
            } else {
                fArr = null;
            }
        } else {
            fArr = null;
        }
        this(qj1Var2, qj1VarJ, qj1VarJ2, fArr);
    }

    public long a(long j) {
        float fI = hi1.i(j);
        float fH = hi1.h(j);
        float f = hi1.f(j);
        float fE = hi1.e(j);
        qj1 qj1Var = this.b;
        long jD = qj1Var.d(fI, fH, f);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fE2 = qj1Var.e(fI, fH, f);
        float[] fArr = this.d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fE2 *= fArr[2];
        }
        float f2 = fIntBitsToFloat;
        float f3 = fIntBitsToFloat2;
        return this.c.f(f2, f3, fE2, fE, this.a);
    }

    public lt1(qj1 qj1Var, qj1 qj1Var2, qj1 qj1Var3, float[] fArr) {
        this.a = qj1Var;
        this.b = qj1Var2;
        this.c = qj1Var3;
        this.d = fArr;
    }
}
