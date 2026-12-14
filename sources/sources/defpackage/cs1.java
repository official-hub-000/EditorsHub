package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cs1 {
    public static final as1 Companion = new as1();
    public int a;
    public int b;
    public int c;
    public boolean f;
    public final bs1[] k;
    public boolean l;
    public int d = -1;
    public int e = -1;
    public final ByteBuffer g = ByteBuffer.allocateDirect(64).order(ByteOrder.nativeOrder());
    public final byte[] h = new byte[64];
    public final int[] i = new int[1];
    public final int[] j = new int[4];

    public cs1() {
        bs1[] bs1VarArr = new bs1[3];
        for (int i = 0; i < 3; i++) {
            bs1VarArr[i] = new bs1();
        }
        this.k = bs1VarArr;
    }

    public static int b() {
        int iC = c(35633, "#version 300 es\nvoid main() {\n    vec2 p = vec2(float(gl_VertexID & 1), float(gl_VertexID >> 1));\n    gl_Position = vec4(p * 2.0 - 1.0, 0.0, 1.0);\n}\n");
        int iC2 = c(35632, "#version 300 es\n#extension GL_OES_EGL_image_external_essl3 : require\nprecision highp float;\nuniform samplerExternalOES uImg;\nuniform mat4 uTex;\nout vec4 cor;\nvoid main() {\n    vec2 p = gl_FragCoord.xy / 4.0;\n    cor = texture(uImg, (uTex * vec4(p, 0.0, 1.0)).xy);\n}\n");
        int iGlCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(iGlCreateProgram, iC);
        GLES20.glAttachShader(iGlCreateProgram, iC2);
        GLES20.glLinkProgram(iGlCreateProgram);
        GLES20.glDeleteShader(iC);
        GLES20.glDeleteShader(iC2);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateProgram;
        }
        String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
        GLES20.glDeleteProgram(iGlCreateProgram);
        qj2.l(strGlGetProgramInfoLog, "programa da conferência: ");
        return 0;
    }

    public static final int c(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        qj2.l(strGlGetShaderInfoLog, "shader da conferência: ");
        return 0;
    }

    public final void a(long j) {
        byte[] bArr = this.h;
        for (bs1 bs1Var : this.k) {
            long j2 = bs1Var.b;
            if (j2 != 0) {
                int i = bs1Var.c <= j ? 1 : 0;
                int iGlClientWaitSync = GLES30.glClientWaitSync(j2, i, i != 0 ? 100000000L : 0L);
                if (iGlClientWaitSync == 37146 || iGlClientWaitSync == 37148) {
                    GLES30.glDeleteSync(bs1Var.b);
                    bs1Var.b = 0L;
                    int iF = f(35053);
                    GLES20.glBindBuffer(35051, bs1Var.a);
                    try {
                        Buffer bufferGlMapBufferRange = GLES30.glMapBufferRange(35051, 0, 64, 1);
                        ByteBuffer byteBuffer = bufferGlMapBufferRange instanceof ByteBuffer ? (ByteBuffer) bufferGlMapBufferRange : null;
                        if (byteBuffer == null) {
                            ThreadLocal threadLocal = y0b.a;
                            y0b.b(bs1Var.c);
                        } else {
                            byteBuffer.order(ByteOrder.nativeOrder()).get(bArr);
                            if (p97.p(bArr)) {
                                this.l = true;
                                ThreadLocal threadLocal2 = y0b.a;
                                y0b.b(bs1Var.c);
                            }
                        }
                        GLES30.glUnmapBuffer(35051);
                        GLES20.glBindBuffer(35051, iF);
                    } catch (Throwable th) {
                        GLES30.glUnmapBuffer(35051);
                        GLES20.glBindBuffer(35051, iF);
                        throw th;
                    }
                } else if (iGlClientWaitSync == 37149 || i != 0) {
                    GLES30.glDeleteSync(bs1Var.b);
                    bs1Var.b = 0L;
                    ThreadLocal threadLocal3 = y0b.a;
                    y0b.b(bs1Var.c);
                }
            }
        }
    }

    public final void d(int i, int i2, float[] fArr) {
        int iF = f(36006);
        int iF2 = f(36010);
        int iF3 = f(35053);
        int iF4 = f(35725);
        int iF5 = f(34016);
        int[] iArr = this.j;
        GLES20.glGetIntegerv(2978, iArr, 0);
        boolean zGlIsEnabled = GLES20.glIsEnabled(3042);
        boolean zGlIsEnabled2 = GLES20.glIsEnabled(3089);
        boolean zGlIsEnabled3 = GLES20.glIsEnabled(2929);
        boolean zGlIsEnabled4 = GLES20.glIsEnabled(2960);
        boolean zGlIsEnabled5 = GLES20.glIsEnabled(2884);
        GLES20.glActiveTexture(33984);
        int iF6 = f(36199);
        try {
            GLES20.glBindFramebuffer(36160, this.b);
            GLES20.glBindBuffer(35051, i2);
            GLES20.glViewport(0, 0, 4, 4);
            GLES20.glDisable(3042);
            GLES20.glDisable(3089);
            GLES20.glDisable(2929);
            GLES20.glDisable(2960);
            GLES20.glDisable(2884);
            GLES20.glUseProgram(this.a);
            GLES20.glBindTexture(36197, i);
            GLES20.glUniform1i(this.e, 0);
            GLES20.glUniformMatrix4fv(this.d, 1, false, fArr, 0);
            GLES20.glDrawArrays(5, 0, 4);
            if (i2 == 0) {
                GLES20.glReadPixels(0, 0, 4, 4, 6408, 5121, this.g);
            } else {
                GLES30.glReadPixels(0, 0, 4, 4, 6408, 5121, 0);
            }
        } finally {
            GLES20.glBindTexture(36197, iF6);
            GLES20.glActiveTexture(iF5);
            GLES20.glUseProgram(iF4);
            GLES20.glBindFramebuffer(36009, iF);
            GLES20.glBindFramebuffer(36008, iF2);
            GLES20.glBindBuffer(35051, iF3);
            GLES20.glViewport(iArr[0], iArr[(char) 1], iArr[2], iArr[3]);
            if (zGlIsEnabled) {
                GLES20.glEnable(3042);
            }
            if (zGlIsEnabled2) {
                GLES20.glEnable(3089);
            }
            if (zGlIsEnabled3) {
                GLES20.glEnable(2929);
            }
            if (zGlIsEnabled4) {
                GLES20.glEnable(2960);
            }
            if (zGlIsEnabled5) {
                GLES20.glEnable(2884);
            }
        }
    }

    public final boolean e() {
        for (bs1 bs1Var : this.k) {
            if (bs1Var.b != 0) {
                return true;
            }
        }
        return false;
    }

    public final int f(int i) {
        int[] iArr = this.i;
        GLES20.glGetIntegerv(i, iArr, 0);
        return iArr[0];
    }

    public final boolean g(int i, float[] fArr) {
        bs1 bs1Var;
        fArr.getClass();
        if (!this.f && (this.a != 0 || h())) {
            a(-1L);
            bs1[] bs1VarArr = this.k;
            int length = bs1VarArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    bs1Var = null;
                    break;
                }
                bs1Var = bs1VarArr[i2];
                if (bs1Var.b == 0) {
                    break;
                }
                i2++;
            }
            if (bs1Var != null) {
                if (bs1Var.a == 0) {
                    int iF = f(35053);
                    int[] iArr = this.i;
                    GLES20.glGenBuffers(1, iArr, 0);
                    int i3 = iArr[0];
                    bs1Var.a = i3;
                    GLES20.glBindBuffer(35051, i3);
                    GLES20.glBufferData(35051, 64, null, 35041);
                    GLES20.glBindBuffer(35051, iF);
                }
                d(i, bs1Var.a, fArr);
                long jGlFenceSync = GLES30.glFenceSync(37143, 0);
                if (jGlFenceSync != 0) {
                    bs1Var.b = jGlFenceSync;
                    x0b x0bVarA = y0b.a();
                    x0bVarA.c.add(this);
                    long j = x0bVarA.b + 1;
                    x0bVarA.b = j;
                    bs1Var.c = j;
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean h() {
        Object j99Var;
        try {
            int iF = f(36006);
            int iF2 = f(32873);
            try {
                int iB = b();
                this.a = iB;
                this.d = GLES20.glGetUniformLocation(iB, "uTex");
                this.e = GLES20.glGetUniformLocation(this.a, "uImg");
                int[] iArr = new int[1];
                GLES20.glGenTextures(1, iArr, 0);
                int i = iArr[0];
                this.c = i;
                GLES20.glBindTexture(3553, i);
                GLES20.glTexImage2D(3553, 0, 32856, 4, 4, 0, 6408, 5121, null);
                GLES20.glTexParameteri(3553, 10241, 9728);
                GLES20.glTexParameteri(3553, 10240, 9728);
                GLES20.glGenFramebuffers(1, iArr, 0);
                int i2 = iArr[0];
                this.b = i2;
                GLES20.glBindFramebuffer(36160, i2);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.c, 0);
                if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                    throw new IllegalStateException("alvo incompleto");
                }
                GLES20.glBindFramebuffer(36160, iF);
                GLES20.glBindTexture(3553, iF2);
                j99Var = Boolean.TRUE;
                Throwable thB = k99.b(j99Var);
                if (thB != null) {
                    Log.w("ConferenciaDoQuadro", "sem conferência do quadro verde", thB);
                    i();
                    this.f = true;
                    j99Var = Boolean.FALSE;
                }
                return ((Boolean) j99Var).booleanValue();
            } catch (Throwable th) {
                GLES20.glBindFramebuffer(36160, iF);
                GLES20.glBindTexture(3553, iF2);
                throw th;
            }
        } catch (Throwable th2) {
            j99Var = new j99(th2);
        }
    }

    public final void i() {
        for (bs1 bs1Var : this.k) {
            long j = bs1Var.b;
            if (j != 0) {
                try {
                    GLES30.glDeleteSync(j);
                } catch (Throwable unused) {
                }
            }
            int i = bs1Var.a;
            if (i != 0) {
                try {
                    GLES20.glDeleteBuffers(1, new int[]{i}, 0);
                } catch (Throwable unused2) {
                }
            }
            bs1Var.b = 0L;
            bs1Var.a = 0;
        }
        this.l = false;
        y0b.a().c.remove(this);
        int i2 = this.a;
        if (i2 != 0) {
            try {
                GLES20.glDeleteProgram(i2);
            } catch (Throwable unused3) {
            }
        }
        int i3 = this.b;
        if (i3 != 0) {
            try {
                GLES20.glDeleteFramebuffers(1, new int[]{i3}, 0);
            } catch (Throwable unused4) {
            }
        }
        int i4 = this.c;
        if (i4 != 0) {
            try {
                GLES20.glDeleteTextures(1, new int[]{i4}, 0);
            } catch (Throwable unused5) {
            }
        }
        this.a = 0;
        this.b = 0;
        this.c = 0;
    }

    public final boolean j(int i, float[] fArr) {
        fArr.getClass();
        if (this.f || (this.a == 0 && !h())) {
            return false;
        }
        ByteBuffer byteBuffer = this.g;
        byteBuffer.clear();
        d(i, 0, fArr);
        byte[] bArr = this.h;
        byteBuffer.get(bArr);
        return p97.p(bArr);
    }
}
