package defpackage;

import NextGentXSargent.dex3;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kx4 {
    public static final jx4 Companion = new jx4();
    public static final ThreadLocal i = new ThreadLocal();
    public final String a;
    public final boolean b;
    public int c;
    public final HashMap d;
    public String e;
    public int[] f;
    public int[] g;
    public float[][] h;

    /* JADX WARN: Code duplicated, block: B:100:0x0265 A[Catch: all -> 0x0209, TRY_ENTER, TryCatch #2 {all -> 0x0209, blocks: (B:78:0x01c6, B:81:0x0202, B:84:0x020c, B:86:0x021e, B:88:0x022c, B:90:0x0232, B:93:0x0239, B:94:0x0244, B:100:0x0265, B:101:0x028d, B:102:0x028e, B:103:0x02a1), top: B:110:0x01c6 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x028e A[Catch: all -> 0x0209, TryCatch #2 {all -> 0x0209, blocks: (B:78:0x01c6, B:81:0x0202, B:84:0x020c, B:86:0x021e, B:88:0x022c, B:90:0x0232, B:93:0x0239, B:94:0x0244, B:100:0x0265, B:101:0x028d, B:102:0x028e, B:103:0x02a1), top: B:110:0x01c6 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:33:0x0103  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:75:0x01be  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:80:0x0200 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x0202 A[Catch: all -> 0x0209, TryCatch #2 {all -> 0x0209, blocks: (B:78:0x01c6, B:81:0x0202, B:84:0x020c, B:86:0x021e, B:88:0x022c, B:90:0x0232, B:93:0x0239, B:94:0x0244, B:100:0x0265, B:101:0x028d, B:102:0x028e, B:103:0x02a1), top: B:110:0x01c6 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x021e A[Catch: all -> 0x0209, TryCatch #2 {all -> 0x0209, blocks: (B:78:0x01c6, B:81:0x0202, B:84:0x020c, B:86:0x021e, B:88:0x022c, B:90:0x0232, B:93:0x0239, B:94:0x0244, B:100:0x0265, B:101:0x028d, B:102:0x028e, B:103:0x02a1), top: B:110:0x01c6 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0238  */
    /* JADX WARN: Code duplicated, block: B:93:0x0239 A[Catch: all -> 0x0209, TryCatch #2 {all -> 0x0209, blocks: (B:78:0x01c6, B:81:0x0202, B:84:0x020c, B:86:0x021e, B:88:0x022c, B:90:0x0232, B:93:0x0239, B:94:0x0244, B:100:0x0265, B:101:0x028d, B:102:0x028e, B:103:0x02a1), top: B:110:0x01c6 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0250  */
    /* JADX WARN: Instruction removed from duplicated block: B:100:0x0265, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:102:0x028e, please report this as an issue */
    public kx4(String str, String str2, String str3, boolean z) throws NoSuchAlgorithmException {
        String string;
        long jNanoTime;
        boolean z2;
        int iA;
        int iA2;
        int iGlCreateProgram;
        int[] iArr;
        int iIntValue;
        k31 k31VarD;
        File file;
        k31 k31Var;
        int iGlCreateProgram2;
        p46.v(str, str2, str3);
        this.a = str3;
        this.b = z;
        this.d = new HashMap();
        new HashMap();
        File file2 = l31.a;
        Integer numValueOf = null;
        if (l31.a != null) {
            String str4 = l31.b;
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            String strR = mm7.r("v1\n", str4, "\n");
            Charset charset = qb1.a;
            byte[] bytes = strR.getBytes(charset);
            bytes.getClass();
            messageDigest.update(bytes);
            byte[] bytes2 = str.getBytes(charset);
            bytes2.getClass();
            messageDigest.update(bytes2);
            messageDigest.update((byte) 0);
            byte[] bytes3 = str2.getBytes(charset);
            bytes3.getClass();
            messageDigest.update(bytes3);
            byte[] bArrDigest = messageDigest.digest();
            bArrDigest.getClass();
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
            int i2 = 0;
            for (byte b : bArrDigest) {
                i2++;
                if (i2 > 1) {
                    sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
                }
                sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
            }
            sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
            string = sb.toString();
        } else {
            string = null;
        }
        if (string == null) {
            jNanoTime = System.nanoTime();
            if (Build.VERSION.SDK_INT >= 29 || !Trace.isEnabled()) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (z2) {
                Trace.beginSection("shader compilar");
            }
            try {
                iA = a(35633, str, this.a + ".vert");
                iA2 = a(35632, str2, this.a + ".frag");
                iGlCreateProgram = GLES20.glCreateProgram();
                if (iGlCreateProgram != 0) {
                    throw new dr9("glCreateProgram falhou em " + this.a);
                }
                if (string != null) {
                    GLES30.glProgramParameteri(iGlCreateProgram, 33367, 1);
                }
                GLES20.glAttachShader(iGlCreateProgram, iA);
                GLES20.glAttachShader(iGlCreateProgram, iA2);
                GLES20.glLinkProgram(iGlCreateProgram);
                iArr = new int[1];
                GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
                if (iArr[0] == 1) {
                    String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
                    GLES20.glDeleteProgram(iGlCreateProgram);
                    GLES20.glDeleteShader(iA);
                    GLES20.glDeleteShader(iA2);
                    throw new dr9("Link falhou em " + this.a + ":\n" + strGlGetProgramInfoLog);
                }
                GLES20.glDetachShader(iGlCreateProgram, iA);
                GLES20.glDetachShader(iGlCreateProgram, iA2);
                GLES20.glDeleteShader(iA);
                GLES20.glDeleteShader(iA2);
                if (string != null && (k31VarD = d(iGlCreateProgram)) != null) {
                    File file3 = l31.a;
                    file = l31.a;
                    if (file == null) {
                        l31.c.execute(new tw(file, string, k31VarD, 2));
                    }
                }
                ThreadLocal threadLocal = mj4.a;
                mj4.a(System.nanoTime() - jNanoTime);
                if (z2) {
                    Trace.endSection();
                }
                iIntValue = iGlCreateProgram;
            } catch (Throwable th) {
                if (z2) {
                    Trace.endSection();
                }
                throw th;
            }
        } else {
            File file4 = l31.a;
            if (file4 == null) {
                k31Var = null;
            } else {
                File file5 = new File(file4, string.concat(".bin"));
                if (file5.isFile()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream(file5), 8192));
                        try {
                            if (dataInputStream.readInt() == 1314279490 && dataInputStream.readInt() == 1) {
                                int i3 = dataInputStream.readInt();
                                int i4 = dataInputStream.readInt();
                                if (i4 <= 0 || i4 > 67108864) {
                                    k31Var = null;
                                } else {
                                    byte[] bArr = new byte[i4];
                                    dataInputStream.readFully(bArr);
                                    CRC32 crc32 = new CRC32();
                                    crc32.update(bArr);
                                    if (dataInputStream.readLong() != crc32.getValue()) {
                                        k31Var = null;
                                    } else {
                                        k31Var = new k31(i3, bArr);
                                    }
                                }
                            } else {
                                k31Var = null;
                            }
                            dataInputStream.close();
                            if (k31Var == null) {
                                file5.delete();
                            } else {
                                file5.setLastModified(System.currentTimeMillis());
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                dex3.D(dataInputStream, th2);
                                throw th3;
                            }
                        }
                    } catch (Exception unused) {
                        k31Var = null;
                    }
                } else {
                    k31Var = null;
                }
            }
            if (k31Var != null && (iGlCreateProgram2 = GLES20.glCreateProgram()) != 0) {
                ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(k31Var.c.length).order(ByteOrder.nativeOrder());
                byteBufferOrder.put(k31Var.c).position(0);
                GLES30.glProgramBinary(iGlCreateProgram2, k31Var.b, byteBufferOrder, k31Var.c.length);
                int[] iArr2 = new int[1];
                GLES20.glGetProgramiv(iGlCreateProgram2, 35714, iArr2, 0);
                int i5 = 0;
                while (GLES20.glGetError() != 0) {
                    int i6 = i5 + 1;
                    if (i5 >= 8) {
                        break;
                    } else {
                        i5 = i6;
                    }
                }
                if (iArr2[0] != 1) {
                    GLES20.glDeleteProgram(iGlCreateProgram2);
                    File file6 = l31.a;
                    File file7 = l31.a;
                    if (file7 != null) {
                        new File(file7, string.concat(".bin")).delete();
                    }
                    Log.i("GlProgram", "Binário de " + this.a + " recusado pelo driver; compilando");
                } else {
                    numValueOf = Integer.valueOf(iGlCreateProgram2);
                }
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                jNanoTime = System.nanoTime();
                if (Build.VERSION.SDK_INT >= 29) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                if (z2) {
                    Trace.beginSection("shader compilar");
                }
                iA = a(35633, str, this.a + ".vert");
                iA2 = a(35632, str2, this.a + ".frag");
                iGlCreateProgram = GLES20.glCreateProgram();
                if (iGlCreateProgram != 0) {
                    throw new dr9("glCreateProgram falhou em " + this.a);
                }
                if (string != null) {
                    GLES30.glProgramParameteri(iGlCreateProgram, 33367, 1);
                }
                GLES20.glAttachShader(iGlCreateProgram, iA);
                GLES20.glAttachShader(iGlCreateProgram, iA2);
                GLES20.glLinkProgram(iGlCreateProgram);
                iArr = new int[1];
                GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
                if (iArr[0] == 1) {
                    String strGlGetProgramInfoLog2 = GLES20.glGetProgramInfoLog(iGlCreateProgram);
                    GLES20.glDeleteProgram(iGlCreateProgram);
                    GLES20.glDeleteShader(iA);
                    GLES20.glDeleteShader(iA2);
                    throw new dr9("Link falhou em " + this.a + ":\n" + strGlGetProgramInfoLog2);
                }
                GLES20.glDetachShader(iGlCreateProgram, iA);
                GLES20.glDetachShader(iGlCreateProgram, iA2);
                GLES20.glDeleteShader(iA);
                GLES20.glDeleteShader(iA2);
                if (string != null) {
                    File file8 = l31.a;
                    file = l31.a;
                    if (file == null) {
                        l31.c.execute(new tw(file, string, k31VarD, 2));
                    }
                }
                ThreadLocal threadLocal2 = mj4.a;
                mj4.a(System.nanoTime() - jNanoTime);
                if (z2) {
                    Trace.endSection();
                }
                iIntValue = iGlCreateProgram;
            }
        }
        this.c = iIntValue;
        this.e = JsonProperty.USE_DEFAULT_NAME;
        this.f = new int[0];
        this.g = new int[0];
        this.h = new float[0][];
    }

    public static int a(int i2, String str, String str2) {
        int iGlCreateShader = GLES20.glCreateShader(i2);
        if (iGlCreateShader == 0) {
            throw new dr9("glCreateShader falhou em ".concat(str2));
        }
        String strA0 = zx1.a0(str);
        GLES20.glShaderSource(iGlCreateShader, strA0);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] == 1) {
            return iGlCreateShader;
        }
        String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        Companion.getClass();
        String strR0 = kp9.r0(new fv4(new gi1(strA0, 2), new w52(28), 2), "\n", null, 62);
        StringBuilder sbP = iv2.p("Compilação falhou em ", str2, ":\n", strGlGetShaderInfoLog, "\n\n");
        sbP.append(strR0);
        throw new dr9(sbP.toString());
    }

    public static k31 d(int i2) {
        int i3;
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(i2, 34625, iArr, 0);
        int i4 = iArr[0];
        if (i4 <= 0) {
            return null;
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i4).order(ByteOrder.nativeOrder());
        int[] iArr2 = new int[1];
        int[] iArr3 = new int[1];
        GLES30.glGetProgramBinary(i2, iArr[0], iArr2, 0, iArr3, 0, byteBufferOrder);
        if (GLES20.glGetError() != 0 || (i3 = iArr2[0]) <= 0) {
            return null;
        }
        byte[] bArr = new byte[i3];
        byteBufferOrder.position(0);
        byteBufferOrder.get(bArr);
        return new k31(iArr3[0], bArr);
    }

    public final void b(int i2, int i3) {
        if (i2 < 0) {
            return;
        }
        int iMin = Math.min(i3 + i2, this.f.length);
        while (i2 < iMin) {
            this.f[i2] = 0;
            this.h[i2] = null;
            i2++;
        }
    }

    public final boolean c(int i2) {
        if (!this.b) {
            return false;
        }
        if (i2 >= 1024) {
            return false;
        }
        int[] iArr = this.f;
        if (i2 >= iArr.length) {
            int iMax = Math.max(i2 + 1, Math.max(iArr.length * 2, 16));
            int i3 = iMax <= 1024 ? iMax : 1024;
            this.f = Arrays.copyOf(this.f, i3);
            this.g = Arrays.copyOf(this.g, i3 * 4);
            this.h = (float[][]) Arrays.copyOf(this.h, i3);
        }
        return true;
    }

    public final void e() {
        int i2 = this.c;
        if (i2 != 0) {
            GLES20.glDeleteProgram(i2);
            this.c = 0;
        }
        ThreadLocal threadLocal = i;
        if (threadLocal.get() == this) {
            threadLocal.set(null);
        }
        this.f = new int[0];
        this.g = new int[0];
        this.h = new float[0][];
    }

    public final void f(String str, float f) {
        str.getClass();
        int iT = t(str);
        if (iT < 0) {
            return;
        }
        int iFloatToRawIntBits = Float.floatToRawIntBits(f);
        kx4 kx4Var = (kx4) i.get();
        if (kx4Var != this) {
            if (kx4Var != null) {
                kx4Var.b(iT, 1);
            }
            GLES20.glUniform1f(iT, f);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniform1f(iT, f);
            return;
        }
        int i2 = iT * 4;
        if (this.f[iT] == 1) {
            int[] iArr = this.g;
            if (iArr[i2] == iFloatToRawIntBits && iArr[i2 + 1] == 0 && iArr[i2 + 2] == 0 && iArr[i2 + 3] == 0) {
                return;
            }
        }
        GLES20.glUniform1f(iT, f);
        this.f[iT] = 1;
        int[] iArr2 = this.g;
        iArr2[i2] = iFloatToRawIntBits;
        iArr2[i2 + 1] = 0;
        iArr2[i2 + 2] = 0;
        iArr2[i2 + 3] = 0;
    }

    public final void g(int i2, String str, float[] fArr) {
        fArr.getClass();
        int iT = t(str);
        if (iT < 0 || i2 <= 0) {
            return;
        }
        kx4 kx4Var = (kx4) i.get();
        if (kx4Var == this) {
            b(iT, i2);
        } else if (kx4Var != null) {
            kx4Var.b(iT, i2);
        }
        GLES20.glUniform1fv(iT, i2, fArr, 0);
    }

    public final void h(int i2, String str) {
        str.getClass();
        int iT = t(str);
        if (iT < 0) {
            return;
        }
        kx4 kx4Var = (kx4) i.get();
        if (kx4Var != this) {
            if (kx4Var != null) {
                kx4Var.b(iT, 1);
            }
            GLES20.glUniform1i(iT, i2);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniform1i(iT, i2);
            return;
        }
        int i3 = iT * 4;
        if (this.f[iT] == 5) {
            int[] iArr = this.g;
            if (iArr[i3] == i2 && iArr[i3 + 1] == 0 && iArr[i3 + 2] == 0 && iArr[i3 + 3] == 0) {
                return;
            }
        }
        GLES20.glUniform1i(iT, i2);
        this.f[iT] = 5;
        int[] iArr2 = this.g;
        iArr2[i3] = i2;
        iArr2[i3 + 1] = 0;
        iArr2[i3 + 2] = 0;
        iArr2[i3 + 3] = 0;
    }

    public final void i(String str, int[] iArr, int i2) {
        iArr.getClass();
        int iT = t(str);
        if (iT < 0 || i2 <= 0) {
            return;
        }
        kx4 kx4Var = (kx4) i.get();
        if (kx4Var == this) {
            b(iT, i2);
        } else if (kx4Var != null) {
            kx4Var.b(iT, i2);
        }
        GLES20.glUniform1iv(iT, i2, iArr, 0);
    }

    public final void j(int i2, String str, float[] fArr) {
        fArr.getClass();
        int iT = t(str);
        if (iT < 0 || i2 <= 0) {
            return;
        }
        ThreadLocal threadLocal = i;
        if (i2 != 1) {
            kx4 kx4Var = (kx4) threadLocal.get();
            if (kx4Var == this) {
                b(iT, i2);
            } else if (kx4Var != null) {
                kx4Var.b(iT, i2);
            }
            GLES20.glUniformMatrix3fv(iT, i2, false, fArr, 0);
            return;
        }
        kx4 kx4Var2 = (kx4) threadLocal.get();
        if (kx4Var2 != this || fArr.length < 9) {
            if (kx4Var2 != null) {
                kx4Var2.b(iT, 1);
            }
            GLES20.glUniformMatrix3fv(iT, 1, false, fArr, 0);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniformMatrix3fv(iT, 1, false, fArr, 0);
            return;
        }
        float[] fArr2 = this.h[iT];
        if (this.f[iT] == 6 && fArr2 != null) {
            Companion.getClass();
            for (int i3 = 0; i3 < 9; i3++) {
                if (Float.floatToRawIntBits(fArr2[i3]) == Float.floatToRawIntBits(fArr[i3])) {
                }
            }
            return;
        }
        GLES20.glUniformMatrix3fv(iT, 1, false, fArr, 0);
        if (fArr2 == null || fArr2.length != 9) {
            fArr2 = new float[9];
        }
        System.arraycopy(fArr, 0, fArr2, 0, 9);
        this.h[iT] = fArr2;
        this.f[iT] = 6;
    }

    public final void k(String str, float[] fArr) {
        str.getClass();
        fArr.getClass();
        int iT = t(str);
        if (iT < 0) {
            return;
        }
        kx4 kx4Var = (kx4) i.get();
        if (kx4Var != this || fArr.length < 16) {
            if (kx4Var != null) {
                kx4Var.b(iT, 1);
            }
            GLES20.glUniformMatrix4fv(iT, 1, false, fArr, 0);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniformMatrix4fv(iT, 1, false, fArr, 0);
            return;
        }
        float[] fArr2 = this.h[iT];
        if (this.f[iT] == 7 && fArr2 != null) {
            Companion.getClass();
            for (int i2 = 0; i2 < 16; i2++) {
                if (Float.floatToRawIntBits(fArr2[i2]) == Float.floatToRawIntBits(fArr[i2])) {
                }
            }
            return;
        }
        GLES20.glUniformMatrix4fv(iT, 1, false, fArr, 0);
        if (fArr2 == null || fArr2.length != 16) {
            fArr2 = new float[16];
        }
        System.arraycopy(fArr, 0, fArr2, 0, 16);
        this.h[iT] = fArr2;
        this.f[iT] = 7;
    }

    public final void l(int i2, int i3, String str) {
        str.getClass();
        int iT = t(str);
        if (iT < 0) {
            return;
        }
        GLES20.glActiveTexture(33984 + i3);
        GLES20.glBindTexture(3553, i2);
        kx4 kx4Var = (kx4) i.get();
        if (kx4Var != this) {
            if (kx4Var != null) {
                kx4Var.b(iT, 1);
            }
            GLES20.glUniform1i(iT, i3);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniform1i(iT, i3);
            return;
        }
        int i4 = iT * 4;
        if (this.f[iT] == 5) {
            int[] iArr = this.g;
            if (iArr[i4] == i3 && iArr[i4 + 1] == 0 && iArr[i4 + 2] == 0 && iArr[i4 + 3] == 0) {
                return;
            }
        }
        GLES20.glUniform1i(iT, i3);
        this.f[iT] = 5;
        int[] iArr2 = this.g;
        iArr2[i4] = i3;
        iArr2[i4 + 1] = 0;
        iArr2[i4 + 2] = 0;
        iArr2[i4 + 3] = 0;
    }

    public final void m(int i2, int i3, String str) {
        str.getClass();
        int iT = t(str);
        if (iT < 0) {
            return;
        }
        GLES20.glActiveTexture(33984 + i3);
        GLES20.glBindTexture(32879, i2);
        kx4 kx4Var = (kx4) i.get();
        if (kx4Var != this) {
            if (kx4Var != null) {
                kx4Var.b(iT, 1);
            }
            GLES20.glUniform1i(iT, i3);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniform1i(iT, i3);
            return;
        }
        int i4 = iT * 4;
        if (this.f[iT] == 5) {
            int[] iArr = this.g;
            if (iArr[i4] == i3 && iArr[i4 + 1] == 0 && iArr[i4 + 2] == 0 && iArr[i4 + 3] == 0) {
                return;
            }
        }
        GLES20.glUniform1i(iT, i3);
        this.f[iT] = 5;
        int[] iArr2 = this.g;
        iArr2[i4] = i3;
        iArr2[i4 + 1] = 0;
        iArr2[i4 + 2] = 0;
        iArr2[i4 + 3] = 0;
    }

    public final void n(String str, float f, float f2) {
        str.getClass();
        int iT = t(str);
        if (iT < 0) {
            return;
        }
        int iFloatToRawIntBits = Float.floatToRawIntBits(f);
        int iFloatToRawIntBits2 = Float.floatToRawIntBits(f2);
        kx4 kx4Var = (kx4) i.get();
        if (kx4Var != this) {
            if (kx4Var != null) {
                kx4Var.b(iT, 1);
            }
            GLES20.glUniform2f(iT, f, f2);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniform2f(iT, f, f2);
            return;
        }
        int i2 = iT * 4;
        if (this.f[iT] == 2) {
            int[] iArr = this.g;
            if (iArr[i2] == iFloatToRawIntBits && iArr[i2 + 1] == iFloatToRawIntBits2 && iArr[i2 + 2] == 0 && iArr[i2 + 3] == 0) {
                return;
            }
        }
        GLES20.glUniform2f(iT, f, f2);
        this.f[iT] = 2;
        int[] iArr2 = this.g;
        iArr2[i2] = iFloatToRawIntBits;
        iArr2[i2 + 1] = iFloatToRawIntBits2;
        iArr2[i2 + 2] = 0;
        iArr2[i2 + 3] = 0;
    }

    public final void o(int i2, String str, float[] fArr) {
        fArr.getClass();
        int iT = t(str);
        if (iT < 0 || i2 <= 0) {
            return;
        }
        kx4 kx4Var = (kx4) i.get();
        if (kx4Var == this) {
            b(iT, i2);
        } else if (kx4Var != null) {
            kx4Var.b(iT, i2);
        }
        GLES20.glUniform2fv(iT, i2, fArr, 0);
    }

    public final void p(String str, float f, float f2, float f3) {
        str.getClass();
        int iT = t(str);
        if (iT < 0) {
            return;
        }
        int iFloatToRawIntBits = Float.floatToRawIntBits(f);
        int iFloatToRawIntBits2 = Float.floatToRawIntBits(f2);
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f3);
        kx4 kx4Var = (kx4) i.get();
        if (kx4Var != this) {
            if (kx4Var != null) {
                kx4Var.b(iT, 1);
            }
            GLES20.glUniform3f(iT, f, f2, f3);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniform3f(iT, f, f2, f3);
            return;
        }
        int i2 = iT * 4;
        if (this.f[iT] == 3) {
            int[] iArr = this.g;
            if (iArr[i2] == iFloatToRawIntBits && iArr[i2 + 1] == iFloatToRawIntBits2 && iArr[i2 + 2] == iFloatToRawIntBits3 && iArr[i2 + 3] == 0) {
                return;
            }
        }
        GLES20.glUniform3f(iT, f, f2, f3);
        this.f[iT] = 3;
        int[] iArr2 = this.g;
        iArr2[i2] = iFloatToRawIntBits;
        iArr2[i2 + 1] = iFloatToRawIntBits2;
        iArr2[i2 + 2] = iFloatToRawIntBits3;
        iArr2[i2 + 3] = 0;
    }

    public final void q(int i2, String str, float[] fArr) {
        int iT = t(str);
        if (iT < 0 || i2 <= 0) {
            return;
        }
        kx4 kx4Var = (kx4) i.get();
        if (kx4Var == this) {
            b(iT, i2);
        } else if (kx4Var != null) {
            kx4Var.b(iT, i2);
        }
        GLES20.glUniform3fv(iT, i2, fArr, 0);
    }

    public final void r(float f, float f2, float f3, float f4, String str) {
        str.getClass();
        int iT = t(str);
        if (iT < 0) {
            return;
        }
        int iFloatToRawIntBits = Float.floatToRawIntBits(f);
        int iFloatToRawIntBits2 = Float.floatToRawIntBits(f2);
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f3);
        int iFloatToRawIntBits4 = Float.floatToRawIntBits(f4);
        kx4 kx4Var = (kx4) i.get();
        if (kx4Var != this) {
            if (kx4Var != null) {
                kx4Var.b(iT, 1);
            }
            GLES20.glUniform4f(iT, f, f2, f3, f4);
            return;
        }
        if (!c(iT)) {
            GLES20.glUniform4f(iT, f, f2, f3, f4);
            return;
        }
        int i2 = iT * 4;
        if (this.f[iT] == 4) {
            int[] iArr = this.g;
            if (iArr[i2] == iFloatToRawIntBits && iArr[i2 + 1] == iFloatToRawIntBits2 && iArr[i2 + 2] == iFloatToRawIntBits3 && iArr[i2 + 3] == iFloatToRawIntBits4) {
                return;
            }
        }
        GLES20.glUniform4f(iT, f, f2, f3, f4);
        this.f[iT] = 4;
        int[] iArr2 = this.g;
        iArr2[i2] = iFloatToRawIntBits;
        iArr2[i2 + 1] = iFloatToRawIntBits2;
        iArr2[i2 + 2] = iFloatToRawIntBits3;
        iArr2[i2 + 3] = iFloatToRawIntBits4;
    }

    public final void s(int i2, String str, float[] fArr) {
        str.getClass();
        fArr.getClass();
        int iT = t(str);
        if (iT < 0 || i2 <= 0) {
            return;
        }
        kx4 kx4Var = (kx4) i.get();
        if (kx4Var == this) {
            b(iT, i2);
        } else if (kx4Var != null) {
            kx4Var.b(iT, i2);
        }
        GLES20.glUniform4fv(iT, i2, fArr, 0);
    }

    public final int t(String str) {
        str.getClass();
        if (this.e.length() != 0) {
            str = bu.m(this.e, str);
        }
        HashMap map = this.d;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            int iGlGetUniformLocation = GLES20.glGetUniformLocation(this.c, str);
            if (iGlGetUniformLocation < 0 && lc7.c(str)) {
                iGlGetUniformLocation = GLES20.glGetUniformLocation(this.c, lc7.b(str));
            }
            objValueOf = Integer.valueOf(iGlGetUniformLocation);
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    public final void u() {
        GLES20.glUseProgram(this.c);
        i.set(this);
    }

    public /* synthetic */ kx4(String str, int i2, String str2, String str3) {
        this(str, str2, (i2 & 4) != 0 ? "program" : str3, false);
    }
}
