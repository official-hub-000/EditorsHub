package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES31;
import android.util.Log;
import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class l88 {
    public static final k88 Companion = new k88();
    public boolean b;
    public boolean c;
    public int d;
    public int e;
    public kx4 f;
    public final c48 a = new c48(22);
    public final j88[] g = new j88[2];
    public final j88[] h = new j88[2];

    public static void b(kx4 kx4Var, String str, Object obj, float f) {
        RgbaColor rgbaColor = obj instanceof RgbaColor ? (RgbaColor) obj : null;
        if (rgbaColor != null) {
            kx4Var.r(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), rgbaColor.getA(), str);
        } else {
            kx4Var.r(f, f, f, 1.0f, str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00e2 A[Catch: RuntimeException -> 0x00e5, TRY_ENTER, TryCatch #0 {RuntimeException -> 0x00e5, blocks: (B:20:0x00e2, B:24:0x00ea, B:26:0x00ee, B:28:0x00f4, B:30:0x00fa, B:39:0x011d, B:36:0x0106, B:38:0x0116, B:40:0x0126, B:42:0x0193, B:45:0x019a, B:47:0x01c7, B:49:0x0266, B:56:0x0280, B:63:0x02a0, B:67:0x02cb, B:71:0x030f, B:72:0x0324, B:50:0x026d, B:52:0x0271, B:46:0x01b9, B:23:0x00e8), top: B:76:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x00e8 A[Catch: RuntimeException -> 0x00e5, TryCatch #0 {RuntimeException -> 0x00e5, blocks: (B:20:0x00e2, B:24:0x00ea, B:26:0x00ee, B:28:0x00f4, B:30:0x00fa, B:39:0x011d, B:36:0x0106, B:38:0x0116, B:40:0x0126, B:42:0x0193, B:45:0x019a, B:47:0x01c7, B:49:0x0266, B:56:0x0280, B:63:0x02a0, B:67:0x02cb, B:71:0x030f, B:72:0x0324, B:50:0x026d, B:52:0x0271, B:46:0x01b9, B:23:0x00e8), top: B:76:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00ee A[Catch: RuntimeException -> 0x00e5, TryCatch #0 {RuntimeException -> 0x00e5, blocks: (B:20:0x00e2, B:24:0x00ea, B:26:0x00ee, B:28:0x00f4, B:30:0x00fa, B:39:0x011d, B:36:0x0106, B:38:0x0116, B:40:0x0126, B:42:0x0193, B:45:0x019a, B:47:0x01c7, B:49:0x0266, B:56:0x0280, B:63:0x02a0, B:67:0x02cb, B:71:0x030f, B:72:0x0324, B:50:0x026d, B:52:0x0271, B:46:0x01b9, B:23:0x00e8), top: B:76:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x00f4 A[Catch: RuntimeException -> 0x00e5, TryCatch #0 {RuntimeException -> 0x00e5, blocks: (B:20:0x00e2, B:24:0x00ea, B:26:0x00ee, B:28:0x00f4, B:30:0x00fa, B:39:0x011d, B:36:0x0106, B:38:0x0116, B:40:0x0126, B:42:0x0193, B:45:0x019a, B:47:0x01c7, B:49:0x0266, B:56:0x0280, B:63:0x02a0, B:67:0x02cb, B:71:0x030f, B:72:0x0324, B:50:0x026d, B:52:0x0271, B:46:0x01b9, B:23:0x00e8), top: B:76:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0102  */
    /* JADX WARN: Code duplicated, block: B:36:0x0106 A[Catch: RuntimeException -> 0x00e5, TryCatch #0 {RuntimeException -> 0x00e5, blocks: (B:20:0x00e2, B:24:0x00ea, B:26:0x00ee, B:28:0x00f4, B:30:0x00fa, B:39:0x011d, B:36:0x0106, B:38:0x0116, B:40:0x0126, B:42:0x0193, B:45:0x019a, B:47:0x01c7, B:49:0x0266, B:56:0x0280, B:63:0x02a0, B:67:0x02cb, B:71:0x030f, B:72:0x0324, B:50:0x026d, B:52:0x0271, B:46:0x01b9, B:23:0x00e8), top: B:76:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0114  */
    /* JADX WARN: Code duplicated, block: B:42:0x0193 A[Catch: RuntimeException -> 0x00e5, TryCatch #0 {RuntimeException -> 0x00e5, blocks: (B:20:0x00e2, B:24:0x00ea, B:26:0x00ee, B:28:0x00f4, B:30:0x00fa, B:39:0x011d, B:36:0x0106, B:38:0x0116, B:40:0x0126, B:42:0x0193, B:45:0x019a, B:47:0x01c7, B:49:0x0266, B:56:0x0280, B:63:0x02a0, B:67:0x02cb, B:71:0x030f, B:72:0x0324, B:50:0x026d, B:52:0x0271, B:46:0x01b9, B:23:0x00e8), top: B:76:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0196  */
    /* JADX WARN: Code duplicated, block: B:45:0x019a A[Catch: RuntimeException -> 0x00e5, TryCatch #0 {RuntimeException -> 0x00e5, blocks: (B:20:0x00e2, B:24:0x00ea, B:26:0x00ee, B:28:0x00f4, B:30:0x00fa, B:39:0x011d, B:36:0x0106, B:38:0x0116, B:40:0x0126, B:42:0x0193, B:45:0x019a, B:47:0x01c7, B:49:0x0266, B:56:0x0280, B:63:0x02a0, B:67:0x02cb, B:71:0x030f, B:72:0x0324, B:50:0x026d, B:52:0x0271, B:46:0x01b9, B:23:0x00e8), top: B:76:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x01b9 A[Catch: RuntimeException -> 0x00e5, TryCatch #0 {RuntimeException -> 0x00e5, blocks: (B:20:0x00e2, B:24:0x00ea, B:26:0x00ee, B:28:0x00f4, B:30:0x00fa, B:39:0x011d, B:36:0x0106, B:38:0x0116, B:40:0x0126, B:42:0x0193, B:45:0x019a, B:47:0x01c7, B:49:0x0266, B:56:0x0280, B:63:0x02a0, B:67:0x02cb, B:71:0x030f, B:72:0x0324, B:50:0x026d, B:52:0x0271, B:46:0x01b9, B:23:0x00e8), top: B:76:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0266 A[Catch: RuntimeException -> 0x00e5, TryCatch #0 {RuntimeException -> 0x00e5, blocks: (B:20:0x00e2, B:24:0x00ea, B:26:0x00ee, B:28:0x00f4, B:30:0x00fa, B:39:0x011d, B:36:0x0106, B:38:0x0116, B:40:0x0126, B:42:0x0193, B:45:0x019a, B:47:0x01c7, B:49:0x0266, B:56:0x0280, B:63:0x02a0, B:67:0x02cb, B:71:0x030f, B:72:0x0324, B:50:0x026d, B:52:0x0271, B:46:0x01b9, B:23:0x00e8), top: B:76:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x026d A[Catch: RuntimeException -> 0x00e5, TryCatch #0 {RuntimeException -> 0x00e5, blocks: (B:20:0x00e2, B:24:0x00ea, B:26:0x00ee, B:28:0x00f4, B:30:0x00fa, B:39:0x011d, B:36:0x0106, B:38:0x0116, B:40:0x0126, B:42:0x0193, B:45:0x019a, B:47:0x01c7, B:49:0x0266, B:56:0x0280, B:63:0x02a0, B:67:0x02cb, B:71:0x030f, B:72:0x0324, B:50:0x026d, B:52:0x0271, B:46:0x01b9, B:23:0x00e8), top: B:76:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x027f  */
    /* JADX WARN: Code duplicated, block: B:59:0x029a  */
    /* JADX WARN: Code duplicated, block: B:61:0x029d  */
    /* JADX WARN: Code duplicated, block: B:62:0x029f  */
    /* JADX WARN: Code duplicated, block: B:65:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:66:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:69:0x030c  */
    /* JADX WARN: Code duplicated, block: B:70:0x030e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17, types: [int] */
    /* JADX WARN: Type inference failed for: r11v26 */
    public final rr4 a(rr4 rr4Var, fp6 fp6Var, float f, tr4 tr4Var, bz8 bz8Var, boolean z) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        int i;
        int iC;
        int iC2;
        j88[] j88VarArr;
        int length;
        int i2;
        String str6;
        j88[] j88VarArr2;
        int i3;
        Object obj;
        RgbaColor rgbaColor;
        float f2;
        int i4;
        Object obj2;
        ?? BooleanValue;
        int i5;
        int i6;
        int i7;
        String str7;
        int i8;
        j88 j88Var;
        j88[] j88VarArr3;
        rr4Var.getClass();
        tr4Var.getClass();
        bz8Var.getClass();
        if (!d()) {
            return null;
        }
        int i9 = rr4Var.a;
        int i10 = rr4Var.b;
        String str8 = "widthY";
        try {
            if (z) {
                Companion.getClass();
                str5 = "threshold";
                if (Math.min(i9, i10) >= 64) {
                    float fB = k88.b(fp6Var, "glowWidth", 96.0f) * f;
                    float fB2 = k88.b(fp6Var, "widthRed", 1.0f);
                    str4 = "widthRed";
                    float fB3 = k88.b(fp6Var, "widthGreen", 1.2f);
                    str3 = "widthGreen";
                    float fB4 = k88.b(fp6Var, "widthBlue", 1.4f);
                    str2 = "widthBlue";
                    float fB5 = k88.b(fp6Var, "widthX", 1.0f);
                    str = "widthX";
                    float fB6 = k88.b(fp6Var, "widthY", 1.0f);
                    float fMin = Math.min(fB5, fB6) * Math.min(fB2, Math.min(fB3, fB4)) * fB;
                    float fMax = Math.max(fB5, fB6) * Math.max(fB2, Math.max(fB3, fB4)) * fB;
                    if (fMin >= 16.0f && fMax <= 720.0f) {
                        i = 2;
                    }
                    iC = mm7.C(i9, i, 1, i);
                    iC2 = mm7.C(i10, i, 1, i);
                    if (i == 1) {
                        j88VarArr = this.g;
                    } else {
                        j88VarArr = this.h;
                    }
                    length = j88VarArr.length;
                    i2 = 0;
                    while (i2 < length) {
                        String str9 = str8;
                        j88Var = j88VarArr[i2];
                        if (j88Var != null) {
                            j88VarArr3 = j88VarArr;
                            if (j88Var.b != iC && j88Var.c == iC2) {
                                length = length;
                            }
                            i2++;
                            str8 = str9;
                            j88VarArr = j88VarArr3;
                            length = length;
                        } else {
                            j88VarArr3 = j88VarArr;
                        }
                        if (j88Var != null) {
                            GLES20.glDeleteTextures(1, new int[]{j88Var.d}, 0);
                        }
                        j88VarArr3[i2] = new j88(iC, iC2);
                        i2++;
                        str8 = str9;
                        j88VarArr = j88VarArr3;
                        length = length;
                    }
                    str6 = str8;
                    j88VarArr2 = j88VarArr;
                    GLES20.glDisable(3042);
                    GLES20.glDisable(3089);
                    GLES20.glUseProgram(this.d);
                    int i11 = this.d;
                    int i12 = rr4Var.d;
                    GLES20.glActiveTexture(33984);
                    GLES20.glBindTexture(3553, i12);
                    GLES20.glUniform1i(GLES20.glGetUniformLocation(i11, "inputImg"), 0);
                    GLES20.glUniform2i(GLES20.glGetUniformLocation(this.d, "uTam"), iC, iC2);
                    GLES20.glUniform2i(GLES20.glGetUniformLocation(this.d, "uTamFonte"), i9, i10);
                    GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uReduz"), i);
                    String str10 = str5;
                    int iGlGetUniformLocation = GLES20.glGetUniformLocation(this.d, str10);
                    Companion.getClass();
                    GLES20.glUniform1f(iGlGetUniformLocation, k88.b(fp6Var, str10, 0.5f));
                    i3 = this.d;
                    obj = fp6Var.get("thresholdAddColor");
                    if (obj instanceof RgbaColor) {
                        rgbaColor = (RgbaColor) obj;
                    } else {
                        rgbaColor = null;
                    }
                    if (rgbaColor != null) {
                        RgbaColor rgbaColor2 = rgbaColor;
                        GLES20.glUniform4f(GLES20.glGetUniformLocation(i3, "thresholdAddColor"), rgbaColor.getR(), rgbaColor2.getG(), rgbaColor2.getB(), rgbaColor2.getA());
                        f2 = 0.0f;
                    } else {
                        f2 = 0.0f;
                        GLES20.glUniform4f(GLES20.glGetUniformLocation(i3, "thresholdAddColor"), 0.0f, 0.0f, 0.0f, 1.0f);
                    }
                    GLES20.glUniform1f(GLES20.glGetUniformLocation(this.d, "glowFromAlpha"), k88.b(fp6Var, "glowFromAlpha", f2));
                    GLES31.glBindImageTexture(0, j88VarArr2[0].d, 0, false, 0, 35001, 34842);
                    GLES31.glDispatchCompute((iC + 15) / 16, (iC2 + 7) / 8, 1);
                    i4 = 1064;
                    GLES31.glMemoryBarrier(1064);
                    GLES20.glFlush();
                    GLES20.glUseProgram(this.e);
                    GLES20.glUniform2i(GLES20.glGetUniformLocation(this.e, "uTam"), iC, iC2);
                    GLES20.glUniform1f(GLES20.glGetUniformLocation(this.e, "uGlowWidth"), k88.b(fp6Var, "glowWidth", 96.0f));
                    GLES20.glUniform1f(GLES20.glGetUniformLocation(this.e, "uEscalaDePixel"), f / i);
                    GLES20.glUniform3f(GLES20.glGetUniformLocation(this.e, "uLarguraRgb"), k88.b(fp6Var, str4, 1.0f), k88.b(fp6Var, str3, 1.2f), k88.b(fp6Var, str2, 1.4f));
                    int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(this.e, "uSubpixel");
                    obj2 = fp6Var.get("subpixel");
                    if (obj2 instanceof Boolean) {
                        BooleanValue = ((Boolean) obj2).booleanValue();
                    } else if ((obj2 instanceof Number) || ((Number) obj2).floatValue() != 0.0f) {
                        BooleanValue = 1;
                    } else {
                        BooleanValue = 0;
                    }
                    GLES20.glUniform1i(iGlGetUniformLocation2, BooleanValue);
                    GLES20.glUniform1i(GLES20.glGetUniformLocation(this.e, "uEdgeMode"), k88.a(fp6Var, "edgeMode", 1));
                    i5 = 0;
                    i6 = 0;
                    while (i5 < 6) {
                        if (i5 >= 3) {
                            i7 = 1;
                        } else {
                            i7 = 0;
                        }
                        GLES20.glUniform1i(GLES20.glGetUniformLocation(this.e, "uVertical"), i7);
                        GLES20.glUniform1i(GLES20.glGetUniformLocation(this.e, "uQual"), i5 % 3);
                        int iGlGetUniformLocation3 = GLES20.glGetUniformLocation(this.e, "uLarguraEixo");
                        k88 k88Var = Companion;
                        int i13 = i4;
                        if (i7 != 0) {
                            str7 = str6;
                        } else {
                            str7 = str;
                        }
                        k88Var.getClass();
                        GLES20.glUniform1f(iGlGetUniformLocation3, k88.b(fp6Var, str7, 1.0f));
                        int i14 = this.e;
                        int i15 = j88VarArr2[i6].d;
                        GLES20.glActiveTexture(33984);
                        int i16 = i5;
                        GLES20.glBindTexture(3553, i15);
                        GLES20.glUniform1i(GLES20.glGetUniformLocation(i14, "uEntrada"), 0);
                        i6 = 1 - i6;
                        GLES31.glBindImageTexture(0, j88VarArr2[i6].d, 0, false, 0, 35001, 34842);
                        if (i7 != 0) {
                            i8 = iC;
                        } else {
                            i8 = iC2;
                        }
                        GLES31.glDispatchCompute((i8 + 31) / 32, 1, 1);
                        GLES31.glMemoryBarrier(i13);
                        GLES20.glFlush();
                        i5 = i16 + 1;
                        i4 = i13;
                    }
                    GLES31.glBindImageTexture(0, 0, 0, false, 0, 35001, 34842);
                    kx4 kx4Var = this.f;
                    kx4Var.getClass();
                    rr4 rr4VarA = tr4Var.a(i9, i10, false);
                    rr4VarA.a();
                    kx4Var.u();
                    kx4Var.l(rr4Var.d, 0, "inputImg");
                    kx4Var.l(j88VarArr2[i6].d, 1, "uLuz");
                    Companion.getClass();
                    kx4Var.f(str10, k88.b(fp6Var, str10, 0.5f));
                    b(kx4Var, "thresholdAddColor", fp6Var.get("thresholdAddColor"), 0.0f);
                    kx4Var.f("glowFromAlpha", k88.b(fp6Var, "glowFromAlpha", 0.0f));
                    kx4Var.h(k88.a(fp6Var, "show", 0), "show");
                    kx4Var.f("brightness", k88.b(fp6Var, "brightness", 2.0f));
                    b(kx4Var, "color", fp6Var.get("color"), 1.0f);
                    kx4Var.f("affectAlpha", k88.b(fp6Var, "affectAlpha", 1.0f));
                    kx4Var.f("sourceOpacity", k88.b(fp6Var, "sourceOpacity", 1.0f));
                    kx4Var.h(k88.a(fp6Var, "combine", 2), "combine");
                    kx4Var.f("glowUnderSource", k88.b(fp6Var, "glowUnderSource", 0.0f));
                    kx4Var.h(i, "uReduz");
                    bz8Var.a();
                    GLES20.glActiveTexture(33984);
                    return rr4VarA;
                }
                str = "widthX";
                str2 = "widthBlue";
                str3 = "widthGreen";
                str4 = "widthRed";
            } else {
                str = "widthX";
                str2 = "widthBlue";
                str3 = "widthGreen";
                str4 = "widthRed";
                str5 = "threshold";
            }
            if (i == 1) {
                j88VarArr = this.g;
            } else {
                j88VarArr = this.h;
            }
            length = j88VarArr.length;
            i2 = 0;
            while (i2 < length) {
                String str11 = str8;
                j88Var = j88VarArr[i2];
                if (j88Var != null) {
                    j88VarArr3 = j88VarArr;
                    if (j88Var.b != iC) {
                    }
                    i2++;
                    str8 = str11;
                    j88VarArr = j88VarArr3;
                    length = length;
                } else {
                    j88VarArr3 = j88VarArr;
                }
                if (j88Var != null) {
                    GLES20.glDeleteTextures(1, new int[]{j88Var.d}, 0);
                }
                j88VarArr3[i2] = new j88(iC, iC2);
                i2++;
                str8 = str11;
                j88VarArr = j88VarArr3;
                length = length;
            }
            str6 = str8;
            j88VarArr2 = j88VarArr;
            GLES20.glDisable(3042);
            GLES20.glDisable(3089);
            GLES20.glUseProgram(this.d);
            int i17 = this.d;
            int i18 = rr4Var.d;
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, i18);
            GLES20.glUniform1i(GLES20.glGetUniformLocation(i17, "inputImg"), 0);
            GLES20.glUniform2i(GLES20.glGetUniformLocation(this.d, "uTam"), iC, iC2);
            GLES20.glUniform2i(GLES20.glGetUniformLocation(this.d, "uTamFonte"), i9, i10);
            GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uReduz"), i);
            String str12 = str5;
            int iGlGetUniformLocation4 = GLES20.glGetUniformLocation(this.d, str12);
            Companion.getClass();
            GLES20.glUniform1f(iGlGetUniformLocation4, k88.b(fp6Var, str12, 0.5f));
            i3 = this.d;
            obj = fp6Var.get("thresholdAddColor");
            if (obj instanceof RgbaColor) {
                rgbaColor = (RgbaColor) obj;
            } else {
                rgbaColor = null;
            }
            if (rgbaColor != null) {
                RgbaColor rgbaColor3 = rgbaColor;
                GLES20.glUniform4f(GLES20.glGetUniformLocation(i3, "thresholdAddColor"), rgbaColor.getR(), rgbaColor3.getG(), rgbaColor3.getB(), rgbaColor3.getA());
                f2 = 0.0f;
            } else {
                f2 = 0.0f;
                GLES20.glUniform4f(GLES20.glGetUniformLocation(i3, "thresholdAddColor"), 0.0f, 0.0f, 0.0f, 1.0f);
            }
            GLES20.glUniform1f(GLES20.glGetUniformLocation(this.d, "glowFromAlpha"), k88.b(fp6Var, "glowFromAlpha", f2));
            GLES31.glBindImageTexture(0, j88VarArr2[0].d, 0, false, 0, 35001, 34842);
            GLES31.glDispatchCompute((iC + 15) / 16, (iC2 + 7) / 8, 1);
            i4 = 1064;
            GLES31.glMemoryBarrier(1064);
            GLES20.glFlush();
            GLES20.glUseProgram(this.e);
            GLES20.glUniform2i(GLES20.glGetUniformLocation(this.e, "uTam"), iC, iC2);
            GLES20.glUniform1f(GLES20.glGetUniformLocation(this.e, "uGlowWidth"), k88.b(fp6Var, "glowWidth", 96.0f));
            GLES20.glUniform1f(GLES20.glGetUniformLocation(this.e, "uEscalaDePixel"), f / i);
            GLES20.glUniform3f(GLES20.glGetUniformLocation(this.e, "uLarguraRgb"), k88.b(fp6Var, str4, 1.0f), k88.b(fp6Var, str3, 1.2f), k88.b(fp6Var, str2, 1.4f));
            int iGlGetUniformLocation5 = GLES20.glGetUniformLocation(this.e, "uSubpixel");
            obj2 = fp6Var.get("subpixel");
            if (obj2 instanceof Boolean) {
                BooleanValue = ((Boolean) obj2).booleanValue();
            } else if (obj2 instanceof Number) {
                BooleanValue = 1;
            } else {
                BooleanValue = 1;
            }
            GLES20.glUniform1i(iGlGetUniformLocation5, BooleanValue);
            GLES20.glUniform1i(GLES20.glGetUniformLocation(this.e, "uEdgeMode"), k88.a(fp6Var, "edgeMode", 1));
            i5 = 0;
            i6 = 0;
            while (i5 < 6) {
                if (i5 >= 3) {
                    i7 = 1;
                } else {
                    i7 = 0;
                }
                GLES20.glUniform1i(GLES20.glGetUniformLocation(this.e, "uVertical"), i7);
                GLES20.glUniform1i(GLES20.glGetUniformLocation(this.e, "uQual"), i5 % 3);
                int iGlGetUniformLocation6 = GLES20.glGetUniformLocation(this.e, "uLarguraEixo");
                k88 k88Var2 = Companion;
                int i19 = i4;
                if (i7 != 0) {
                    str7 = str6;
                } else {
                    str7 = str;
                }
                k88Var2.getClass();
                GLES20.glUniform1f(iGlGetUniformLocation6, k88.b(fp6Var, str7, 1.0f));
                int i110 = this.e;
                int i111 = j88VarArr2[i6].d;
                GLES20.glActiveTexture(33984);
                int i112 = i5;
                GLES20.glBindTexture(3553, i111);
                GLES20.glUniform1i(GLES20.glGetUniformLocation(i110, "uEntrada"), 0);
                i6 = 1 - i6;
                GLES31.glBindImageTexture(0, j88VarArr2[i6].d, 0, false, 0, 35001, 34842);
                if (i7 != 0) {
                    i8 = iC;
                } else {
                    i8 = iC2;
                }
                GLES31.glDispatchCompute((i8 + 31) / 32, 1, 1);
                GLES31.glMemoryBarrier(i19);
                GLES20.glFlush();
                i5 = i112 + 1;
                i4 = i19;
            }
            GLES31.glBindImageTexture(0, 0, 0, false, 0, 35001, 34842);
            kx4 kx4Var2 = this.f;
            kx4Var2.getClass();
            rr4 rr4VarA2 = tr4Var.a(i9, i10, false);
            rr4VarA2.a();
            kx4Var2.u();
            kx4Var2.l(rr4Var.d, 0, "inputImg");
            kx4Var2.l(j88VarArr2[i6].d, 1, "uLuz");
            Companion.getClass();
            kx4Var2.f(str12, k88.b(fp6Var, str12, 0.5f));
            b(kx4Var2, "thresholdAddColor", fp6Var.get("thresholdAddColor"), 0.0f);
            kx4Var2.f("glowFromAlpha", k88.b(fp6Var, "glowFromAlpha", 0.0f));
            kx4Var2.h(k88.a(fp6Var, "show", 0), "show");
            kx4Var2.f("brightness", k88.b(fp6Var, "brightness", 2.0f));
            b(kx4Var2, "color", fp6Var.get("color"), 1.0f);
            kx4Var2.f("affectAlpha", k88.b(fp6Var, "affectAlpha", 1.0f));
            kx4Var2.f("sourceOpacity", k88.b(fp6Var, "sourceOpacity", 1.0f));
            kx4Var2.h(k88.a(fp6Var, "combine", 2), "combine");
            kx4Var2.f("glowUnderSource", k88.b(fp6Var, "glowUnderSource", 0.0f));
            kx4Var2.h(i, "uReduz");
            bz8Var.a();
            GLES20.glActiveTexture(33984);
            return rr4VarA2;
        } catch (RuntimeException e) {
            Log.e("PasseDoSGlow", "o S_Glow em compute falhou; fica o XML", e);
            this.c = true;
            return null;
        }
        i = 1;
        iC = mm7.C(i9, i, 1, i);
        iC2 = mm7.C(i10, i, 1, i);
    }

    public final void c() {
        this.c = true;
        int i = this.d;
        if (i != 0) {
            GLES20.glDeleteProgram(i);
        }
        int i2 = this.e;
        if (i2 != 0) {
            GLES20.glDeleteProgram(i2);
        }
        this.d = 0;
        this.e = 0;
        kx4 kx4Var = this.f;
        if (kx4Var != null) {
            kx4Var.e();
        }
        this.f = null;
    }

    public final boolean d() {
        if (this.b) {
            return !this.c;
        }
        this.b = true;
        if (!fq1.b()) {
            this.c = true;
            return false;
        }
        try {
            this.d = fq1.a("#version 310 es\n".concat(e("limiar.comp")), "sglow-limiar");
            this.e = fq1.a("#version 310 es\n".concat(e("caixa.comp")), "sglow-caixa");
            this.f = new kx4("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", 8, "#version 300 es\n".concat(e("mistura.frag")), "sglow-mistura");
        } catch (RuntimeException e) {
            Log.e("PasseDoSGlow", "o S_Glow em compute não compilou: fica o XML", e);
            c();
        }
        return !this.c;
    }

    public final String e(String str) {
        String str2 = (String) this.a.invoke(str);
        if (str2 != null) {
            return str2;
        }
        is6.s(str, " não encontrado em assets/sglow", "shader ");
        return null;
    }
}
