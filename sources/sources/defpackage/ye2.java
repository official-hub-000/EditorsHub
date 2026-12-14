package defpackage;

import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ye2 extends i3a implements ws4 {
    public final /* synthetic */ int f = 0;
    public n39 i;
    public int j;
    public final /* synthetic */ float k;
    public Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ xj9 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ye2(pv9 pv9Var, float f, ss4 ss4Var, xj9 xj9Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.l = pv9Var;
        this.k = f;
        this.m = ss4Var;
        this.n = xj9Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                ok9 ok9Var = (ok9) this.n;
                return new ye2(this.k, (ze2) obj2, ok9Var, vy1Var);
            default:
                xj9 xj9Var = this.n;
                return new ye2((pv9) this.l, this.k, (ss4) obj2, xj9Var, vy1Var);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = (g82) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((ye2) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Code duplicated, block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:87:0x01f4  */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        n39 n39Var;
        f10 f10Var;
        float fSignum;
        n39 n39Var2;
        Object objB;
        float f;
        float f2;
        float fFloatValue;
        Object objF;
        int i = this.f;
        h82 h82Var = h82.f;
        float f3 = this.k;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                int i2 = this.j;
                if (i2 != 0) {
                    if (i2 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    f10Var = (f10) this.l;
                    n39Var = this.i;
                    try {
                        tq8.B(obj);
                    } catch (CancellationException unused) {
                        n39Var.f = ((Number) f10Var.a()).floatValue();
                    }
                    f3 = n39Var.f;
                    break;
                } else {
                    tq8.B(obj);
                    if (Math.abs(f3) > 1.0f) {
                        n39Var = new n39();
                        n39Var.f = f3;
                        n39 n39Var3 = new n39();
                        f10 f10VarA = ybb.a(0.0f, f3, 28);
                        try {
                            ze2 ze2Var = (ze2) obj2;
                            wd2 wd2Var = ze2Var.a;
                            fb2 fb2Var = new fb2(n39Var3, (ok9) this.n, n39Var, ze2Var);
                            this.i = n39Var;
                            this.l = f10VarA;
                            this.j = 1;
                            if (uk8.H(f10VarA, wd2Var, false, fb2Var, this) == h82Var) {
                                return h82Var;
                            }
                        } catch (CancellationException unused2) {
                            f10Var = f10VarA;
                            n39Var.f = ((Number) f10Var.a()).floatValue();
                        }
                        f3 = n39Var.f;
                    }
                }
                return new Float(f3);
            default:
                ss4 ss4Var = (ss4) obj2;
                pv9 pv9Var = (pv9) this.l;
                si5 si5Var = pv9Var.a;
                int i3 = this.j;
                if (i3 == 0) {
                    tq8.B(obj);
                    float fQ = nw1.q(pv9Var.b, f3);
                    er7 er7Var = (er7) si5Var.i;
                    int iN = er7Var.n();
                    l38 l38Var = er7Var.m;
                    int i4 = ((wq7) l38Var.getValue()).c + iN;
                    if (i4 == 0) {
                        fSignum = 0.0f;
                    } else {
                        int i5 = er7Var.e;
                        if (f3 < 0.0f) {
                            i5++;
                        }
                        int iH = dm8.H(((int) (fQ / i4)) + i5, 0, er7Var.m());
                        er7Var.n();
                        int i6 = ((wq7) l38Var.getValue()).c;
                        long j = i5;
                        long j2 = j - 1;
                        int i7 = (int) (j2 < 0 ? 0L : j2);
                        long j3 = j + 1;
                        if (j3 > 2147483647L) {
                            j3 = 2147483647L;
                        }
                        int iAbs = Math.abs((dm8.H(dm8.H(iH, i7, (int) j3), 0, er7Var.m()) - i5) * i4) - i4;
                        if (iAbs < 0) {
                            iAbs = 0;
                        }
                        fSignum = iAbs == 0 ? iAbs : iAbs * Math.signum(f3);
                    }
                    if (Float.isNaN(fSignum)) {
                        mi5.c("calculateApproachOffset returned NaN. Please use a valid value.");
                    }
                    n39Var2 = new n39();
                    float fSignum2 = Math.signum(f3) * Math.abs(fSignum);
                    n39Var2.f = fSignum2;
                    ss4Var.invoke(new Float(fSignum2));
                    float f4 = n39Var2.f;
                    bf7 bf7Var = new bf7(n39Var2, ss4Var, 1);
                    this.i = n39Var2;
                    this.j = 1;
                    objB = pv9.b(pv9Var, this.n, f4, this.k, bf7Var, this);
                    if (objB != h82Var) {
                    }
                    return h82Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                n39 n39Var4 = this.i;
                tq8.B(obj);
                n39Var2 = n39Var4;
                objB = obj;
                f10 f10Var2 = (f10) objB;
                float fFloatValue2 = ((Number) f10Var2.a()).floatValue();
                er7 er7Var2 = (er7) si5Var.i;
                p97 p97Var = er7Var2.l().n;
                List list = er7Var2.l().a;
                int size = list.size();
                float f5 = Float.NEGATIVE_INFINITY;
                float f6 = Float.POSITIVE_INFINITY;
                for (int i8 = 0; i8 < size; i8++) {
                    at6 at6Var = (at6) list.get(i8);
                    ls1.C(er7Var2.l());
                    int i9 = er7Var2.l().f;
                    int i10 = er7Var2.l().d;
                    int i11 = er7Var2.l().b;
                    int i12 = at6Var.k;
                    er7Var2.m();
                    p97Var.getClass();
                    float f7 = i12 - 0.0f;
                    if (f7 <= 0.0f && f7 > f5) {
                        f5 = f7;
                    }
                    if (f7 >= 0.0f && f7 < f6) {
                        f6 = f7;
                    }
                }
                if (f5 == Float.NEGATIVE_INFINITY) {
                    f5 = f6;
                }
                if (f6 == Float.POSITIVE_INFINITY) {
                    f6 = f5;
                }
                if (!er7Var2.c()) {
                    if (ru1.x(er7Var2, fFloatValue2)) {
                        f5 = 0.0f;
                        f6 = 0.0f;
                    } else {
                        f6 = 0.0f;
                    }
                }
                if (!er7Var2.b()) {
                    if (ru1.x(er7Var2, fFloatValue2)) {
                        f = 0.0f;
                    } else {
                        f = 0.0f;
                        f2 = 0.0f;
                    }
                    fFloatValue = ((Number) ((n1) si5Var.j).invoke(Float.valueOf(fFloatValue2), Float.valueOf(f), Float.valueOf(f2))).floatValue();
                    if (fFloatValue != f && fFloatValue != f2 && fFloatValue != 0.0f) {
                        mi5.c("Final Snapping Offset Should Be one of " + f + ", " + f2 + " or 0.0");
                    }
                    if (fFloatValue != Float.POSITIVE_INFINITY || fFloatValue == Float.NEGATIVE_INFINITY) {
                        fFloatValue = 0.0f;
                    }
                    if (Float.isNaN(fFloatValue)) {
                        mi5.c("calculateSnapOffset returned NaN. Please use a valid value.");
                    }
                    n39Var2.f = fFloatValue;
                    f10 f10VarI = ybb.i(f10Var2, 0.0f, 0.0f, 30);
                    uy9 uy9Var = pv9Var.c;
                    bf7 bf7Var2 = new bf7(n39Var2, ss4Var, 2);
                    this.i = null;
                    this.j = 2;
                    objF = xi8.f(this.n, fFloatValue, fFloatValue, f10VarI, uy9Var, bf7Var2, this);
                    if (objF != h82Var) {
                        return objF;
                    }
                    return h82Var;
                }
                f = f5;
                f2 = f6;
                fFloatValue = ((Number) ((n1) si5Var.j).invoke(Float.valueOf(fFloatValue2), Float.valueOf(f), Float.valueOf(f2))).floatValue();
                if (fFloatValue != f) {
                    mi5.c("Final Snapping Offset Should Be one of " + f + ", " + f2 + " or 0.0");
                }
                if (fFloatValue != Float.POSITIVE_INFINITY) {
                    fFloatValue = 0.0f;
                } else {
                    fFloatValue = 0.0f;
                }
                if (Float.isNaN(fFloatValue)) {
                    mi5.c("calculateSnapOffset returned NaN. Please use a valid value.");
                }
                n39Var2.f = fFloatValue;
                f10 f10VarI2 = ybb.i(f10Var2, 0.0f, 0.0f, 30);
                uy9 uy9Var2 = pv9Var.c;
                bf7 bf7Var3 = new bf7(n39Var2, ss4Var, 2);
                this.i = null;
                this.j = 2;
                objF = xi8.f(this.n, fFloatValue, fFloatValue, f10VarI2, uy9Var2, bf7Var3, this);
                if (objF != h82Var) {
                    return objF;
                }
                return h82Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ye2(float f, ze2 ze2Var, ok9 ok9Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.k = f;
        this.m = ze2Var;
        this.n = ok9Var;
    }
}
