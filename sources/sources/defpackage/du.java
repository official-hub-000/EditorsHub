package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class du {
    public static final float[] a;

    static {
        float f;
        float fB;
        float f2;
        float f3;
        float f4;
        float f5;
        float fB2;
        float f6;
        float f7;
        float f8;
        float[] fArr = new float[101];
        a = fArr;
        float[] fArr2 = new float[101];
        float f9 = 0.0f;
        int i = 0;
        float f10 = 0.0f;
        while (true) {
            float f11 = 1.0f;
            if (i >= 100) {
                fArr2[100] = 1.0f;
                fArr[100] = 1.0f;
                return;
            }
            float f12 = i / 100.0f;
            float f13 = 1.0f;
            while (true) {
                f = 2.0f;
                fB = vl7.B(f13, f9, 2.0f, f9);
                f2 = f11 - fB;
                f3 = fB * 3.0f * f2;
                f4 = f11;
                f5 = fB * fB * fB;
                float fC = vl7.C(fB, 0.35000002f, f2 * 0.175f, f3) + f5;
                if (Math.abs(fC - f12) < 1.0E-5d) {
                    break;
                }
                if (fC > f12) {
                    f13 = fB;
                } else {
                    f9 = fB;
                }
                f11 = f4;
            }
            float f14 = 0.5f;
            fArr[i] = bu.c(f2, 0.5f, fB, f3, f5);
            float f15 = f4;
            while (true) {
                fB2 = vl7.B(f15, f10, f, f10);
                f6 = f4 - fB2;
                f7 = fB2 * 3.0f * f6;
                f8 = fB2 * fB2 * fB2;
                float fC2 = vl7.C(f6, f14, fB2, f7) + f8;
                if (Math.abs(fC2 - f12) >= 1.0E-5d) {
                    if (fC2 > f12) {
                        f15 = fB2;
                    } else {
                        f10 = fB2;
                    }
                    f14 = 0.5f;
                    f = 2.0f;
                }
            }
            fArr2[i] = bu.c(fB2, 0.35000002f, f6 * 0.175f, f7, f8);
            i++;
        }
    }

    public static cu a(float f) {
        float f2 = 0.0f;
        float f3 = 1.0f;
        float fG = dm8.G(f, 0.0f, 1.0f);
        int i = (int) (100.0f * fG);
        if (i < 100) {
            float f4 = i / 100.0f;
            int i2 = i + 1;
            float[] fArr = a;
            float f5 = fArr[i];
            float f6 = (fArr[i2] - f5) / ((i2 / 100.0f) - f4);
            float fA = vl7.A(fG, f4, f6, f5);
            f2 = f6;
            f3 = fA;
        }
        return new cu(f3, f2);
    }
}
