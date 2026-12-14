package defpackage;

import com.novaeditor.model.RgbaColor;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mn2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ mn2(y67 y67Var, y67 y67Var2, y67 y67Var3, int i) {
        this.f = i;
        this.i = y67Var;
        this.j = y67Var2;
        this.k = y67Var3;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.k;
        y67 y67Var2 = this.j;
        y67 y67Var3 = this.i;
        switch (i) {
            case 0:
                ((hs4) y67Var3.getValue()).b();
                ((ss4) y67Var2.getValue()).invoke(Float.valueOf(0.0f));
                ((hs4) y67Var.getValue()).b();
                break;
            case 1:
                y67Var2.setValue(Float.valueOf(((Number) y67Var3.getValue()).floatValue()));
                ((hs4) y67Var.getValue()).b();
                break;
            case 2:
                ((hs4) y67Var3.getValue()).b();
                ws4 ws4Var = (ws4) y67Var2.getValue();
                Float fValueOf = Float.valueOf(0.0f);
                ws4Var.invoke(fValueOf, fValueOf);
                ((hs4) y67Var.getValue()).b();
                break;
            case 3:
                y67Var2.setValue(new eh7(((eh7) y67Var3.getValue()).a));
                ((hs4) y67Var.getValue()).b();
                break;
            case 4:
                List list = gx7.b;
                y67Var3.setValue(Boolean.TRUE);
                RgbaColor rgbaColor = (RgbaColor) y67Var2.getValue();
                float[] fArrL = gx7.l(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB());
                double d = fArrL[0] * 2.0f * 3.1415927f;
                float f = (-((float) Math.sin(d))) * fArrL[1] * 115.2f;
                y67Var.setValue(new eh7((((long) Float.floatToRawIntBits(((float) Math.cos(d)) * fArrL[1] * 115.2f)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32)));
                break;
            case 5:
                m61 m61Var = (m61) obj;
                m61Var.getClass();
                if (((p07) y67Var3.getValue()) == p07.GIRAR && m61Var != ((m61) y67Var2.getValue())) {
                    y67Var2.setValue(m61Var);
                } else {
                    y67Var.setValue(m61Var);
                }
                break;
            case 6:
                xi4 xi4Var = (xi4) obj;
                xi4Var.getClass();
                if (xi4Var.c()) {
                    y67Var3.setValue(Boolean.TRUE);
                } else if (((Boolean) y67Var3.getValue()).booleanValue()) {
                    ((ss4) y67Var2.getValue()).invoke(((eha) y67Var.getValue()).a.i);
                }
                break;
            case 7:
                ip8.f(dm8.J(((Long) obj).longValue(), ((Number) y67Var3.getValue()).longValue(), ((Number) y67Var2.getValue()).longValue()), y67Var);
                break;
            case 8:
                yz5 yz5Var = (yz5) obj;
                yz5Var.getClass();
                y67Var3.setValue(new eh7(yz5Var.S(0L)));
                y67Var2.setValue(new dk5(yw1.z(yz5Var).o()));
                int iMax = Math.max(((Number) y67Var.getValue()).intValue(), Math.max((int) (((int) (((dk5) y67Var2.getValue()).a & 4294967295L)) - Float.intBitsToFloat((int) (((eh7) y67Var3.getValue()).a & 4294967295L))), (int) (((int) (((dk5) y67Var2.getValue()).a & 4294967295L)) * 0.45f)));
                int i2 = (int) (((dk5) y67Var2.getValue()).a & 4294967295L);
                if (iMax > i2) {
                    iMax = i2;
                }
                y67Var.setValue(Integer.valueOf(iMax));
                break;
            default:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                yy3 yy3Var = (yy3) y67Var3.getValue();
                long jLongValue = ((Number) y67Var2.getValue()).longValue();
                if (jLongValue < 1) {
                    jLongValue = 1;
                }
                float f2 = jLongValue;
                xr2.r0(xr2Var, h72.a().b, 0L, 0L, 0.0f, null, 0, Token.VAR);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * (yy3Var.a / f2);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * ((((Number) y67Var.getValue()).longValue() + yy3Var.a) / f2);
                long j = d19.j(4283782485L);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(xr2Var.l0(1.0f))) & 4294967295L);
                float f3 = fIntBitsToFloat2 - fIntBitsToFloat;
                if (f3 < 4.0f) {
                    f3 = 4.0f;
                }
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - xr2Var.l0(2.0f))) & 4294967295L);
                float fL0 = xr2Var.l0(3.0f);
                xr2.v(xr2Var, j, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L), null, 0.0f, 240);
                break;
        }
        return axaVar;
    }
}
