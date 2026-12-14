package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mi2 implements xs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    public /* synthetic */ mi2(Object obj, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = i;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = 0;
        int i3 = this.i;
        Object obj4 = this.j;
        switch (i) {
            case 0:
                oi2 oi2Var = (oi2) obj4;
                float fFloatValue = ((Float) obj3).floatValue();
                ((xr2) obj).getClass();
                long j = ((eh7) obj2).a;
                float f = fFloatValue * 0.5f;
                if (i3 == 0) {
                    oi2Var.a(f * 0.8f, j, oi2Var.c);
                    return axaVar;
                }
                char c = ' ';
                if (i3 == 1) {
                    float f2 = 0.8f * f;
                    float f3 = 1.6f * f;
                    float f4 = f * 0.2f;
                    xr2.v(oi2Var.a, oi2Var.c, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) - f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - f2)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), null, 0.0f, 240);
                    return axaVar;
                }
                xr2 xr2Var = oi2Var.a;
                if (i3 == 2) {
                    ev evVarA = hv.a();
                    int i4 = (int) (j >> 32);
                    int i5 = (int) (j & 4294967295L);
                    evVarA.k(Float.intBitsToFloat(i4), Float.intBitsToFloat(i5) - f);
                    float f5 = 0.95f * f;
                    float f6 = f * 0.7f;
                    evVarA.j(Float.intBitsToFloat(i4) + f5, Float.intBitsToFloat(i5) + f6);
                    evVarA.j(Float.intBitsToFloat(i4) - f5, Float.intBitsToFloat(i5) + f6);
                    evVarA.g();
                    xr2.Q0(xr2Var, evVarA, oi2Var.c, 0.0f, null, 60);
                    return axaVar;
                }
                if (i3 != 3) {
                    xr2.H0(xr2Var, oi2Var.c, f * 0.75f, j, 0.0f, new f1a(f * 0.3f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                    return axaVar;
                }
                float f7 = 0.45f * f;
                ev evVarA2 = hv.a();
                while (i2 < 10) {
                    float fD = vl7.d(i2, 3.1415927f, 5.0f, -1.5707964f);
                    float f8 = i2 % 2 == 0 ? f : f7;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> c));
                    char c2 = c;
                    axa axaVar2 = axaVar;
                    double d = fD;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((((float) Math.sin(d)) * f8) + Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits((((float) Math.cos(d)) * f8) + fIntBitsToFloat)) << c2);
                    if (i2 == 0) {
                        evVarA2.k(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c2)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                    } else {
                        evVarA2.j(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c2)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                    }
                    i2++;
                    c = c2;
                    axaVar = axaVar2;
                }
                axa axaVar3 = axaVar;
                evVarA2.g();
                xr2.Q0(xr2Var, evVarA2, oi2Var.c, 0.0f, null, 60);
                return axaVar3;
            default:
                fn1 fn1Var = (fn1) obj4;
                Object obj5 = (t26) obj;
                bp1 bp1Var = (bp1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((vu4) bp1Var).g(obj5) ? 4 : 2;
                }
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                    fn1Var.invoke(obj5, Integer.valueOf(i3), vu4Var, Integer.valueOf(iIntValue & 14));
                } else {
                    vu4Var.Z();
                }
                return axaVar;
        }
    }
}
