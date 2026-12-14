package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.ExtrusaoDoElement;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wy9 {
    public static final vy9 Companion = new vy9();
    public final fx9 a = new fx9(13);
    public final g58 b = new g58();
    public kx4 c;
    public kx4 d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;

    public static final w08 b(int i, int i2, int[] iArr) {
        GLES20.glGenTextures(1, iArr, 0);
        int i3 = iArr[0];
        GLES20.glBindTexture(3553, i3);
        GLES20.glTexImage2D(3553, 0, 33321, i, i2, 0, 6403, 5121, null);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glGenFramebuffers(1, iArr, 0);
        int i4 = iArr[0];
        GLES20.glBindFramebuffer(36160, i4);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i3, 0);
        return new w08(Integer.valueOf(i4), Integer.valueOf(i3));
    }

    public static void e(int i, String str, float[] fArr) {
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(i, str);
        if (iGlGetUniformLocation < 0) {
            return;
        }
        FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(64).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr);
        floatBufferPut.position(0);
        GLES20.glUniformMatrix4fv(iGlGetUniformLocation, 1, false, floatBufferPut);
    }

    public final int a(ArrayList arrayList, byte[] bArr, byte[] bArr2, float[] fArr, float[] fArr2, int i, int i2) {
        kx4 kx4Var;
        int i3;
        int i4;
        float f;
        float f2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        float f3;
        int i10;
        int i11;
        int i12;
        float[] fArr3;
        String str;
        String str2;
        String str3;
        String str4;
        bArr2.getClass();
        kx4 kx4Var2 = this.c;
        int i13 = 8;
        g58 g58Var = this.b;
        if (kx4Var2 == null) {
            g58Var.getClass();
            fx9 fx9Var = this.a;
            g58Var.a = fx9Var;
            if (g58Var.b == null) {
                String str5 = (String) fx9Var.invoke("normal_pass.vert");
                if (str5 != null && (str4 = (String) g58Var.a.invoke("normal_pass.frag")) != null) {
                    try {
                        kx4 kx4Var3 = new kx4(str5, i13, str4, "element3d-normal-pass");
                        String[] strArr = {"TransformMatrices", "ShaderState", "ModelProperties"};
                        for (int i14 = 0; i14 < 3; i14++) {
                            int iGlGetUniformBlockIndex = GLES30.glGetUniformBlockIndex(kx4Var3.c, strArr[i14]);
                            if (iGlGetUniformBlockIndex != -1) {
                                GLES30.glUniformBlockBinding(kx4Var3.c, iGlGetUniformBlockIndex, i14);
                            }
                        }
                        int[] iArr = g58Var.h;
                        if (iArr[0] == 0) {
                            GLES20.glGenBuffers(iArr.length, iArr, 0);
                        }
                        g58Var.b = kx4Var3;
                    } catch (dr9 e) {
                        Log.e("PasseDeNormaisDoElement", "normal_pass não compilou", e);
                    }
                }
                return 0;
            }
            String str6 = (String) fx9Var.invoke("ssao.vert");
            if (str6 != null && (str = (String) fx9Var.invoke("ssao.frag")) != null && (str2 = (String) fx9Var.invoke("ssao_blur.vert")) != null && (str3 = (String) fx9Var.invoke("ssao_blur.frag")) != null) {
                try {
                    this.c = new kx4(str6, i13, str, "element3d-ssao");
                    this.d = new kx4(str2, i13, str3, "element3d-ssao-blur");
                    c();
                } catch (dr9 e2) {
                    Log.e("SsaoDoElementNaGpu", "SSAO não compilou", e2);
                }
            }
            return 0;
        }
        kx4 kx4Var4 = this.c;
        if (kx4Var4 != null && (kx4Var = this.d) != null) {
            ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr2).order(ByteOrder.LITTLE_ENDIAN);
            int iH = dm8.H(byteBufferOrder.getInt(CamposDeRender.AO_AMOSTRAS), 1, 16);
            float f4 = byteBufferOrder.getFloat(CamposDeRender.AO_RADIUS);
            float f5 = byteBufferOrder.getFloat(CamposDeRender.AO_AMOUNT);
            float f6 = byteBufferOrder.getFloat(CamposDeRender.AO_GAMMA);
            float f7 = byteBufferOrder.getFloat(840);
            float f8 = byteBufferOrder.getFloat(CamposDeRender.AO_PROFUNDIDADE);
            float f9 = byteBufferOrder.getFloat(864);
            float f10 = byteBufferOrder.getFloat(CamposDeRender.AO_CONTATO);
            int i15 = iH;
            float f11 = byteBufferOrder.getFloat(CamposDeRender.AO_BLUR_ESCURECER);
            float f12 = byteBufferOrder.getFloat(CamposDeRender.AO_BLUR_LIMIAR_PROF);
            float f13 = byteBufferOrder.getFloat(CamposDeRender.AO_BLUR_LIMIAR_NORM);
            byte b = 800 < bArr2.length ? bArr2[800] : (byte) 0;
            int[] iArr2 = g58Var.h;
            kx4 kx4Var5 = g58Var.b;
            float f14 = f13;
            if (kx4Var5 == null || arrayList.isEmpty()) {
                f2 = f9;
                f6 = f6;
                f = f4;
                f5 = f5;
                f8 = f8;
                f10 = f10;
                kx4Var = kx4Var;
                i15 = i15;
                f11 = f11;
                f12 = f12;
                f14 = f14;
                i11 = 0;
                i10 = 4;
                f3 = 0.0f;
                i9 = 1;
                f7 = f7;
            } else {
                if (g58Var.f == i && g58Var.g == i2 && g58Var.c != 0) {
                    f2 = f9;
                    f = f4;
                    i6 = 1;
                    i8 = 36160;
                    i5 = 2;
                    i7 = 0;
                } else {
                    int i16 = g58Var.c;
                    if (i16 != 0) {
                        i3 = 1;
                        i4 = 0;
                        GLES20.glDeleteFramebuffers(1, new int[]{i16}, 0);
                        GLES20.glDeleteTextures(1, new int[]{g58Var.d}, 0);
                        GLES20.glDeleteRenderbuffers(1, new int[]{g58Var.e}, 0);
                    } else {
                        i3 = 1;
                        i4 = 0;
                    }
                    int[] iArr3 = new int[i3];
                    GLES20.glGenTextures(i3, iArr3, i4);
                    int i17 = iArr3[i4];
                    g58Var.d = i17;
                    GLES20.glBindTexture(3553, i17);
                    f = f4;
                    f2 = f9;
                    i5 = 2;
                    GLES20.glTexImage2D(3553, 0, 34842, i, i2, 0, 6408, 5131, null);
                    GLES20.glTexParameteri(3553, 10241, 9728);
                    GLES20.glTexParameteri(3553, 10240, 9728);
                    GLES20.glTexParameteri(3553, 10242, 33071);
                    GLES20.glTexParameteri(3553, 10243, 33071);
                    i6 = 1;
                    i7 = 0;
                    GLES20.glGenRenderbuffers(1, iArr3, 0);
                    int i18 = iArr3[0];
                    g58Var.e = i18;
                    GLES20.glBindRenderbuffer(36161, i18);
                    GLES20.glRenderbufferStorage(36161, 33189, i, i2);
                    GLES20.glGenFramebuffers(1, iArr3, 0);
                    int i19 = iArr3[0];
                    g58Var.c = i19;
                    i8 = 36160;
                    GLES20.glBindFramebuffer(36160, i19);
                    GLES20.glFramebufferTexture2D(36160, 36064, 3553, g58Var.d, 0);
                    GLES20.glFramebufferRenderbuffer(36160, 36096, 36161, g58Var.e);
                    g58Var.f = i;
                    g58Var.g = i2;
                }
                GLES20.glBindFramebuffer(i8, g58Var.c);
                GLES20.glViewport(i7, i7, i, i2);
                float f15 = 0.0f;
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16640);
                GLES20.glEnable(2929);
                GLES20.glDepthFunc(515);
                GLES20.glDisable(3042);
                int i20 = 2305;
                GLES20.glFrontFace(2305);
                g58.c(r46[i7], bArr);
                int i21 = 35345;
                GLES30.glBindBufferBase(35345, i7, r46[i7]);
                GLES20.glUseProgram(kx4Var5.c);
                int size = arrayList.size();
                int i22 = 0;
                while (i22 < size) {
                    int i23 = i20;
                    Object obj = arrayList.get(i22);
                    i22++;
                    i68 i68Var = (i68) obj;
                    int i24 = r46[i6];
                    float f16 = f15;
                    byte[] bArr3 = i68Var.d;
                    int i25 = i68Var.g;
                    g58.c(i24, bArr3);
                    g58.c(r46[i5], i68Var.c);
                    GLES30.glBindBufferBase(i21, i6, r46[i6]);
                    GLES30.glBindBufferBase(i21, i5, iArr2[i5]);
                    if (i25 == 0) {
                        GLES20.glDisable(2884);
                    } else {
                        GLES20.glEnable(2884);
                        GLES20.glCullFace(i25);
                    }
                    ExtrusaoDoElement.MalhaDoElement malhaDoElement = i68Var.a;
                    HashMap map = g58Var.i;
                    f58 f58Var = (f58) map.get(malhaDoElement);
                    if (f58Var != null) {
                        i12 = i6;
                    } else if (malhaDoElement.getVertices() < 3) {
                        f58Var = null;
                        i12 = i6;
                    } else {
                        int[] iArr4 = new int[i6];
                        GLES30.glGenVertexArrays(i6, iArr4, 0);
                        i12 = i6;
                        int[] iArr5 = new int[2];
                        GLES20.glGenBuffers(2, iArr5, 0);
                        GLES30.glBindVertexArray(iArr4[0]);
                        int iGlGetAttribLocation = GLES20.glGetAttribLocation(kx4Var5.c, "inPosition");
                        int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(kx4Var5.c, "inNormal");
                        g58.a(iArr5[0], iGlGetAttribLocation, malhaDoElement.getPosicoes());
                        g58.a(iArr5[i12], iGlGetAttribLocation2, malhaDoElement.getNormais());
                        GLES30.glBindVertexArray(0);
                        f58 f58Var2 = new f58(iArr4[0], malhaDoElement.getVertices(), iArr5);
                        if (map.size() > 64) {
                            g58Var.b();
                        }
                        map.put(malhaDoElement, f58Var2);
                        f58Var = f58Var2;
                    }
                    if (f58Var != null) {
                        GLES30.glBindVertexArray(f58Var.a);
                        GLES20.glDrawArrays(4, 0, f58Var.c);
                    }
                    i20 = i23;
                    size = size;
                    f15 = f16;
                    i6 = i12;
                    i21 = 35345;
                    i5 = 2;
                }
                i9 = i6;
                f3 = f15;
                i10 = 4;
                GLES30.glBindVertexArray(0);
                GLES20.glDisable(2929);
                GLES20.glDisable(2884);
                GLES20.glCullFace(1029);
                GLES20.glFrontFace(i20);
                GLES20.glBindFramebuffer(36160, 0);
                i11 = g58Var.d;
            }
            if (i11 != 0) {
                if (this.k != i || this.l != i2 || this.e == 0) {
                    d();
                    int[] iArr6 = new int[i9];
                    w08 w08VarB = b(i, i2, iArr6);
                    int iIntValue = ((Number) w08VarB.f).intValue();
                    int iIntValue2 = ((Number) w08VarB.i).intValue();
                    this.e = iIntValue;
                    this.f = iIntValue2;
                    w08 w08VarB2 = b(i, i2, iArr6);
                    int iIntValue3 = ((Number) w08VarB2.f).intValue();
                    int iIntValue4 = ((Number) w08VarB2.i).intValue();
                    this.g = iIntValue3;
                    this.h = iIntValue4;
                    w08 w08VarB3 = b(i, i2, iArr6);
                    int iIntValue5 = ((Number) w08VarB3.f).intValue();
                    int iIntValue6 = ((Number) w08VarB3.i).intValue();
                    this.i = iIntValue5;
                    this.j = iIntValue6;
                    this.k = i;
                    this.l = i2;
                }
                Companion.getClass();
                float[] fArrA = vy9.a(fArr);
                if (fArrA == null) {
                    fArrA = new float[16];
                    fArrA[0] = 1.0f;
                    fArrA[1] = f3;
                    fArrA[2] = f3;
                    fArrA[3] = f3;
                    fArrA[i10] = f3;
                    fArrA[5] = 1.0f;
                    fArrA[6] = f3;
                    fArrA[7] = f3;
                    fArrA[8] = f3;
                    fArrA[9] = f3;
                    fArrA[10] = 1.0f;
                    fArrA[11] = f3;
                    fArrA[12] = f3;
                    fArrA[13] = f3;
                    fArrA[14] = f3;
                    fArrA[15] = 1.0f;
                }
                float[] fArrA2 = vy9.a(fArr2);
                if (fArrA2 == null) {
                    fArr3 = new float[16];
                    fArr3[0] = 1.0f;
                    fArr3[1] = f3;
                    fArr3[2] = f3;
                    fArr3[3] = f3;
                    fArr3[i10] = f3;
                    fArr3[5] = 1.0f;
                    fArr3[6] = f3;
                    fArr3[7] = f3;
                    fArr3[8] = f3;
                    fArr3[9] = f3;
                    fArr3[10] = 1.0f;
                    fArr3[11] = f3;
                    fArr3[12] = f3;
                    fArr3[13] = f3;
                    fArr3[14] = f3;
                    fArr3[15] = 1.0f;
                } else {
                    fArr3 = fArrA2;
                }
                GLES20.glBindFramebuffer(36160, this.e);
                GLES20.glViewport(0, 0, i, i2);
                float f17 = f3;
                GLES20.glClearColor(1.0f, f17, f17, f17);
                GLES20.glClear(16384);
                GLES20.glDisable(2929);
                GLES20.glDisable(3042);
                GLES20.glUseProgram(kx4Var4.c);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(3553, i11);
                GLES20.glUniform1i(GLES20.glGetUniformLocation(kx4Var4.c, "normalTexture"), 0);
                float f18 = i;
                float f19 = i2;
                GLES20.glUniform2f(GLES20.glGetUniformLocation(kx4Var4.c, "screenSize"), f18, f19);
                GLES20.glUniform1i(GLES20.glGetUniformLocation(kx4Var4.c, "aoSamples"), i15);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(kx4Var4.c, "aoIntensity"), f5);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(kx4Var4.c, "aoRadius"), f);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(kx4Var4.c, "aoGamma"), f6);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(kx4Var4.c, "aoBias"), f7);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(kx4Var4.c, "depthInfluence"), f8);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(kx4Var4.c, "aoFalloffExponent"), f2);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(kx4Var4.c, "aoContactEnhancement"), f10);
                e(kx4Var4.c, "invProjectionMatrix", fArr3);
                e(kx4Var4.c, "invModelviewMatrix", fArrA);
                e(kx4Var4.c, "viewMatrix", fArr);
                GLES30.glBindVertexArray(this.m);
                GLES20.glDrawArrays(5, 0, i10);
                GLES30.glBindVertexArray(0);
                int i26 = b != 0 ? i10 : 0;
                float f20 = 1.0f / f18;
                float f21 = 1.0f / f19;
                GLES20.glBindFramebuffer(36160, this.g);
                GLES20.glClearColor(1.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                kx4 kx4Var6 = kx4Var;
                GLES20.glUseProgram(kx4Var6.c);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(3553, this.f);
                GLES20.glUniform1i(GLES20.glGetUniformLocation(kx4Var6.c, "blurTexture"), 0);
                GLES20.glActiveTexture(33985);
                GLES20.glBindTexture(3553, i11);
                GLES20.glUniform1i(GLES20.glGetUniformLocation(kx4Var6.c, "normalTexture"), 1);
                GLES20.glUniform2f(GLES20.glGetUniformLocation(kx4Var6.c, "blurDirection"), f20, 0.0f);
                GLES20.glUniform2f(GLES20.glGetUniformLocation(kx4Var6.c, "texelSize"), f20, f21);
                GLES20.glUniform1i(GLES20.glGetUniformLocation(kx4Var6.c, "samples"), i26);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(kx4Var6.c, "depthThreshold"), f12);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(kx4Var6.c, "normalThreshold"), f14);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(kx4Var6.c, "darken"), f11);
                GLES30.glBindVertexArray(this.m);
                GLES20.glDrawArrays(5, 0, i10);
                GLES30.glBindVertexArray(0);
                GLES20.glBindFramebuffer(36160, this.i);
                GLES20.glClearColor(1.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(3553, this.h);
                GLES20.glUniform1i(GLES20.glGetUniformLocation(kx4Var6.c, "blurTexture"), 0);
                GLES20.glUniform2f(GLES20.glGetUniformLocation(kx4Var6.c, "blurDirection"), 0.0f, f21);
                GLES30.glBindVertexArray(this.m);
                GLES20.glDrawArrays(5, 0, i10);
                GLES30.glBindVertexArray(0);
                GLES20.glBindFramebuffer(36160, 0);
                return this.j;
            }
            return 0;
        }
        return 0;
    }

    public final void c() {
        kx4 kx4Var;
        if (this.m == 0 && (kx4Var = this.c) != null) {
            FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(64).order(ByteOrder.nativeOrder()).asFloatBuffer().put(new float[]{-1.0f, -1.0f, 0.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f});
            floatBufferPut.position(0);
            int[] iArr = new int[2];
            GLES30.glGenVertexArrays(1, iArr, 0);
            this.m = iArr[0];
            GLES20.glGenBuffers(1, iArr, 0);
            this.n = iArr[0];
            GLES30.glBindVertexArray(this.m);
            GLES20.glBindBuffer(34962, this.n);
            GLES20.glBufferData(34962, 64, floatBufferPut, 35044);
            int iGlGetAttribLocation = GLES20.glGetAttribLocation(kx4Var.c, "inVertex");
            int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(kx4Var.c, "inTexCoord");
            if (iGlGetAttribLocation >= 0) {
                GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
                GLES20.glVertexAttribPointer(iGlGetAttribLocation, 2, 5126, false, 16, 0);
            }
            if (iGlGetAttribLocation2 >= 0) {
                GLES20.glEnableVertexAttribArray(iGlGetAttribLocation2);
                GLES20.glVertexAttribPointer(iGlGetAttribLocation2, 2, 5126, false, 16, 8);
            }
            GLES30.glBindVertexArray(0);
        }
    }

    public final void d() {
        int i = this.e;
        if (i == 0) {
            return;
        }
        GLES20.glDeleteFramebuffers(3, new int[]{i, this.g, this.i}, 0);
        GLES20.glDeleteTextures(3, new int[]{this.f, this.h, this.j}, 0);
        this.e = 0;
        this.f = 0;
        this.g = 0;
        this.h = 0;
        this.i = 0;
        this.j = 0;
    }
}
