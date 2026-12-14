package defpackage;

import android.opengl.GLES20;
import com.novaeditor.MainActivity;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class go6 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;

    public /* synthetic */ go6(int i, int i2, int i3) {
        this.f = i3;
        this.i = i;
        this.j = i2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.j;
        int i3 = this.i;
        switch (i) {
            case 0:
                xr2 xr2Var = (xr2) obj;
                int i4 = MainActivity.B;
                xr2Var.getClass();
                l38 l38Var = yq0.a;
                hi1 hi1Var = (hi1) yq0.a.getValue();
                if (hi1Var != null) {
                    xr2.r0(xr2Var, hi1Var.a, 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(i3)) & 4294967295L), 0.0f, null, 0, Token.DO);
                }
                hi1 hi1Var2 = (hi1) yq0.b.getValue();
                if (hi1Var2 != null) {
                    long j = hi1Var2.a;
                    float f = i2;
                    xr2.r0(xr2Var, j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, null, 0, 120);
                }
                break;
            case 1:
                kx4 kx4Var = (kx4) obj;
                kx4Var.getClass();
                GLES20.glUniform2i(kx4Var.t("uOrigem"), i3, i2);
                break;
            case 2:
                kx4 kx4Var2 = (kx4) obj;
                kx4Var2.getClass();
                GLES20.glUniform2i(kx4Var2.t("uOrigem"), i3, i2);
                break;
            default:
                hx5 hx5Var = (hx5) obj;
                hx5Var.getClass();
                hx5Var.a = i3;
                hx5Var.a(0, Float.valueOf(0.0f)).b = jt2.c;
                float f2 = i2;
                hx5Var.a(i2, Float.valueOf(f2));
                hx5Var.a(i3, Float.valueOf(f2));
                break;
        }
        return axaVar;
    }
}
