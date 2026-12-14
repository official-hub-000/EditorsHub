package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.model.element3d.CamposDeRender;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lt8 {
    public static final zz9 a = new zz9(new gc8(20));

    public static final void a(ku kuVar, vz6 vz6Var, bp1 bp1Var, int i) {
        ku kuVarG;
        vz6 vz6VarM;
        ku kuVar2 = kuVar;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-754539268);
        int i2 = (vu4Var.g(kuVar2) ? 4 : 2) | i | (vu4Var.g(vz6Var) ? 32 : 16);
        int i3 = 1;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            c47 c47Var = ((q20) vu4Var.k(jk2.a)).j;
            if (c47Var.a) {
                vu4Var.f0(737241353);
                kuVarG = jk2.g(fv9.PROFUNDIDADE_DA_CAPA, vu4Var);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1379694785);
                vu4Var.r(false);
                kuVarG = null;
            }
            kz9 kz9Var = (kz9) vu4Var.k(a);
            float fG = dm8.G(c47Var.b, 0.2f, 2.5f);
            sz6 sz6Var = sz6.a;
            n90 n90Var = zo1.a;
            if (kuVarG == null || Build.VERSION.SDK_INT < 33) {
                vu4Var.f0(1380468143);
                boolean zB = c47Var.b();
                boolean zH = ((i2 & 14) == 4) | vu4Var.h(zB) | vu4Var.g(kz9Var) | vu4Var.d(fG);
                Object objR = vu4Var.R();
                if (zH || objR == n90Var) {
                    gt8 gt8Var = new gt8(zB, kz9Var, kuVar, fG, 0);
                    kuVar2 = kuVar;
                    vu4Var.p0(gt8Var);
                    objR = gt8Var;
                } else {
                    kuVar2 = kuVar;
                }
                vz6VarM = ybb.m(sz6Var, (ss4) objR);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1379916343);
                boolean zI = ((i2 & 14) == 4) | vu4Var.i(kuVarG) | vu4Var.g(kz9Var) | vu4Var.d(fG);
                Object objR2 = vu4Var.R();
                if (zI || objR2 == n90Var) {
                    jq0 jq0Var = new jq0(kuVar2, kuVarG, kz9Var, fG, 7);
                    vu4Var.p0(jq0Var);
                    objR2 = jq0Var;
                }
                vz6VarM = ybb.m(sz6Var, (ss4) objR2);
                vu4Var.r(false);
                kuVar2 = kuVar;
            }
            fy0.a(0, vu4Var, vz6Var.d(vz6VarM));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hy(kuVar2, vz6Var, i, i3);
        }
    }

    public static final void b(xr2 xr2Var, ku kuVar, float f, long j, float f2) {
        xr2Var.getClass();
        kuVar.getClass();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
        Bitmap bitmap = kuVar.a;
        float fMax = Math.max(fIntBitsToFloat / bitmap.getWidth(), Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / bitmap.getHeight()) * f;
        int iIntBitsToFloat = (int) (Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / fMax);
        if (iIntBitsToFloat < 1) {
            iIntBitsToFloat = 1;
        }
        int iIntBitsToFloat2 = (int) (Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / fMax);
        int i = iIntBitsToFloat2 >= 1 ? iIntBitsToFloat2 : 1;
        int width = (int) (((bitmap.getWidth() - iIntBitsToFloat) / 2) - (Float.intBitsToFloat((int) (j >> 32)) / fMax));
        int width2 = bitmap.getWidth() - iIntBitsToFloat;
        if (width2 < 0) {
            width2 = 0;
        }
        int iH = dm8.H(width, 0, width2);
        int height = (int) (((bitmap.getHeight() - i) / 2) - (Float.intBitsToFloat((int) (j & 4294967295L)) / fMax));
        int height2 = bitmap.getHeight() - i;
        if (height2 < 0) {
            height2 = 0;
        }
        long jH = (((long) iH) << 32) | (((long) dm8.H(height, 0, height2)) & 4294967295L);
        int width3 = bitmap.getWidth();
        if (iIntBitsToFloat > width3) {
            iIntBitsToFloat = width3;
        }
        int height3 = bitmap.getHeight();
        if (i > height3) {
            i = height3;
        }
        xr2.h0(xr2Var, kuVar, jH, (((long) iIntBitsToFloat) << 32) | (((long) i) & 4294967295L), 0L, (((long) ((int) Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)))) & 4294967295L), f2, null, 0, CamposDeRender.SOMBRA_PENUMBRA);
    }

    public static final y67 c(boolean z, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = cm8.N(new eh7(0L));
            vu4Var.p0(objR);
        }
        y67 y67Var = (y67) objR;
        Context context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
        i5 i5VarI = ((ag6) vu4Var.k(rk6.a)).i();
        Boolean boolValueOf = Boolean.valueOf(z);
        boolean zI = vu4Var.i(context) | vu4Var.h(z) | vu4Var.i(i5VarI);
        Object objR2 = vu4Var.R();
        if (zI || objR2 == n90Var) {
            x1 x1Var = new x1((Object) context, z, y67Var, (Object) i5VarI, 15);
            vu4Var.p0(x1Var);
            objR2 = x1Var;
        }
        dex3.m(boolValueOf, i5VarI, (ss4) objR2, vu4Var);
        return y67Var;
    }
}
