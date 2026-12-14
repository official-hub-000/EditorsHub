package defpackage;

import com.novaeditor.model.AmbienteHdr;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vh0 {
    public static final uh0 Companion = new uh0();
    public static final float h = (float) Math.log(10.0d);
    public final float[] a = new float[1024];
    public final float[] b = new float[1024];
    public final float[] c = new float[1024];
    public final float[] d = new float[32];
    public final HashMap e = new HashMap();
    public final byte[] f = new byte[4096];
    public final float[] g;

    public vh0() {
        float[] fArr = new float[1024];
        for (int i = 0; i < 1024; i++) {
            fArr[i] = 0.5f - (((float) Math.cos((((double) i) * 6.283185307179586d) / 1023.0d)) * 0.5f);
        }
        this.g = fArr;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0031 A[Catch: all -> 0x002e, TRY_LEAVE, TryCatch #1 {all -> 0x002e, blocks: (B:5:0x0013, B:7:0x001f, B:12:0x0027, B:20:0x005d, B:23:0x0076, B:26:0x0082, B:30:0x008f, B:31:0x00a3, B:32:0x00ae, B:17:0x0031), top: B:83:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:81:0x0056 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void a(va8 va8Var, long j, float f) {
        boolean z;
        float[] fArr;
        float[] fArr2;
        Object j99Var;
        boolean zBooleanValue;
        RandomAccessFile randomAccessFile;
        w08 w08Var;
        float[] fArr3 = this.a;
        if (va8Var != null) {
            byte[] bArr = this.f;
            HashMap map = this.e;
            try {
                w08 w08Var2 = (w08) map.get(va8Var.e());
                if (w08Var2 == null) {
                    randomAccessFile = new RandomAccessFile(new File(va8Var.a().getAbsolutePath()), "r");
                    w08Var = (w08) map.put(va8Var.e(), new w08(va8Var, randomAccessFile));
                    if (w08Var != null) {
                        try {
                            ((RandomAccessFile) w08Var.i).close();
                        } catch (Throwable unused) {
                        }
                    }
                } else {
                    if (w08Var2.f != va8Var) {
                        w08Var2 = null;
                    }
                    if (w08Var2 == null || (randomAccessFile = (RandomAccessFile) w08Var2.i) == null) {
                        randomAccessFile = new RandomAccessFile(new File(va8Var.a().getAbsolutePath()), "r");
                        w08Var = (w08) map.put(va8Var.e(), new w08(va8Var, randomAccessFile));
                        if (w08Var != null) {
                            ((RandomAccessFile) w08Var.i).close();
                        }
                    }
                }
                int iMax = Math.max(va8Var.c(), 1);
                int i = iMax * AmbienteHdr.LARGURA_MAXIMA;
                long jB = va8Var.b(j) - ((long) (i / 2));
                if (jB < 0) {
                    jB = 0;
                }
                if (((long) i) + jB > randomAccessFile.length()) {
                    zBooleanValue = false;
                } else {
                    randomAccessFile.seek(jB);
                    randomAccessFile.readFully(bArr, 0, i);
                    for (int i2 = 0; i2 < 1024; i2++) {
                        int i3 = 0;
                        for (int i4 = 0; i4 < iMax; i4++) {
                            int iE = d9b.e(i2, iMax, i4, 2);
                            i3 += (short) ((bArr[iE] & 255) | (bArr[iE + 1] << 8));
                        }
                        fArr3[i2] = (i3 / iMax) / 32768.0f;
                    }
                    j99Var = Boolean.TRUE;
                    Object obj = Boolean.FALSE;
                    if (j99Var instanceof j99) {
                        j99Var = obj;
                    }
                    zBooleanValue = ((Boolean) j99Var).booleanValue();
                }
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (zBooleanValue) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        float f2 = 0.35f;
        float[] fArr4 = this.d;
        if (!z) {
            float fPow = (float) Math.pow(0.02d, dm8.G(f, 0.001f, 0.2f) / 0.35f);
            int length = fArr4.length;
            for (int i5 = 0; i5 < length; i5++) {
                fArr4[i5] = fArr4[i5] * fPow;
            }
            return;
        }
        int i6 = 0;
        while (true) {
            fArr = this.c;
            fArr2 = this.b;
            if (i6 >= 1024) {
                break;
            }
            fArr2[i6] = fArr3[i6] * this.g[i6];
            fArr[i6] = 0.0f;
            i6++;
            f2 = f2;
        }
        float f3 = f2;
        int i7 = 0;
        for (int i8 = 1; i8 < 1024; i8++) {
            int i9 = 512;
            while ((i7 & i9) != 0) {
                i7 ^= i9;
                i9 >>= 1;
            }
            i7 |= i9;
            if (i8 < i7) {
                float f4 = fArr2[i8];
                fArr2[i8] = fArr2[i7];
                fArr2[i7] = f4;
                float f5 = fArr[i8];
                fArr[i8] = fArr[i7];
                fArr[i7] = f5;
            }
        }
        for (int i10 = 2; i10 <= 1024; i10 <<= 1) {
            double d = (-6.283185307179586d) / ((double) i10);
            float fCos = (float) Math.cos(d);
            float fSin = (float) Math.sin(d);
            for (int i11 = 0; i11 < 1024; i11 += i10) {
                int i12 = i10 / 2;
                float f6 = 0.0f;
                int i13 = 0;
                float f7 = 1.0f;
                while (i13 < i12) {
                    int i14 = i11 + i13;
                    int i15 = i14 + i12;
                    float f8 = fArr2[i15];
                    float f9 = fArr[i15];
                    float f10 = (f8 * f7) - (f9 * f6);
                    float f11 = (f9 * f7) + (f8 * f6);
                    fArr2[i15] = fArr2[i14] - f10;
                    fArr[i15] = fArr[i14] - f11;
                    fArr2[i14] = fArr2[i14] + f10;
                    fArr[i14] = fArr[i14] + f11;
                    float f12 = (f7 * fCos) - (f6 * fSin);
                    f6 = (f6 * fCos) + (f7 * fSin);
                    i13++;
                    f7 = f12;
                }
            }
        }
        va8Var.getClass();
        float fD = (va8Var.d() / 2.0f) / 512.0f;
        float fPow2 = (float) Math.pow(0.02d, dm8.G(f, 0.001f, 0.2f) / f3);
        int i16 = 0;
        while (i16 < 32) {
            float fPow3 = ((float) Math.pow(350.0d, i16 / 32.0f)) * 40.0f;
            int i17 = i16 + 1;
            float fPow4 = ((float) Math.pow(350.0d, i17 / 32.0f)) * 40.0f;
            int iMax2 = Math.max((int) (fPow3 / fD), 1);
            int iMax3 = Math.max(iMax2, Math.min((int) (fPow4 / fD), 511));
            float fMax = 0.0f;
            if (iMax2 <= iMax3) {
                while (true) {
                    fMax = Math.max(fMax, (float) Math.hypot(fArr2[iMax2], fArr[iMax2]));
                    if (iMax2 != iMax3) {
                        iMax2++;
                    }
                }
            }
            fArr4[i16] = Math.max(dm8.G((((((float) Math.log(Math.max((fMax * 4.0f) / 1024.0f, 1.0E-5f))) * 20.0f) / h) + 62.0f) / 62.0f, 0.0f, 1.0f), fArr4[i16] * fPow2);
            i16 = i17;
        }
    }
}
