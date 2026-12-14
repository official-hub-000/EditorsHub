package com.novaeditor.model;

import defpackage.bu;
import defpackage.iv2;
import defpackage.mm7;
import defpackage.vl7;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Mat4 {
    public static final int $stable = 0;
    public static final Mat4 INSTANCE = new Mat4();

    private Mat4() {
    }

    public final float[] create() {
        float[] fArr = new float[16];
        INSTANCE.identity(fArr);
        return fArr;
    }

    public final void identity(float[] fArr) {
        fArr.getClass();
        Arrays.fill(fArr, 0.0f);
        fArr[0] = 1.0f;
        fArr[5] = 1.0f;
        fArr[10] = 1.0f;
        fArr[15] = 1.0f;
    }

    public final boolean invert(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        float f = fArr2[0];
        float f2 = fArr2[1];
        float f3 = fArr2[2];
        float f4 = fArr2[3];
        float f5 = fArr2[4];
        float f6 = fArr2[5];
        float f7 = fArr2[6];
        float f8 = fArr2[7];
        float f9 = fArr2[8];
        float f10 = fArr2[9];
        float f11 = fArr2[10];
        float f12 = fArr2[11];
        float f13 = fArr2[12];
        float f14 = fArr2[13];
        float f15 = fArr2[14];
        float f16 = fArr2[15];
        float f17 = (f * f6) - (f2 * f5);
        float f18 = (f * f7) - (f3 * f5);
        float f19 = (f * f8) - (f4 * f5);
        float f20 = (f2 * f7) - (f3 * f6);
        float f21 = (f2 * f8) - (f4 * f6);
        float f22 = (f3 * f8) - (f4 * f7);
        float f23 = (f9 * f14) - (f10 * f13);
        float f24 = (f9 * f15) - (f11 * f13);
        float f25 = (f9 * f16) - (f12 * f13);
        float f26 = (f10 * f15) - (f11 * f14);
        float f27 = (f10 * f16) - (f12 * f14);
        float f28 = (f11 * f16) - (f12 * f15);
        float f29 = (f22 * f23) + (((f20 * f25) + ((f19 * f26) + ((f17 * f28) - (f18 * f27)))) - (f21 * f24));
        if (Math.abs(f29) < 1.0E-12f) {
            return false;
        }
        float f30 = 1.0f / f29;
        System.arraycopy(new float[]{vl7.C(f8, f26, (f6 * f28) - (f7 * f27), f30), mm7.b(f4, f26, (f3 * f27) - (f2 * f28), f30), vl7.C(f16, f20, (f14 * f22) - (f15 * f21), f30), mm7.b(f12, f20, (f11 * f21) - (f10 * f22), f30), mm7.b(f8, f24, (f7 * f25) - (f5 * f28), f30), vl7.C(f4, f24, (f28 * f) - (f3 * f25), f30), mm7.b(f16, f18, (f15 * f19) - (f13 * f22), f30), vl7.C(f12, f18, (f22 * f9) - (f11 * f19), f30), vl7.C(f8, f23, (f5 * f27) - (f6 * f25), f30), mm7.b(f4, f23, (f2 * f25) - (f * f27), f30), vl7.C(f16, f17, (f13 * f21) - (f14 * f19), f30), mm7.b(f12, f17, (f19 * f10) - (f21 * f9), f30), mm7.b(f7, f23, (f6 * f24) - (f5 * f26), f30), vl7.C(f3, f23, (f * f26) - (f2 * f24), f30), mm7.b(f15, f17, (f14 * f18) - (f13 * f20), f30), vl7.C(f11, f17, (f9 * f20) - (f10 * f18), f30)}, 0, fArr, 0, 16);
        return true;
    }

    public final void lookAlong(float[] fArr, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        fArr.getClass();
        double d = f4;
        double d2 = f5;
        double d3 = f6;
        double dSqrt = 1.0d / Math.sqrt((d3 * d3) + ((d2 * d2) + (d * d)));
        double d4 = d * dSqrt;
        double d5 = d2 * dSqrt;
        double d6 = d3 * dSqrt;
        double d7 = f9;
        double d8 = f8;
        double d9 = (d5 * d7) - (d6 * d8);
        double d10 = f7;
        double d11 = (d6 * d10) - (d7 * d4);
        double d12 = (d8 * d4) - (d10 * d5);
        double dSqrt2 = 1.0d / Math.sqrt((d12 * d12) + ((d11 * d11) + (d9 * d9)));
        double d13 = d9 * dSqrt2;
        double d14 = d11 * dSqrt2;
        double d15 = d12 * dSqrt2;
        double d16 = (d14 * d6) - (d15 * d5);
        double d17 = (d15 * d4) - (d13 * d6);
        double d18 = (d13 * d5) - (d14 * d4);
        fArr[0] = (float) d13;
        fArr[1] = (float) d16;
        fArr[2] = (float) (-d4);
        fArr[3] = 0.0f;
        fArr[4] = (float) d14;
        fArr[5] = (float) d17;
        fArr[6] = (float) (-d5);
        fArr[7] = 0.0f;
        fArr[8] = (float) d15;
        fArr[9] = (float) d18;
        fArr[10] = (float) (-d6);
        fArr[11] = 0.0f;
        double d19 = f;
        double d20 = f2;
        double d21 = (d14 * d20) + (d13 * d19);
        double d22 = f3;
        fArr[12] = (float) (-((d15 * d22) + d21));
        fArr[13] = (float) (-((d18 * d22) + (d17 * d20) + (d16 * d19)));
        fArr[14] = (float) ((d6 * d22) + (d20 * d5) + (d19 * d4));
        fArr[15] = 1.0f;
    }

    public final void lookAt(float[] fArr, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        fArr.getClass();
        float f10 = f4 - f;
        float f11 = f5 - f2;
        float f12 = f6 - f3;
        float fSqrt = 1.0f / ((float) Math.sqrt((f12 * f12) + ((f11 * f11) + (f10 * f10))));
        float f13 = f10 * fSqrt;
        float f14 = f11 * fSqrt;
        float f15 = f12 * fSqrt;
        float f16 = (f14 * f9) - (f15 * f8);
        float f17 = (f15 * f7) - (f9 * f13);
        float f18 = (f8 * f13) - (f7 * f14);
        float fSqrt2 = 1.0f / ((float) Math.sqrt((f18 * f18) + ((f17 * f17) + (f16 * f16))));
        float f19 = f16 * fSqrt2;
        float f20 = f17 * fSqrt2;
        float f21 = f18 * fSqrt2;
        fArr[0] = f19;
        fArr[1] = (f20 * f15) - (f21 * f14);
        fArr[2] = -f13;
        fArr[3] = 0.0f;
        fArr[4] = f20;
        fArr[5] = (f21 * f13) - (f19 * f15);
        fArr[6] = -f14;
        fArr[7] = 0.0f;
        fArr[8] = f21;
        fArr[9] = (f19 * f14) - (f20 * f13);
        fArr[10] = -f15;
        fArr[11] = 0.0f;
        fArr[12] = 0.0f;
        fArr[13] = 0.0f;
        fArr[14] = 0.0f;
        fArr[15] = 1.0f;
        translate(fArr, -f, -f2, -f3);
    }

    public final void multiply(float[] fArr, float[] fArr2, float[] fArr3) {
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        if (fArr != fArr2) {
            for (int i = 0; i < 4; i++) {
                int i2 = i * 4;
                float f = fArr3[i2];
                float f2 = fArr3[i2 + 1];
                float f3 = fArr3[i2 + 2];
                float f4 = fArr3[i2 + 3];
                for (int i3 = 0; i3 < 4; i3++) {
                    fArr[i2 + i3] = (fArr2[i3 + 12] * f4) + (fArr2[i3 + 8] * f3) + (fArr2[i3 + 4] * f2) + (fArr2[i3] * f);
                }
            }
            return;
        }
        float[] fArr4 = new float[16];
        for (int i4 = 0; i4 < 4; i4++) {
            int i5 = i4 * 4;
            float f5 = fArr3[i5];
            float f6 = fArr3[i5 + 1];
            float f7 = fArr3[i5 + 2];
            float f8 = fArr3[i5 + 3];
            for (int i6 = 0; i6 < 4; i6++) {
                fArr4[i5 + i6] = (fArr2[i6 + 12] * f8) + (fArr2[i6 + 8] * f7) + (fArr2[i6 + 4] * f6) + (fArr2[i6] * f5);
            }
        }
        System.arraycopy(fArr4, 0, fArr, 0, 16);
    }

    public final void ortho(float[] fArr, float f, float f2, float f3, float f4, float f5, float f6) {
        fArr.getClass();
        Arrays.fill(fArr, 0.0f);
        float f7 = f2 - f;
        fArr[0] = 2.0f / f7;
        float f8 = f4 - f3;
        fArr[5] = 2.0f / f8;
        float f9 = f6 - f5;
        fArr[10] = (-2.0f) / f9;
        fArr[12] = (-(f2 + f)) / f7;
        fArr[13] = (-(f4 + f3)) / f8;
        fArr[14] = (-(f6 + f5)) / f9;
        fArr[15] = 1.0f;
    }

    public final void perspective(float[] fArr, float f, float f2, float f3, float f4) {
        fArr.getClass();
        Arrays.fill(fArr, 0.0f);
        float fTan = 1.0f / ((float) Math.tan(((double) f) * 0.008726646259971648d));
        float f5 = 1.0f / (f3 - f4);
        fArr[0] = fTan / f2;
        fArr[5] = fTan;
        fArr[10] = (f4 + f3) * f5;
        fArr[11] = -1.0f;
        fArr[14] = iv2.a(f4, 2.0f, f3, f5);
    }

    public final void rotate(float[] fArr, float f, float f2, float f3, float f4) {
        byte b;
        fArr.getClass();
        if (f2 == 1.0f && f3 == 0.0f && f4 == 0.0f) {
            b = 0;
        } else if (f2 == 0.0f && f3 == 1.0f && f4 == 0.0f) {
            b = 1;
        } else {
            b = (f2 == 0.0f && f3 == 0.0f && f4 == 1.0f) ? (byte) 2 : (byte) -1;
        }
        if (b < 0) {
            float[] fArr2 = new float[16];
            setRotation(fArr2, f, f2, f3, f4);
            multiply(fArr, fArr, fArr2);
            return;
        }
        double radians = Math.toRadians(f);
        float fSin = (float) Math.sin(radians);
        float fCos = (float) Math.cos(radians);
        int i = b == 0 ? 4 : 0;
        int i2 = b == 2 ? 4 : 8;
        for (int i3 = 0; i3 < 4; i3++) {
            int i4 = i + i3;
            float f5 = fArr[i4];
            int i5 = i2 + i3;
            float f6 = fArr[i5];
            if (b == 1) {
                fArr[i4] = ((-fSin) * f6) + (f5 * fCos);
                fArr[i5] = (f6 * fCos) + (f5 * fSin);
            } else {
                fArr[i4] = (f6 * fSin) + (f5 * fCos);
                fArr[i5] = (f6 * fCos) + (f5 * (-fSin));
            }
        }
    }

    public final void scale(float[] fArr, float f, float f2, float f3) {
        fArr.getClass();
        for (int i = 0; i < 4; i++) {
            fArr[i] = fArr[i] * f;
            int i2 = i + 4;
            fArr[i2] = fArr[i2] * f2;
            int i3 = i + 8;
            fArr[i3] = fArr[i3] * f3;
        }
    }

    public final void setRotation(float[] fArr, float f, float f2, float f3, float f4) {
        fArr.getClass();
        identity(fArr);
        double radians = Math.toRadians(f);
        float fSin = (float) Math.sin(radians);
        float fCos = (float) Math.cos(radians);
        if (f2 == 1.0f && f3 == 0.0f && f4 == 0.0f) {
            fArr[5] = fCos;
            fArr[6] = fSin;
            fArr[9] = -fSin;
            fArr[10] = fCos;
            return;
        }
        if (f2 == 0.0f && f3 == 1.0f && f4 == 0.0f) {
            fArr[0] = fCos;
            fArr[2] = -fSin;
            fArr[8] = fSin;
            fArr[10] = fCos;
            return;
        }
        if (f2 == 0.0f && f3 == 0.0f && f4 == 1.0f) {
            fArr[0] = fCos;
            fArr[1] = fSin;
            fArr[4] = -fSin;
            fArr[5] = fCos;
            return;
        }
        float fSqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3) + (f2 * f2));
        if (fSqrt < 1.0E-6f) {
            return;
        }
        float f5 = f2 / fSqrt;
        float f6 = f3 / fSqrt;
        float f7 = f4 / fSqrt;
        float f8 = 1.0f - fCos;
        float f9 = f5 * fSin;
        float f10 = f6 * fSin;
        float f11 = fSin * f7;
        fArr[0] = bu.z(f5, f5, f8, fCos);
        float f12 = f5 * f6 * f8;
        fArr[1] = f12 + f11;
        float f13 = f7 * f5 * f8;
        fArr[2] = f13 - f10;
        fArr[4] = f12 - f11;
        fArr[5] = bu.z(f6, f6, f8, fCos);
        float f14 = f6 * f7 * f8;
        fArr[6] = f14 + f9;
        fArr[8] = f13 + f10;
        fArr[9] = f14 - f9;
        fArr[10] = bu.z(f7, f7, f8, fCos);
    }

    public final void transform(float[] fArr, float f, float f2, float f3, float f4, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        for (int i = 0; i < 4; i++) {
            fArr2[i] = (fArr[i + 12] * f4) + (fArr[i + 8] * f3) + (fArr[i + 4] * f2) + (fArr[i] * f);
        }
    }

    public final void translate(float[] fArr, float f, float f2, float f3) {
        fArr.getClass();
        for (int i = 0; i < 4; i++) {
            int i2 = i + 12;
            float f4 = fArr[i2];
            fArr[i2] = iv2.y(fArr[i + 8], f3, (fArr[i + 4] * f2) + (fArr[i] * f), f4);
        }
    }

    public final float zRotationDegrees(float[] fArr) {
        fArr.getClass();
        return (float) Math.toDegrees(Math.atan2(fArr[1], fArr[0]));
    }
}
