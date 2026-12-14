package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.io.IOException;
import java.nio.file.attribute.FileTime;
import java.time.Instant;
import java.util.Arrays;
import java.util.Calendar;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pd4 extends bv0 {
    public static final ml6 w = ol6.b(pd4.class);
    public final int j;
    public final byte k;
    public final byte l;
    public final short m;
    public final int n;
    public final int o;
    public final byte[] p;
    public final String q;
    public final String r;
    public final byte[] s;
    public final byte[] t;
    public final long u;
    public final long v;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v31 */
    public pd4(bv0 bv0Var, byte[] bArr) throws v82 {
        short sX;
        byte[] bArr2;
        int i;
        super(bv0Var);
        this.t = new byte[8];
        long jU = rm8.U(bArr);
        byte b = bArr[4];
        this.j = rm8.T(5, bArr);
        int iT = rm8.T(9, bArr);
        this.k = (byte) (this.k | (bArr[13] & 255));
        this.l = (byte) (this.l | (bArr[14] & 255));
        short sX2 = rm8.X(15, bArr);
        this.m = sX2;
        rm8.T(17, bArr);
        int i2 = 21;
        if ((this.d & 256) != 0) {
            this.n = rm8.T(21, bArr);
            this.o = rm8.T(25, bArr);
            i2 = 29;
        } else {
            this.n = 0;
            this.o = 0;
            if (jU == -1) {
                this.o = Integer.MAX_VALUE;
            }
        }
        this.u = ((this.u | ((long) this.n)) << 32) | this.h;
        this.v = ((this.v | ((long) this.o)) << 32) + jU;
        int i3 = sX2 > 4096 ? 4096 : sX2;
        this.m = i3;
        if (i3 <= 0) {
            throw new v82("Invalid file name with negative size");
        }
        byte[] bArr3 = new byte[i3];
        this.p = bArr3;
        System.arraycopy(bArr, i2, bArr3, 0, i3);
        int i4 = i2 + i3;
        int i5 = 3;
        if (wr9.a(3, this.c)) {
            if ((this.d & 512) != 0) {
                int i6 = 0;
                while (true) {
                    bArr2 = this.p;
                    if (i6 >= bArr2.length || bArr2[i6] == 0) {
                        break;
                    } else {
                        i6++;
                    }
                }
                this.q = new String(bArr2, 0, i6);
                if (i6 != this.m) {
                    int i7 = i6 + 1;
                    byte[] bArr4 = this.p;
                    int i8 = 2;
                    int i9 = i6 + 2;
                    int i10 = bArr4[i7] & 255;
                    StringBuilder sb = new StringBuilder();
                    int i11 = 0;
                    int i12 = 0;
                    int i13 = 0;
                    while (i9 < bArr4.length) {
                        if (i11 == 0) {
                            i11 = 8;
                            i12 = bArr4[i9] & 255;
                            i9++;
                        }
                        int i14 = i12 >>> 6;
                        if (i14 != 0) {
                            if (i14 == 1) {
                                i = i9 + 1;
                                sb.append((char) ((bArr4[i9] & 255) + (i10 << 8)));
                            } else if (i14 == i8) {
                                i8 = i8;
                                sb.append((char) (((bArr4[i9 + 1] & 255) << 8) + (bArr4[i9] & 255)));
                                i13++;
                                i9 += 2;
                            } else if (i14 != i5) {
                                i8 = i8;
                            } else {
                                i = i9 + 1;
                                byte b2 = bArr4[i9];
                                int i15 = b2 & 255;
                                i8 = i8;
                                if ((b2 & 128) != 0) {
                                    i9 += 2;
                                    int i16 = bArr4[i] & 255;
                                    int i17 = (b2 & 127) + 2;
                                    int i18 = i13;
                                    while (i17 > 0 && i18 < bArr4.length) {
                                        sb.append((char) ((i10 << 8) + (((bArr4[i18] & 255) + i16) & 255)));
                                        i17--;
                                        i18++;
                                    }
                                    i13 = i18;
                                } else {
                                    int i19 = i15 + 2;
                                    int i20 = i13;
                                    while (i19 > 0 && i20 < bArr4.length) {
                                        sb.append((char) (bArr4[i20] & 255));
                                        i19--;
                                        i20++;
                                    }
                                    i13 = i20;
                                    i9 = i;
                                }
                            }
                            i11 -= 2;
                            i12 = (i12 << 2) & 255;
                            i8 = i8;
                            i5 = 3;
                        } else {
                            i = i9 + 1;
                            sb.append((char) (bArr4[i9] & 255));
                        }
                        i13++;
                        i9 = i;
                        i11 -= 2;
                        i12 = (i12 << 2) & 255;
                        i8 = i8;
                        i5 = 3;
                    }
                    this.r = sb.toString();
                } else {
                    this.r = JsonProperty.USE_DEFAULT_NAME;
                }
            } else {
                this.q = new String(bArr3);
                this.r = JsonProperty.USE_DEFAULT_NAME;
            }
            try {
                new File(d()).getCanonicalPath();
            } catch (IOException unused) {
                throw new v82("Invalid filename: " + d());
            }
        }
        int i21 = i4;
        if (wr9.a(9, this.c)) {
            int i22 = (this.e - 32) - this.m;
            i22 = (this.d & 1024) != 0 ? i22 - 8 : i22;
            if (i22 > 0) {
                this.s = new byte[i22];
                int i23 = 0;
                i4 = i4;
                while (i23 < i22) {
                    this.s[i23] = bArr[i4];
                    i23++;
                    i4++;
                }
            }
            i21 = i4;
            if (Arrays.equals((byte[]) xc9.m.i, this.p)) {
                byte[] bArr5 = this.s;
                byte b3 = bArr5[8];
                byte b4 = bArr5[9];
                byte b5 = bArr5[10];
                byte b6 = bArr5[11];
                i21 = i4;
            }
        }
        if ((this.d & 1024) != 0) {
            for (int i24 = 0; i24 < 8; i24++) {
                this.t[i24] = bArr[i21];
                i21++;
            }
        }
        FileTime fileTimeFromMillis = FileTime.fromMillis(c(iT));
        if ((4096 & this.d) != 0) {
            if (i21 + 1 < bArr.length) {
                sX = rm8.X(i21, bArr);
                i21 += 2;
            } else {
                w.v(d());
                sX = 0;
            }
            e(0, sX, bArr, e(4, sX, bArr, e(8, sX, bArr, e(12, sX, bArr, i21, fileTimeFromMillis).i, null).i, null).i, null);
        }
    }

    public static long c(int i) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(1, (i >>> 25) + 1980);
        calendar.set(2, ((i >>> 21) & 15) - 1);
        calendar.set(5, (i >>> 16) & 31);
        calendar.set(11, (i >>> 11) & 31);
        calendar.set(12, (i >>> 5) & 63);
        calendar.set(13, (i & 31) * 2);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }

    public static r21 e(int i, short s, byte[] bArr, int i2, FileTime fileTime) {
        long jC;
        int i3 = s >>> i;
        if ((i3 & 8) == 0) {
            return new r21(i2, fileTime);
        }
        if (fileTime != null) {
            jC = fileTime.to(TimeUnit.SECONDS);
        } else {
            jC = c(rm8.T(i2, bArr)) / 1000;
            i2 += 4;
        }
        int i4 = i3 & 3;
        long j = 0;
        for (int i5 = 0; i5 < i4; i5++) {
            j = (j >>> 8) | ((long) ((bArr[i2] & 255) << 16));
            i2++;
        }
        long j2 = j * 100;
        if ((i3 & 4) != 0) {
            j2 += 1000000000;
        }
        return new r21(i2, FileTime.from(Instant.ofEpochSecond(jC, j2)));
    }

    public final String d() {
        String str;
        return ((this.d & 512) == 0 || (str = this.r) == null || str.isEmpty()) ? this.q : str;
    }
}
