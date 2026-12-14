package defpackage;

import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.element3d.CamposDeRender;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mn9 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ku i;
    public final /* synthetic */ s07 j;
    public final /* synthetic */ a62 k;

    public /* synthetic */ mn9(ku kuVar, s07 s07Var, a62 a62Var, int i) {
        this.f = i;
        this.i = kuVar;
        this.j = s07Var;
        this.k = a62Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        float r;
        w08 w08Var;
        int i = this.f;
        axa axaVar = axa.a;
        a62 a62Var = this.k;
        s07 s07Var = this.j;
        switch (i) {
            case 0:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float fL0 = xr2Var.l0(1.0f);
                xr2.r0(xr2Var, z62.e, (((long) Float.floatToRawIntBits(4.5f * fL0)) & 4294967295L) | (((long) Float.floatToRawIntBits(11.5f * fL0)) << 32), (((long) Float.floatToRawIntBits(19.0f * fL0)) << 32) | (((long) Float.floatToRawIntBits(257.0f * fL0)) & 4294967295L), 0.0f, new f1a(fL0, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                float f = 5.0f * fL0;
                xr2.h0(xr2Var, this.i, 0L, 4294967552L, (((long) ((int) (12.0f * fL0))) << 32) | (((long) ((int) f)) & 4294967295L), (((long) ((int) (18.0f * fL0))) << 32) | (((long) ((int) (256.0f * fL0))) & 4294967295L), 0.0f, null, 1, CamposDeRender.COMPRESSAO_DO_ESPECULAR);
                s07Var.getClass();
                a62Var.getClass();
                RgbaColor rgbaColorB = a62Var.b();
                int iOrdinal = s07Var.ordinal();
                if (iOrdinal == 0) {
                    r = a62Var.a / 360.0f;
                } else if (iOrdinal == 1) {
                    r = a62Var.b;
                } else if (iOrdinal == 2) {
                    r = a62Var.c;
                } else if (iOrdinal == 3) {
                    r = rgbaColorB.getR();
                } else if (iOrdinal == 4) {
                    r = rgbaColorB.getG();
                } else {
                    if (iOrdinal != 5) {
                        qj2.e();
                        return null;
                    }
                    r = rgbaColorB.getB();
                }
                float f2 = ((1.0f - r) * 255.0f * fL0) + f;
                ev evVarA = hv.a();
                float f3 = fL0 * 4.0f;
                float f4 = f2 - f3;
                evVarA.k(f, f4);
                evVarA.j(8.5f * fL0, f2);
                float f5 = f2 + f3;
                evVarA.j(f, f5);
                ev evVarA2 = hv.a();
                float f6 = 36.5f * fL0;
                evVarA2.k(f6, f4);
                evVarA2.j(33.0f * fL0, f2);
                evVarA2.j(f6, f5);
                long j = z62.f;
                float f7 = fL0 * 1.1f;
                xr2.Q0(xr2Var, evVarA, j, 0.0f, new f1a(f7, 0.0f, 0, 0, null, 30), 52);
                xr2.Q0(xr2Var, evVarA2, j, 0.0f, new f1a(f7, 0.0f, 0, 0, null, 30), 52);
                return axaVar;
            default:
                xr2 xr2Var2 = (xr2) obj;
                xr2Var2.getClass();
                float fL1 = xr2Var2.l0(1.0f);
                long j2 = z62.e;
                f1a f1aVar = new f1a(fL1, 0.0f, 0, 0, null, 30);
                float f8 = fL1 / 2.0f;
                xr2.r0(xr2Var2, j2, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) - fL1)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) - fL1)) & 4294967295L), 0.0f, f1aVar, 0, Token.ASSIGN_MOD);
                long j3 = (int) fL1;
                long j4 = (j3 << 32) | (j3 & 4294967295L);
                long jIntBitsToFloat = (int) (Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) - (fL1 * 2.0f));
                xr2.h0(xr2Var2, this.i, 0L, 1099511628032L, j4, (jIntBitsToFloat << 32) | (jIntBitsToFloat & 4294967295L), 0.0f, null, 1, CamposDeRender.COMPRESSAO_DO_ESPECULAR);
                s07Var.getClass();
                a62Var.getClass();
                float f9 = a62Var.c;
                float f10 = a62Var.b;
                float f11 = a62Var.a;
                RgbaColor rgbaColorB2 = a62Var.b();
                int iOrdinal2 = s07Var.ordinal();
                if (iOrdinal2 == 0) {
                    w08Var = new w08(Float.valueOf(f10), Float.valueOf(f9));
                } else if (iOrdinal2 == 1) {
                    w08Var = new w08(Float.valueOf(f11 / 360.0f), Float.valueOf(f9));
                } else if (iOrdinal2 == 2) {
                    w08Var = new w08(Float.valueOf(f11 / 360.0f), Float.valueOf(f10));
                } else if (iOrdinal2 == 3) {
                    w08Var = new w08(Float.valueOf(rgbaColorB2.getB()), Float.valueOf(rgbaColorB2.getG()));
                } else if (iOrdinal2 == 4) {
                    w08Var = new w08(Float.valueOf(rgbaColorB2.getB()), Float.valueOf(rgbaColorB2.getR()));
                } else {
                    if (iOrdinal2 != 5) {
                        qj2.e();
                        return null;
                    }
                    w08Var = new w08(Float.valueOf(rgbaColorB2.getR()), Float.valueOf(rgbaColorB2.getG()));
                }
                float fFloatValue = ((Number) w08Var.f).floatValue();
                float fFloatValue2 = ((Number) w08Var.i).floatValue();
                RgbaColor rgbaColorB3 = a62Var.b();
                boolean z = (rgbaColorB3.getB() * 0.0722f) + ((rgbaColorB3.getG() * 0.7152f) + (rgbaColorB3.getR() * 0.2126f)) > 0.85f;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) - fL1;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) - fL1;
                k9b k9bVarP0 = xr2Var2.p0();
                long jI = k9bVarP0.i();
                k9bVarP0.f().k();
                try {
                    ((xc9) k9bVarP0.i).n(fL1, fL1, fIntBitsToFloat, fIntBitsToFloat2, 1);
                    xr2.H0(xr2Var2, z ? hi1.b : hi1.d, fL1 * 5.5f, (((long) Float.floatToRawIntBits(bu.z(fFloatValue, fL1, 255.0f, fL1))) << 32) | (((long) Float.floatToRawIntBits(((1.0f - fFloatValue2) * fL1 * 255.0f) + fL1)) & 4294967295L), 0.0f, new f1a(fL1 * 1.3f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                    return axaVar;
                } finally {
                    bu.u(k9bVarP0, jI);
                }
        }
    }
}
