package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES31;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class p88 {
    public static final n88 Companion = new n88();
    public static final List g = ai1.t1(dm8.e0(0, 6));
    public static final List h = bi1.O(0, 5);
    public static final List i = bi1.O("sharpenAmp", "scaleTiny", "scaleSmall", "scaleMedium", "scaleLarge", "sharpenLuma", "sharpenChroma", "sharpenRed", "sharpenGreen", "sharpenBlue");
    public static final Map j;
    public boolean b;
    public boolean c;
    public int d;
    public kx4 e;
    public final c48 a = new c48(23);
    public final ArrayList f = new ArrayList();

    static {
        Float fValueOf = Float.valueOf(1.0f);
        j = zp6.P(new w08("sharpenAmp", fValueOf), new w08("scaleTiny", Float.valueOf(3.0f)), new w08("scaleSmall", Float.valueOf(1.5f)), new w08("scaleMedium", fValueOf), new w08("scaleLarge", Float.valueOf(2.0f)), new w08("sharpenLuma", fValueOf), new w08("sharpenChroma", fValueOf), new w08("sharpenRed", fValueOf), new w08("sharpenGreen", fValueOf), new w08("sharpenBlue", fValueOf));
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0278  */
    /* JADX WARN: Code duplicated, block: B:72:0x0292  */
    /* JADX WARN: Code duplicated, block: B:90:0x0286 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x0276 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x02a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0290 A[SYNTHETIC] */
    public final rr4 a(rr4 rr4Var, fp6 fp6Var, float f, tr4 tr4Var, bz8 bz8Var, boolean z) throws Throwable {
        int i2;
        rr4 rr4Var2;
        int size;
        int i3;
        m88 m88Var;
        int size2;
        int i4;
        m88 m88Var2;
        float f2 = f;
        boolean z2 = z;
        ArrayList arrayList = this.f;
        rr4Var.getClass();
        tr4Var.getClass();
        bz8Var.getClass();
        if (!d()) {
            return null;
        }
        int i5 = rr4Var.a;
        int i6 = rr4Var.b;
        ArrayList arrayList2 = new ArrayList();
        try {
            try {
                GLES20.glDisable(3042);
                GLES20.glDisable(3089);
                l88.Companion.getClass();
                float fB = k88.b(fp6Var, "smallDetailSize", 2.4f);
                float fB2 = k88.b(fp6Var, "sharpenLuma", 1.0f);
                float fB3 = k88.b(fp6Var, "sharpenChroma", 1.0f);
                GLES20.glUseProgram(this.d);
                rr4Var2 = null;
                try {
                    GLES20.glUniform2i(GLES20.glGetUniformLocation(this.d, "uTam"), i5, i6);
                    GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uJunto"), fB2 == fB3 ? 1 : 0);
                    GLES20.glUniform1f(GLES20.glGetUniformLocation(this.d, "uSmallDetail"), fB);
                    GLES20.glUniform1f(GLES20.glGetUniformLocation(this.d, "uEdgeThreshold"), k88.b(fp6Var, "edgeThreshold", 0.15f));
                    GLES20.glUniform1f(GLES20.glGetUniformLocation(this.d, "uEscalaDePixel"), f2);
                    GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uRascunho"), z2 ? 1 : 0);
                    int i7 = rr4Var.d;
                    GLES20.glActiveTexture(33984);
                    GLES20.glBindTexture(3553, i7);
                    GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uFonte"), 0);
                    m88[] m88VarArr = new m88[4];
                    int i8 = 0;
                    for (int i9 = 4; i8 < i9; i9 = 4) {
                        try {
                            Companion.getClass();
                            ArrayList arrayListA = n88.a(fB, f2, i8, z2);
                            int size3 = arrayListA.size();
                            m88 m88Var3 = null;
                            int i10 = 0;
                            while (i10 < size3) {
                                Object obj = arrayListA.get(i10);
                                i10++;
                                o88 o88Var = (o88) obj;
                                m88 m88VarC = c(i5, i6);
                                arrayList2.add(m88VarC);
                                ArrayList arrayList3 = arrayListA;
                                float f3 = fB;
                                GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uNivel"), i8);
                                GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uJ"), o88Var.a);
                                GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uMargem"), o88Var.b);
                                int i11 = m88Var3 != null ? m88Var3.c : rr4Var.d;
                                GLES20.glActiveTexture(33985);
                                int i12 = size3;
                                GLES20.glBindTexture(3553, i11);
                                GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uAnterior"), 1);
                                GLES31.glBindImageTexture(0, m88VarC.c, 0, false, 0, 35001, 32856);
                                w08 w08Var = (o88Var.a & 1) == 1 ? new w08(Integer.valueOf(i6), Integer.valueOf(i5)) : new w08(Integer.valueOf(i5), Integer.valueOf(i6));
                                int iIntValue = ((Number) w08Var.f).intValue();
                                b((iIntValue + Token.WITH) / 128, iIntValue, ((Number) w08Var.i).intValue());
                                GLES31.glMemoryBarrier(1064);
                                GLES20.glFlush();
                                if (m88Var3 != null) {
                                    if (!arrayList.contains(m88Var3)) {
                                        arrayList.add(m88Var3);
                                    }
                                    arrayList2.remove(m88Var3);
                                }
                                m88Var3 = m88VarC;
                                arrayListA = arrayList3;
                                fB = f3;
                                size3 = i12;
                            }
                            m88VarArr[i8] = m88Var3;
                            i8++;
                            f2 = f;
                            z2 = z;
                            fB = fB;
                        } catch (RuntimeException e) {
                            e = e;
                            i2 = 0;
                            Log.e("PasseDoSSharpen", "o S_Sharpen em compute falhou; fica o XML", e);
                            this.c = true;
                            size2 = arrayList2.size();
                            i4 = i2;
                            while (i4 < size2) {
                                Object obj2 = arrayList2.get(i4);
                                i4++;
                                m88Var2 = (m88) obj2;
                                if (!arrayList.contains(m88Var2)) {
                                    arrayList.add(m88Var2);
                                }
                            }
                            return rr4Var2;
                        } catch (Throwable th) {
                            th = th;
                            i2 = 0;
                            size = arrayList2.size();
                            i3 = i2;
                            while (i3 < size) {
                                Object obj3 = arrayList2.get(i3);
                                i3++;
                                m88Var = (m88) obj3;
                                if (!arrayList.contains(m88Var)) {
                                    arrayList.add(m88Var);
                                }
                            }
                            throw th;
                        }
                    }
                    GLES31.glBindImageTexture(0, 0, 0, false, 0, 35001, 32856);
                    kx4 kx4Var = this.e;
                    kx4Var.getClass();
                    i2 = 0;
                    try {
                        try {
                            rr4 rr4VarA = tr4Var.a(i5, i6, false);
                            rr4VarA.a();
                            kx4Var.u();
                            kx4Var.l(rr4Var.d, 0, "inputImg");
                            int i13 = 0;
                            while (i13 < 4) {
                                String str = "f" + i13;
                                m88 m88Var4 = m88VarArr[i13];
                                m88Var4.getClass();
                                i13++;
                                kx4Var.l(m88Var4.c, i13, str);
                            }
                            for (String str2 : i) {
                                k88 k88Var = l88.Companion;
                                float fFloatValue = ((Number) zp6.N(str2, j)).floatValue();
                                k88Var.getClass();
                                kx4Var.f(str2, k88.b(fp6Var, str2, fFloatValue));
                            }
                            bz8Var.a();
                            GLES20.glActiveTexture(33984);
                            int size4 = arrayList2.size();
                            int i14 = 0;
                            while (i14 < size4) {
                                Object obj4 = arrayList2.get(i14);
                                i14++;
                                m88 m88Var5 = (m88) obj4;
                                if (!arrayList.contains(m88Var5)) {
                                    arrayList.add(m88Var5);
                                }
                            }
                            return rr4VarA;
                        } catch (RuntimeException e2) {
                            e = e2;
                            Log.e("PasseDoSSharpen", "o S_Sharpen em compute falhou; fica o XML", e);
                            this.c = true;
                            size2 = arrayList2.size();
                            i4 = i2;
                            while (i4 < size2) {
                                Object obj5 = arrayList2.get(i4);
                                i4++;
                                m88Var2 = (m88) obj5;
                                if (!arrayList.contains(m88Var2)) {
                                    arrayList.add(m88Var2);
                                }
                            }
                            return rr4Var2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        size = arrayList2.size();
                        i3 = i2;
                        while (i3 < size) {
                            Object obj6 = arrayList2.get(i3);
                            i3++;
                            m88Var = (m88) obj6;
                            if (!arrayList.contains(m88Var)) {
                                arrayList.add(m88Var);
                            }
                        }
                        throw th;
                    }
                } catch (RuntimeException e3) {
                    e = e3;
                    i2 = 0;
                }
            } catch (RuntimeException e4) {
                e = e4;
                i2 = 0;
                rr4Var2 = null;
            }
        } catch (Throwable th3) {
            th = th3;
            i2 = 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0064  */
    /* JADX WARN: Code duplicated, block: B:43:0x0094  */
    /* JADX WARN: Code duplicated, block: B:8:0x0026  */
    public final void b(int i2, int i3, int i4) {
        int iJ;
        int iMin;
        int iMin2;
        vc2 vc2Var = vc2.a;
        if (vc2.l) {
            long jC = vc2.c(vgb.l());
            if (jC <= 0) {
                iJ = 0;
            } else {
                iJ = (int) dm8.J((long) (jC / 160.0f), 17280L, 2147483647L);
            }
        } else {
            iJ = 0;
        }
        bz8.Companion.getClass();
        Integer num = (Integer) bz8.e.get();
        int iIntValue = num != null ? num.intValue() : 0;
        if (iIntValue <= 0 || i3 <= 0 || i4 <= 0) {
            iMin = 1;
        } else {
            long j2 = ((long) i3) * ((long) i4);
            long j3 = iIntValue;
            if (j2 <= j3) {
                iMin = 1;
            } else {
                int i5 = (int) (((j2 + j3) - 1) / j3);
                int i6 = i4 / 32;
                if (i6 < 1) {
                    i6 = 1;
                }
                iMin = Math.min(i5, Math.min(i6, 16));
                if (iMin < 1) {
                    iMin = 1;
                }
            }
        }
        if (iJ <= 0 || iJ <= 0 || i3 <= 0 || i4 <= 0) {
            iMin2 = 1;
        } else {
            long j4 = ((long) i3) * ((long) i4);
            long j5 = iJ;
            if (j4 <= j5) {
                iMin2 = 1;
            } else {
                long j6 = ((j4 + j5) - 1) / j5;
                if (j6 > 2147483647L) {
                    j6 = 2147483647L;
                }
                int i7 = (int) j6;
                int i8 = i4 / 16;
                if (i8 < 1) {
                    i8 = 1;
                }
                iMin2 = Math.min(i7, Math.min(i8, 64));
                if (iMin2 < 1) {
                    iMin2 = 1;
                }
            }
        }
        int iMax = Math.max(iMin, iMin2);
        if (iMax <= 1) {
            GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uLinha0"), 0);
            GLES31.glDispatchCompute(i2, i4, 1);
            return;
        }
        int i9 = 0;
        while (i9 < iMax) {
            long j7 = i4;
            long j8 = iMax;
            int i10 = (int) ((((long) i9) * j7) / j8);
            i9++;
            int[] iArr = {i10, ((int) ((j7 * ((long) i9)) / j8)) - i10};
            if (iArr[1] > 0) {
                GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uLinha0"), iArr[0]);
                GLES31.glDispatchCompute(i2, iArr[1], 1);
                GLES20.glFlush();
            }
        }
        GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uLinha0"), 0);
    }

    public final m88 c(int i2, int i3) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                i4 = -1;
                break;
            }
            Object obj = arrayList.get(i5);
            i5++;
            m88 m88Var = (m88) obj;
            if (m88Var.a == i2 && m88Var.b == i3) {
                break;
            }
            i4++;
        }
        if (i4 >= 0) {
            Object objRemove = arrayList.remove(i4);
            objRemove.getClass();
            return (m88) objRemove;
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj2 = arrayList.get(i6);
            i6++;
            m88 m88Var2 = (m88) obj2;
            if (m88Var2.a != i2 || m88Var2.b != i3) {
                arrayList2.add(obj2);
            }
        }
        int size3 = arrayList2.size();
        int i7 = 0;
        while (i7 < size3) {
            Object obj3 = arrayList2.get(i7);
            i7++;
            m88 m88Var3 = (m88) obj3;
            GLES20.glDeleteTextures(1, new int[]{m88Var3.c}, 0);
            arrayList.remove(m88Var3);
        }
        return new m88(i2, i3);
    }

    public final boolean d() {
        boolean z;
        if (!this.b) {
            this.b = true;
            if (fq1.b()) {
                String strGlGetString = GLES20.glGetString(7937);
                if (strGlGetString == null) {
                    strGlGetString = JsonProperty.USE_DEFAULT_NAME;
                }
                if (!x0a.y0(strGlGetString, "Adreno", true)) {
                    try {
                        this.d = fq1.a("#version 310 es\n".concat(e("sharpen.comp")), "ssharpen-filtro");
                        this.e = new kx4("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", 8, "#version 300 es\n".concat(e("soma.frag")), "ssharpen-soma");
                    } catch (RuntimeException e) {
                        Log.e("PasseDoSSharpen", "o S_Sharpen em compute não compilou: fica o XML", e);
                        this.c = true;
                        int i2 = this.d;
                        if (i2 != 0) {
                            GLES20.glDeleteProgram(i2);
                        }
                        this.d = 0;
                        kx4 kx4Var = this.e;
                        if (kx4Var != null) {
                            kx4Var.e();
                        }
                        this.e = null;
                    }
                    z = this.c;
                }
            }
            this.c = true;
            return false;
        }
        z = this.c;
        return !z;
    }

    public final String e(String str) {
        String str2 = (String) this.a.invoke(str);
        if (str2 != null) {
            return str2;
        }
        is6.s(str, " não encontrado em assets/ssharpen", "shader ");
        return null;
    }
}
