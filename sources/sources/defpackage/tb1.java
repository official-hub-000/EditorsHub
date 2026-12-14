package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.GLES31;
import android.util.Log;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tb1 {
    public static final sb1 Companion = new sb1();
    public ja1 a;
    public boolean b;
    public boolean c;
    public int d;
    public int e;
    public int[] f;
    public int g;
    public int h;
    public int i;

    public static final String b(String str, tb1 tb1Var, String str2) {
        String str3 = (String) tb1Var.a.invoke("coloristav/".concat(str2));
        if (str3 != null) {
            return p46.k("#version 310 es\n", str, "\n", str3);
        }
        throw new IllegalStateException("coloristav/".concat(str2).toString());
    }

    public final void a(int i, int i2) {
        int[] iArr = this.f;
        int i3 = iArr[0];
        if (i3 != 0 && this.g == i && this.h == i2) {
            return;
        }
        if (i3 != 0) {
            GLES20.glDeleteTextures(2, iArr, 0);
        }
        GLES20.glGenTextures(2, this.f, 0);
        for (int i4 : this.f) {
            GLES20.glBindTexture(3553, i4);
            GLES30.glTexStorage2D(3553, 1, 33326, i, i2);
            GLES20.glTexParameteri(3553, 10241, 9728);
            GLES20.glTexParameteri(3553, 10240, 9728);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
        }
        GLES20.glBindTexture(3553, 0);
        this.g = i;
        this.h = i2;
    }

    public final int c(rr4 rr4Var, int i, float f, float f2, float f3, float[] fArr, boolean z) {
        tb1 tb1Var;
        float[] fArr2;
        tb1 tb1Var2 = this;
        rr4Var.getClass();
        if (!tb1Var2.b) {
            if (tb1Var2.c) {
                tb1Var2 = tb1Var2;
            } else if (fq1.b()) {
                try {
                    String str = (String) tb1Var2.a.invoke("mblooks/meia.glsl");
                    if (str != null) {
                        tb1Var2.d = fq1.a(b(str, tb1Var2, "chave.comp"), "coloristav/chave.comp");
                        tb1Var2.e = fq1.a(b(str, tb1Var2, "deriche.comp"), "coloristav/deriche.comp");
                        tb1Var2.b = true;
                    } else {
                        try {
                            throw new IllegalStateException("mblooks/meia.glsl");
                        } catch (RuntimeException e) {
                            e = e;
                        }
                    }
                } catch (RuntimeException e2) {
                    e = e2;
                }
                Log.e("ChaveDoColorista", "os shaders do Key Blur do Colorista V não compilaram: a chave segue sem blur", e);
                tb1Var2.c = true;
            } else {
                tb1Var2.c = true;
                tb1Var2 = tb1Var2;
            }
            return tb1Var2.d();
        }
        int i2 = rr4Var.a;
        int i3 = rr4Var.b;
        int iE = fArr != null ? u51.e(fArr[0], i2, 1, i2) : i2;
        int iE2 = fArr != null ? u51.e(fArr[1], i3, 1, i3) : i3;
        int i4 = (i2 - iE) / 2;
        int i5 = (i3 - iE2) / 2;
        if (z) {
            i5 = (i3 - i5) - iE2;
        }
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(35725, iArr, 0);
        int i6 = iArr[0];
        int[] iArr2 = new int[1];
        GLES20.glGetIntegerv(34016, iArr2, 0);
        int i7 = iArr2[0];
        try {
            try {
                tb1Var2.a(i2, i3);
                Integer numValueOf = Integer.valueOf(tb1Var2.f[0]);
                Integer numValueOf2 = Integer.valueOf(tb1Var2.f[1]);
                int iIntValue = numValueOf.intValue();
                int iIntValue2 = numValueOf2.intValue();
                GLES20.glUseProgram(tb1Var2.d);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(3553, rr4Var.d);
                GLES20.glUniform1i(GLES20.glGetUniformLocation(tb1Var2.d, "uEntrada"), 0);
                GLES20.glActiveTexture(33985);
                GLES20.glBindTexture(3553, i);
                GLES20.glUniform1i(GLES20.glGetUniformLocation(tb1Var2.d, "uCurvas"), 1);
                GLES20.glUniform2i(GLES20.glGetUniformLocation(tb1Var2.d, "uOrigem"), i4, i5);
                GLES20.glUniform2i(GLES20.glGetUniformLocation(tb1Var2.d, "uTam"), iE, iE2);
                GLES31.glBindImageTexture(0, iIntValue, 0, false, 0, 35001, 33326);
                GLES31.glDispatchCompute((iE + 15) / 16, (iE2 + 7) / 8, 1);
                GLES31.glMemoryBarrier(32);
                Companion.getClass();
                float f4 = f * 0.01f;
                try {
                    float fMax = 1.695f / Math.max((float) ((((double) (iE * f4)) * 0.17d) * 0.25d), 0.1f);
                    int i8 = iE;
                    float fExp = (float) Math.exp(-fMax);
                    float fExp2 = (float) Math.exp(fMax * (-2.0f));
                    float f5 = fExp * (-2.0f);
                    float f6 = 1.0f - fExp;
                    float f7 = (f6 * f6) / ((((fMax + fMax) * fExp) + 1.0f) - fExp2);
                    float fB = bu.b(fMax, 1.0f, f7, fExp);
                    float f8 = (fMax + 1.0f) * f7 * fExp;
                    float f9 = (-f7) * fExp2;
                    float f10 = (1.0f - (fExp + fExp)) + fExp2;
                    float[] fArr3 = {f7, fB, f8, f9, f5, fExp2, (f7 + fB) / f10, (f8 + f9) / f10};
                    if (f2 == 0.0f && f3 == 1.0f) {
                        fArr2 = null;
                    } else {
                        float fMax2 = Math.max(f3 - f2, 0.01f);
                        fArr2 = new float[]{(1.0f / fMax2) * ((f4 * 0.2f) + 1.0f), (-f2) / fMax2};
                    }
                    tb1Var = this;
                    try {
                        GLES20.glUseProgram(tb1Var.e);
                        GLES20.glUniform1f(GLES20.glGetUniformLocation(tb1Var.e, "uA0"), fArr3[0]);
                        GLES20.glUniform1f(GLES20.glGetUniformLocation(tb1Var.e, "uA1"), fArr3[1]);
                        GLES20.glUniform1f(GLES20.glGetUniformLocation(tb1Var.e, "uA2"), fArr3[2]);
                        GLES20.glUniform1f(GLES20.glGetUniformLocation(tb1Var.e, "uA3"), fArr3[3]);
                        GLES20.glUniform1f(GLES20.glGetUniformLocation(tb1Var.e, "uB1"), fArr3[4]);
                        GLES20.glUniform1f(GLES20.glGetUniformLocation(tb1Var.e, "uB2"), fArr3[5]);
                        GLES20.glUniform1f(GLES20.glGetUniformLocation(tb1Var.e, "uCoefP"), fArr3[6]);
                        GLES20.glUniform1f(GLES20.glGetUniformLocation(tb1Var.e, "uCoefN"), fArr3[7]);
                        GLES20.glUniform2i(GLES20.glGetUniformLocation(tb1Var.e, "uOrigem"), i4, i5);
                        GLES20.glUniform2i(GLES20.glGetUniformLocation(tb1Var.e, "uTam"), i8, iE2);
                        GLES20.glUniform1i(GLES20.glGetUniformLocation(tb1Var.e, "uDePe"), z ? 1 : 0);
                        if (fArr2 != null) {
                            GLES20.glUniform1f(GLES20.glGetUniformLocation(tb1Var.e, "uRcp"), fArr2[0]);
                            GLES20.glUniform1f(GLES20.glGetUniformLocation(tb1Var.e, "uPreto"), fArr2[1]);
                        }
                        int i9 = 0;
                        while (i9 < 4) {
                            int i10 = i9 % 2 == 0 ? 1 : 0;
                            w08 w08Var = i10 != 0 ? new w08(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2)) : new w08(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue));
                            int iIntValue3 = ((Number) w08Var.f).intValue();
                            int iIntValue4 = ((Number) w08Var.i).intValue();
                            GLES20.glUniform1i(GLES20.glGetUniformLocation(tb1Var.e, "uVertical"), i10);
                            GLES20.glUniform1i(GLES20.glGetUniformLocation(tb1Var.e, "uArredonda"), i10 ^ 1);
                            GLES20.glUniform1i(GLES20.glGetUniformLocation(tb1Var.e, "uClip"), (i9 != 2 || fArr2 == null) ? 0 : 1);
                            GLES31.glBindImageTexture(1, iIntValue3, 0, false, 0, 35000, 33326);
                            GLES31.glBindImageTexture(0, iIntValue4, 0, false, 0, 35002, 33326);
                            GLES31.glDispatchCompute(((i10 != 0 ? i8 : iE2) + 31) / 32, 1, 1);
                            GLES31.glMemoryBarrier(32);
                            i9++;
                        }
                        GLES31.glBindImageTexture(0, 0, 0, false, 0, 35002, 33326);
                        GLES31.glBindImageTexture(1, 0, 0, false, 0, 35000, 33326);
                        GLES31.glMemoryBarrier(8);
                        return iIntValue;
                    } catch (RuntimeException e3) {
                        e = e3;
                        Log.e("ChaveDoColorista", "o Key Blur do Colorista V falhou; a chave segue sem blur", e);
                        return tb1Var.d();
                    }
                } catch (RuntimeException e4) {
                    e = e4;
                    tb1Var = this;
                }
            } finally {
                GLES20.glUseProgram(i6);
                GLES20.glActiveTexture(i7);
            }
        } catch (RuntimeException e5) {
            e = e5;
            tb1Var = tb1Var2;
        }
    }

    public final int d() {
        int i = this.i;
        if (i != 0) {
            return i;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i2 = iArr[0];
        this.i = i2;
        GLES20.glBindTexture(3553, i2);
        GLES20.glTexImage2D(3553, 0, 32856, 1, 1, 0, 6408, 5121, ByteBuffer.allocateDirect(4));
        GLES20.glTexParameteri(3553, 10241, 9728);
        GLES20.glTexParameteri(3553, 10240, 9728);
        GLES20.glBindTexture(3553, 0);
        return this.i;
    }
}
