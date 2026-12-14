package defpackage;

import com.novaeditor.model.CaudaDeAudio;
import com.novaeditor.model.element3d.CamposDeRender;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nb9 implements sl3 {
    public static final mb9 Companion = new mb9();
    public static final int[] i = {CamposDeRender.SSS_LIGADO, 1188, 1277, 1356, 1422, 1491, 1557, 1617};
    public static final int[] j = {556, 441, 341, 225};
    public volatile boolean a;
    public volatile float b;
    public volatile float c;
    public volatile float d;
    public volatile float e;
    public kb9[] f;
    public float g;
    public float h;

    @Override // defpackage.sl3
    public final void a(int i2, int i3) {
        if (i3 < 1) {
            i3 = 1;
        }
        if (i2 < 8000) {
            i2 = 8000;
        }
        kb9[] kb9VarArr = new kb9[i3];
        int i4 = 0;
        while (i4 < i3) {
            kb9VarArr[i4] = new kb9(i2, i4 == 1 ? 23 : 0);
            i4++;
        }
        this.f = kb9VarArr;
        d();
    }

    @Override // defpackage.sl3
    public final long b() {
        if (this.a) {
            return CaudaDeAudio.INSTANCE.doReverb(this.b, this.d);
        }
        return 0L;
    }

    @Override // defpackage.sl3
    public final void c(float[] fArr, int i2, int i3, long j2) {
        nb9 nb9Var = this;
        fArr.getClass();
        if (nb9Var.f.length == 0) {
            return;
        }
        if (nb9Var.b != nb9Var.g || nb9Var.c != nb9Var.h) {
            nb9Var.d();
        }
        int length = nb9Var.f.length;
        if (i3 <= length) {
            length = i3;
        }
        float f = 0.0f;
        float fG = dm8.G(nb9Var.d, 0.0f, 1.0f);
        float f2 = 1.0f - fG;
        float fG2 = dm8.G(nb9Var.e, 0.0f, 1.0f);
        float f3 = 0.5f;
        float f4 = (fG2 / 2.0f) + 0.5f;
        float f5 = (1.0f - fG2) / 2.0f;
        float[] fArr2 = new float[length];
        int i4 = 0;
        int i5 = 0;
        while (i4 < i2) {
            float f6 = f;
            for (int i6 = 0; i6 < length; i6++) {
                f6 += fArr[i5 + i6];
            }
            float f7 = f6 * 0.015f;
            int i7 = 0;
            while (i7 < length) {
                kb9 kb9Var = nb9Var.f[i7];
                float f8 = f3;
                lb9[] lb9VarArr = kb9Var.a;
                int length2 = lb9VarArr.length;
                int i8 = 0;
                float f9 = 0.0f;
                while (i8 < length2) {
                    int i9 = i8;
                    lb9 lb9Var = lb9VarArr[i9];
                    float[] fArr3 = lb9Var.a;
                    float f10 = fG;
                    int i10 = lb9Var.b;
                    float f11 = fArr3[i10];
                    float f12 = (lb9Var.e * lb9Var.c) + (lb9Var.f * f11);
                    lb9Var.c = f12;
                    fArr3[i10] = (lb9Var.d * f12) + f7;
                    int i11 = i10 + 1;
                    lb9Var.b = i11;
                    if (i11 >= fArr3.length) {
                        lb9Var.b = 0;
                    }
                    f9 += f11;
                    i8 = i9 + 1;
                    fG = f10;
                }
                float f13 = fG;
                lc2[] lc2VarArr = kb9Var.b;
                int length3 = lc2VarArr.length;
                float f14 = f9;
                int i12 = 0;
                while (i12 < length3) {
                    lc2 lc2Var = lc2VarArr[i12];
                    float[] fArr4 = lc2Var.a;
                    lc2[] lc2VarArr2 = lc2VarArr;
                    int i13 = lc2Var.b;
                    float f15 = fArr4[i13];
                    float f16 = (-f14) + f15;
                    fArr4[i13] = (f15 * f8) + f14;
                    int i14 = i13 + 1;
                    lc2Var.b = i14;
                    if (i14 >= fArr4.length) {
                        lc2Var.b = 0;
                    }
                    i12++;
                    f14 = f16;
                    lc2VarArr = lc2VarArr2;
                }
                fArr2[i7] = f14;
                i7++;
                nb9Var = this;
                f3 = f8;
                fG = f13;
            }
            float f17 = fG;
            float f18 = f3;
            if (length >= 2) {
                float f19 = fArr2[0];
                float f20 = fArr2[1];
                float f21 = (f20 * f5) + (f19 * f4);
                float f22 = (f19 * f5) + (f20 * f4);
                fArr[i5] = (f21 * f17) + (fArr[i5] * f2);
                int i15 = i5 + 1;
                fArr[i15] = (f22 * f17) + (fArr[i15] * f2);
            } else {
                fArr[i5] = (fArr2[0] * f17) + (fArr[i5] * f2);
            }
            i5 += i3;
            i4++;
            nb9Var = this;
            f3 = f18;
            fG = f17;
            f = 0.0f;
        }
    }

    public final void d() {
        float fG = (dm8.G(this.b, 0.0f, 1.0f) * 0.28f) + 0.7f;
        float fG2 = dm8.G(this.c, 0.0f, 1.0f) * 0.4f;
        float f = 1.0f - fG2;
        for (kb9 kb9Var : this.f) {
            for (lb9 lb9Var : kb9Var.a) {
                lb9Var.d = fG;
                lb9Var.e = fG2;
                lb9Var.f = f;
            }
        }
        this.g = this.b;
        this.h = this.c;
    }
}
