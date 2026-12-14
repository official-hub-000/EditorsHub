package defpackage;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.Layer;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class on0 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ on0(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        int i2 = 0;
        int i3 = 1;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                nn0 nn0Var = (nn0) obj;
                nn0Var.getClass();
                xw1.p0(nn0Var);
                return axaVar;
            case 1:
                ((nn0) obj).h1();
                return axaVar;
            case 2:
                File file = (File) obj;
                file.getClass();
                return Boolean.valueOf(file.isFile());
            case 3:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                long j = hi1.d;
                float f = 0.4f * fIntBitsToFloat;
                float f2 = 0.85f * fIntBitsToFloat2;
                xr2Var.m(j, (((long) Float.floatToRawIntBits(0.1f * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.55f * fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), xr2Var.l0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                xr2Var.m(j, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.95f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.15f)) & 4294967295L), xr2Var.l0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return axaVar;
            case 4:
                xr2 xr2Var2 = (xr2) obj;
                xr2Var2.getClass();
                float fL0 = xr2Var2.l0(3.0f) + Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L));
                xr2Var2.m(h72.a().k, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fL0))), xr2Var2.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return axaVar;
            case 5:
                ((i9) obj).getClass();
                return Boolean.FALSE;
            case 6:
                ((bo2) obj).getClass();
                l38 l38Var = yq0.a;
                if (((hi1) yq0.b.getValue()) != null) {
                    yq0.a(new hi1(j72.c().c));
                }
                return new tv(i3);
            case 7:
                String str = (String) obj;
                str.getClass();
                return str;
            case 8:
                String str2 = (String) obj;
                str2.getClass();
                return str2;
            case 9:
                jo9 jo9Var = (jo9) obj;
                jo9Var.getClass();
                ho9.e(jo9Var, xra.a.f("Camada 3D"));
                return axaVar;
            case 10:
                return Double.valueOf(((Double) obj).doubleValue() * 2.0d);
            case 11:
                Layer layer = (Layer) obj;
                layer.getClass();
                return layer.getId();
            case 12:
                int i4 = tr0.a;
                return axaVar;
            case 13:
                Long l = (Long) obj;
                l.longValue();
                return l;
            case 14:
                tn8 tn8Var = (tn8) obj;
                tn8Var.getClass();
                boolean z = tn8Var.i;
                boolean z2 = !z;
                int i5 = tn8Var.h + (z ? -1 : 1);
                if (i5 < 0) {
                    i5 = 0;
                }
                return tn8.a(tn8Var, 0, i5, z2, 1663);
            case 15:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.b = false;
                return axaVar;
            case 16:
                tn8 tn8Var2 = (tn8) obj;
                tn8Var2.getClass();
                return tn8.a(tn8Var2, tn8Var2.g + 1, 0, false, 1983);
            case 17:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                bs5Var2.d = true;
                return axaVar;
            case 18:
                String str3 = (String) obj;
                str3.getClass();
                return str3;
            case 19:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 20:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 21:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 22:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 23:
                ge1 ge1Var = (ge1) obj;
                ge1Var.getClass();
                vy1 vy1Var = null;
                ge1Var.a(se.j, new rw0(3, vy1Var));
                ge1Var.a(se.i, new sw0(2, vy1Var, i2));
                return axaVar;
            case 24:
                ((z06) obj).b();
                return axaVar;
            case 25:
                ((xr2) obj).getClass();
                return axaVar;
            case 26:
                de8 de8Var = (de8) obj;
                zz9 zz9Var = AndroidCompositionLocals_androidKt.b;
                de8Var.getClass();
                if (((Context) vgb.t(de8Var, zz9Var)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return ez0.b;
                }
                cz0.a.getClass();
                return bz0.c;
            case 27:
                return Boolean.valueOf(BuscaDeEfeitos.ordenar$lambda$1((fua) obj));
            case 28:
                return BuscaDeEfeitos.ordenar$lambda$5((fua) obj);
            default:
                return BuscaDeEfeitos.a((String) obj);
        }
    }
}
