package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ua8 implements Closeable {
    private static final ta8 Companion = new ta8();
    public final int f;
    public final int i;
    public final sta j;
    public final RandomAccessFile k;
    public final int l;
    public final long m;
    public final sa8[] n;
    public int o;
    public final byte[] p;
    public final long q;

    public ua8(File file, int i, int i2, sta staVar) {
        file.getClass();
        this.f = i;
        this.i = i2;
        this.j = staVar;
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        this.k = randomAccessFile;
        int i3 = (i < 1 ? 1 : i) * 2;
        this.l = i3;
        this.m = randomAccessFile.length() / ((long) i3);
        sa8[] sa8VarArr = new sa8[2];
        for (int i4 = 0; i4 < 2; i4++) {
            int i5 = this.f;
            if (i5 < 1) {
                i5 = 1;
            }
            sa8VarArr[i4] = new sa8(new float[i5 * 16384]);
        }
        this.n = sa8VarArr;
        int i6 = this.l;
        this.p = new byte[i6 * 16384];
        this.q = ((long) this.i) * ((long) i6) * 6;
    }

    public static final void a(long j, ua8 ua8Var, sa8 sa8Var, int i, long j2, long j3) {
        int i2 = ua8Var.l;
        int iH = dm8.H((int) ((j2 - j) / ((long) i2)), 0, sa8Var.c);
        long j4 = j3 - j;
        long j5 = i2;
        int iH2 = dm8.H((int) (((j4 + j5) - 1) / j5), 0, sa8Var.c);
        if (iH2 > iH) {
            Arrays.fill(sa8Var.b, iH * i, iH2 * i, 0.0f);
        }
    }

    public final void b(long j, float[] fArr, int i) throws IOException {
        long j2;
        sa8 sa8Var;
        int i2;
        sa8 sa8Var2;
        int i3;
        long[] jArrU1;
        int i4;
        fArr.getClass();
        long j3 = this.j == null ? this.m : (Long.MAX_VALUE / ((long) this.l)) / 2;
        int i5 = 0;
        while (i5 < i) {
            long j4 = j + ((long) i5);
            if (j4 < 0 || j4 >= j3) {
                j2 = j3;
                int i6 = i5;
                int i7 = this.f;
                for (int i8 = 0; i8 < i7; i8++) {
                    fArr[(i6 * this.f) + i8] = 0.0f;
                }
                i5 = i6 + 1;
            } else {
                long j5 = j4 / 16384;
                sa8[] sa8VarArr = this.n;
                int length = sa8VarArr.length;
                int i9 = 0;
                while (true) {
                    sa8Var = null;
                    if (i9 >= length) {
                        i2 = i5;
                        sa8Var2 = null;
                        break;
                    }
                    sa8Var2 = sa8VarArr[i9];
                    i2 = i5;
                    if (sa8Var2.a == j5 && !sa8Var2.d) {
                        break;
                    }
                    i9++;
                    i5 = i2;
                }
                if (sa8Var2 != null) {
                    j2 = j3;
                    i3 = 0;
                } else {
                    for (sa8 sa8Var3 : this.n) {
                        if (sa8Var3.a == j5) {
                            sa8Var = sa8Var3;
                            break;
                        }
                    }
                    if (sa8Var == null) {
                        sa8[] sa8VarArr2 = this.n;
                        int i10 = this.o;
                        sa8Var = sa8VarArr2[i10];
                        this.o = (i10 + 1) % sa8VarArr2.length;
                    }
                    long j6 = j5 * 16384 * ((long) this.l);
                    this.k.seek(j6);
                    int i11 = 0;
                    while (true) {
                        byte[] bArr = this.p;
                        if (i11 >= bArr.length || (i4 = this.k.read(bArr, i11, bArr.length - i11)) < 0) {
                            break;
                        } else {
                            i11 += i4;
                        }
                    }
                    byte[] bArr2 = this.p;
                    int i12 = i11 - (i11 % this.l);
                    float[] fArr2 = sa8Var.b;
                    bArr2.getClass();
                    int i13 = 0;
                    int i14 = 0;
                    while (true) {
                        int i15 = i13 + 1;
                        if (i15 >= i12) {
                            break;
                        }
                        fArr2[i14] = ((short) ((bArr2[i15] << 8) | (bArr2[i13] & 255))) / 32768.0f;
                        i13 += 2;
                        i14++;
                    }
                    int i16 = this.f;
                    if (i16 < 1) {
                        i16 = 1;
                    }
                    sa8Var.c = i14 / i16;
                    sa8Var.a = j5;
                    sa8Var.d = false;
                    sta staVar = this.j;
                    if (staVar == null) {
                        sa8Var2 = sa8Var;
                        j2 = j3;
                        i3 = 0;
                        break;
                    }
                    long length2 = ((long) this.p.length) + j6;
                    synchronized (staVar) {
                        if (!staVar.b && length2 > j6) {
                            int i17 = 0;
                            while (true) {
                                long[] jArr = staVar.a;
                                if (i17 >= jArr.length) {
                                    sa8Var.d = true;
                                    sta staVar2 = this.j;
                                    long length3 = ((long) this.p.length) + j6;
                                    synchronized (staVar2) {
                                        try {
                                            if (staVar2.b) {
                                                i3 = 0;
                                                jArrU1 = new long[]{j6, length3};
                                                j2 = j3;
                                            } else {
                                                i3 = 0;
                                                ArrayList arrayList = new ArrayList(4);
                                                int i18 = 0;
                                                while (true) {
                                                    long[] jArr2 = staVar2.a;
                                                    if (i18 >= jArr2.length) {
                                                        break;
                                                    }
                                                    long j7 = j3;
                                                    long jMax = Math.max(jArr2[i18], j6);
                                                    long jMin = Math.min(staVar2.a[i18 + 1], length3);
                                                    if (jMin > jMax) {
                                                        arrayList.add(Long.valueOf(jMax));
                                                        arrayList.add(Long.valueOf(jMin));
                                                    }
                                                    i18 += 2;
                                                    j3 = j7;
                                                }
                                                j2 = j3;
                                                jArrU1 = ai1.u1(arrayList);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    long[] jArr3 = jArrU1;
                                    int i19 = this.f;
                                    int i20 = i19 < 1 ? 1 : i19;
                                    sa8 sa8Var4 = sa8Var;
                                    long j8 = j6;
                                    for (int i21 = i3; i21 < jArr3.length; i21 += 2) {
                                        a(j6, this, sa8Var4, i20, j8, jArr3[i21]);
                                        j8 = jArr3[i21 + 1];
                                    }
                                    a(j6, this, sa8Var4, i20, j8, ((long) this.p.length) + j6);
                                    j6 = j6;
                                    sa8Var2 = sa8Var4;
                                    break;
                                }
                                if (jArr[i17] <= j6 && jArr[i17 + 1] >= length2) {
                                    sa8Var2 = sa8Var;
                                    j2 = j3;
                                    i3 = 0;
                                    break;
                                }
                                i17 += 2;
                            }
                        } else {
                            sa8Var2 = sa8Var;
                            j2 = j3;
                            i3 = 0;
                        }
                    }
                    sta staVar3 = this.j;
                    if (staVar3 != null) {
                        long jMax2 = Math.max(this.p.length, this.q) + j6;
                        w5 w5Var = staVar3.c;
                        if (w5Var != null && !staVar3.b) {
                            long jB = staVar3.b(j6, jMax2);
                            if (jB >= 0) {
                                w5Var.invoke(Long.valueOf(jB));
                            }
                        }
                    }
                }
                int i22 = (int) (j4 % 16384);
                int iMin = Math.min(i - i2, 16384 - i22);
                for (int i23 = i3; i23 < iMin; i23++) {
                    int i24 = i22 + i23;
                    int i25 = this.f;
                    int i26 = (i2 + i23) * i25;
                    if (i24 < sa8Var2.c) {
                        System.arraycopy(sa8Var2.b, i24 * i25, fArr, i26, i25);
                    } else {
                        for (int i27 = i3; i27 < i25; i27++) {
                            fArr[i26 + i27] = 0.0f;
                        }
                    }
                }
                i5 = i2 + iMin;
            }
            j3 = j2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            this.k.close();
        } catch (Throwable unused) {
        }
    }
}
