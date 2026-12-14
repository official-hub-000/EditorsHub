package defpackage;

import android.graphics.Bitmap;
import com.novaeditor.model.element3d.CamposDeRender;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fk2 implements ss4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ fk2(ux8 ux8Var, boolean z, float f, float f2, ur9 ur9Var) {
        this.l = ux8Var;
        this.i = z;
        this.j = f;
        this.k = f2;
        this.m = ur9Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj2 = this.m;
        float f = this.j;
        boolean z = this.i;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                ku kuVar = (ku) obj3;
                kz9 kz9Var = (kz9) obj2;
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float f2 = this.k;
                if (!z) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / kuVar.a.getWidth();
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                    Bitmap bitmap = kuVar.a;
                    float fMax = Math.max(fIntBitsToFloat, fIntBitsToFloat2 / bitmap.getHeight());
                    int iIntBitsToFloat = (int) (Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / fMax);
                    if (iIntBitsToFloat < 1) {
                        iIntBitsToFloat = 1;
                    }
                    int iIntBitsToFloat2 = (int) (Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / fMax);
                    int i2 = iIntBitsToFloat2 >= 1 ? iIntBitsToFloat2 : 1;
                    xr2.h0(xr2Var, kuVar, (((long) ((bitmap.getWidth() - iIntBitsToFloat) / 2)) << 32) | (((long) ((bitmap.getHeight() - i2) / 2)) & 4294967295L), (((long) iIntBitsToFloat) << 32) | (((long) i2) & 4294967295L), 0L, (((long) ((int) Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (4294967295L & ((long) ((int) Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L))))), f2, null, 0, CamposDeRender.SOMBRA_PENUMBRA);
                } else {
                    lt8.b(xr2Var, kuVar, 1.06f, eh7.i(((eh7) kz9Var.getValue()).a, xr2Var.l0(8.0f) * f), f2);
                }
                break;
            default:
                ux8 ux8Var = (ux8) obj3;
                ur9 ur9Var = (ur9) obj2;
                fb9 fb9Var = (fb9) obj;
                boolean z2 = ((Number) ux8Var.a.d()).floatValue() > 0.0f || z;
                fb9Var.E((((Number) ux8Var.a.d()).floatValue() * fb9Var.x0(f)) - Float.intBitsToFloat((int) (4294967295L & fb9Var.y)));
                fb9Var.w(z2 ? fb9Var.A.a() * this.k : 0.0f);
                fb9Var.x(ur9Var);
                fb9Var.i(true);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ fk2(boolean z, ku kuVar, kz9 kz9Var, float f, float f2) {
        this.i = z;
        this.l = kuVar;
        this.m = kz9Var;
        this.j = f;
        this.k = f2;
    }
}
