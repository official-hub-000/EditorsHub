package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p9 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ long j;

    public /* synthetic */ p9(int i, long j, long j2) {
        this.f = i;
        this.i = j;
        this.j = j2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        long j = this.j;
        long j2 = this.i;
        switch (i) {
            case 0:
                kt5 kt5Var = (kt5) obj;
                kt5Var.getClass();
                yo4 yo4Var = yo4.a;
                return new kt5(zp6.U(kt5Var, zp6.P(new w08("inicio", os5.b(Double.valueOf(yo4.i(j2)))), new w08("duracao", os5.b(Double.valueOf(yo4.i(j - j2)))), new w08("nome", os5.c("CC")))));
            case 1:
                return Boolean.valueOf(Animated.recortarKeyframes$lambda$4(j2, j, (Keyframe) obj));
            case 2:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                float f = fIntBitsToFloat / 2.0f;
                float f2 = 0.42f * fIntBitsToFloat;
                float fL0 = xr2Var.l0(0.6f) + f2;
                ev evVarA = hv.a();
                evVarA.k(fL0, 0.0f);
                evVarA.j(fL0 + f2, f);
                evVarA.j(fL0, fIntBitsToFloat);
                evVarA.j(fL0 - f2, f);
                evVarA.g();
                f1a f1aVar = new f1a(xr2Var.l0(1.6f), 0.0f, 0, 1, null, 22);
                long j3 = this.i;
                xr2.Q0(xr2Var, evVarA, j3, 0.0f, f1aVar, 52);
                long j4 = this.j;
                xr2.Q0(xr2Var, evVarA, j4, 0.0f, null, 60);
                float f3 = (f2 * 0.55f) + fL0;
                ev evVarA2 = hv.a();
                evVarA2.k(xr2Var.l0(0.9f) + f3, 0.12f * fIntBitsToFloat);
                evVarA2.j(xr2Var.l0(0.9f) + f2 + f3, f);
                evVarA2.j(xr2Var.l0(0.9f) + f3, fIntBitsToFloat * 0.88f);
                xr2.Q0(xr2Var, evVarA2, j3, 0.0f, new f1a(xr2Var.l0(2.4f), 0.0f, 1, 1, null, 18), 52);
                xr2.Q0(xr2Var, evVarA2, j4, 0.0f, new f1a(xr2Var.l0(1.2f), 0.0f, 1, 1, null, 18), 52);
                return axaVar;
            default:
                xr2 xr2Var2 = (xr2) obj;
                xr2Var2.getClass();
                hi1 hi1Var = new hi1(hi1.c(j2, 0.55f));
                long j5 = hi1.k;
                List listO = bi1.O(hi1Var, new hi1(j5));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * 0.82f;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) * 0.2f;
                yz8 yz8VarA = n90.A(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) * 0.9f, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), listO);
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) * 0.9f;
                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * 0.82f;
                float fIntBitsToFloat6 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) * 0.2f;
                xr2.Q(xr2Var2, yz8VarA, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat6)) & 4294967295L), 0.0f, null, 0, 120);
                List listO2 = bi1.O(new hi1(hi1.c(j, 0.45f)), new hi1(j5));
                float fIntBitsToFloat7 = Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * 0.1f;
                float fIntBitsToFloat8 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L));
                yz8 yz8VarA2 = n90.A(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) * 0.8f, (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat8)) & 4294967295L), listO2);
                float fIntBitsToFloat9 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) * 0.8f;
                float fIntBitsToFloat10 = Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * 0.1f;
                float fIntBitsToFloat11 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L));
                xr2.Q(xr2Var2, yz8VarA2, fIntBitsToFloat9, (((long) Float.floatToRawIntBits(fIntBitsToFloat10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat11)) & 4294967295L), 0.0f, null, 0, 120);
                float fIntBitsToFloat12 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) / 9.0f;
                float f4 = fIntBitsToFloat12 / 2.0f;
                for (float f5 = f4; f5 < Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)); f5 += fIntBitsToFloat12) {
                    for (float f6 = f4; f6 < Float.intBitsToFloat((int) (xr2Var2.e() >> 32)); f6 += fIntBitsToFloat12) {
                        xr2.H0(xr2Var2, hi1.c(hi1.d, ((f6 / Float.intBitsToFloat((int) (xr2Var2.e() >> 32))) * 0.13f) + 0.05f), xr2Var2.a() * 1.4f, (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, 0, 120);
                    }
                }
                return axaVar;
        }
    }
}
