package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import java.io.EOFException;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mz0 implements a01, zz0, Cloneable, ByteChannel {
    public al9 f;
    public long i;

    public final void A(String str) {
        str.getClass();
        z(0, str.length(), str);
    }

    public final void B(int i) {
        if (i < 128) {
            t(i);
            return;
        }
        if (i < 2048) {
            al9 al9VarL = l(2);
            byte[] bArr = al9VarL.a;
            int i2 = al9VarL.c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            al9VarL.c = i2 + 2;
            this.i += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            t(63);
            return;
        }
        if (i < 65536) {
            al9 al9VarL2 = l(3);
            byte[] bArr2 = al9VarL2.a;
            int i3 = al9VarL2.c;
            bArr2[i3] = (byte) ((i >> 12) | BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            al9VarL2.c = i3 + 3;
            this.i += 3;
            return;
        }
        if (i > 1114111) {
            o8.n("Unexpected code point: 0x".concat(d.t(i)));
            return;
        }
        al9 al9VarL3 = l(4);
        byte[] bArr3 = al9VarL3.a;
        int i4 = al9VarL3.c;
        bArr3[i4] = (byte) ((i >> 18) | 240);
        bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
        bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
        bArr3[i4 + 3] = (byte) ((i & 63) | 128);
        al9VarL3.c = i4 + 4;
        this.i += 4;
    }

    @Override // defpackage.a01
    public final String C(long j) throws EOFException {
        if (j < 0) {
            o8.e(p46.f(j, "limit < 0: "));
            return null;
        }
        long j2 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jC = c((byte) 10, 0L, j2);
        if (jC != -1) {
            return b.a(jC, this);
        }
        if (j2 < this.i && b(j2 - 1) == 13 && b(j2) == 10) {
            return b.a(j2, this);
        }
        mz0 mz0Var = new mz0();
        a(mz0Var, 0L, Math.min(32L, this.i));
        throw new EOFException("\\n not found: limit=" + Math.min(this.i, j) + " content=" + mz0Var.m(mz0Var.i).g() + (char) 8230);
    }

    @Override // defpackage.zz0
    public final /* bridge */ /* synthetic */ zz0 L(String str) {
        A(str);
        return this;
    }

    @Override // defpackage.zz0
    public final /* bridge */ /* synthetic */ zz0 P(j21 j21Var) {
        q(j21Var);
        return this;
    }

    @Override // defpackage.zz0
    public final /* bridge */ /* synthetic */ zz0 Q(long j) {
        w(j);
        return this;
    }

    @Override // defpackage.a01
    public final String V() {
        return C(Long.MAX_VALUE);
    }

    @Override // defpackage.wx9
    public final long Y(long j, mz0 mz0Var) {
        mz0Var.getClass();
        if (j < 0) {
            o8.e(p46.f(j, "byteCount < 0: "));
            return 0L;
        }
        long j2 = this.i;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        mz0Var.c0(j, this);
        return j;
    }

    public final void a(mz0 mz0Var, long j, long j2) {
        mz0Var.getClass();
        long j3 = j;
        d.f(this.i, j3, j2);
        if (j2 == 0) {
            return;
        }
        mz0Var.i += j2;
        al9 al9Var = this.f;
        while (true) {
            al9Var.getClass();
            long j4 = al9Var.c - al9Var.b;
            if (j3 < j4) {
                break;
            }
            j3 -= j4;
            al9Var = al9Var.f;
        }
        long j5 = j2;
        while (j5 > 0) {
            al9Var.getClass();
            al9 al9VarC = al9Var.c();
            int i = al9VarC.b + ((int) j3);
            al9VarC.b = i;
            al9VarC.c = Math.min(i + ((int) j5), al9VarC.c);
            al9 al9Var2 = mz0Var.f;
            if (al9Var2 == null) {
                al9VarC.g = al9VarC;
                al9VarC.f = al9VarC;
                mz0Var.f = al9VarC;
            } else {
                al9 al9Var3 = al9Var2.g;
                al9Var3.getClass();
                al9Var3.b(al9VarC);
            }
            j5 -= (long) (al9VarC.c - al9VarC.b);
            al9Var = al9Var.f;
            j3 = 0;
        }
    }

    public final byte b(long j) {
        d.f(this.i, j, 1L);
        al9 al9Var = this.f;
        al9Var.getClass();
        long j2 = this.i;
        if (j2 - j < j) {
            while (j2 > j) {
                al9Var = al9Var.g;
                al9Var.getClass();
                j2 -= (long) (al9Var.c - al9Var.b);
            }
            return al9Var.a[(int) ((((long) al9Var.b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = al9Var.c;
            int i2 = al9Var.b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                return al9Var.a[(int) ((((long) i2) + j) - j3)];
            }
            al9Var = al9Var.f;
            al9Var.getClass();
            j3 = j4;
        }
    }

    public final long c(byte b, long j, long j2) {
        al9 al9Var;
        long j3 = 0;
        if (0 > j || j > j2) {
            StringBuilder sb = new StringBuilder("size=");
            sb.append(this.i);
            mm7.z(sb, " fromIndex=", j, " toIndex=");
            sb.append(j2);
            throw new IllegalArgumentException(sb.toString().toString());
        }
        long j4 = this.i;
        if (j2 > j4) {
            j2 = j4;
        }
        if (j == j2 || (al9Var = this.f) == null) {
            return -1L;
        }
        if (j4 - j < j) {
            while (j4 > j) {
                al9Var = al9Var.g;
                al9Var.getClass();
                j4 -= (long) (al9Var.c - al9Var.b);
            }
            while (j4 < j2) {
                byte[] bArr = al9Var.a;
                int iMin = (int) Math.min(al9Var.c, (((long) al9Var.b) + j2) - j4);
                for (int i = (int) ((((long) al9Var.b) + j) - j4); i < iMin; i++) {
                    if (bArr[i] == b) {
                        return ((long) (i - al9Var.b)) + j4;
                    }
                }
                j4 += (long) (al9Var.c - al9Var.b);
                al9Var = al9Var.f;
                al9Var.getClass();
                j = j4;
            }
            return -1L;
        }
        while (true) {
            long j5 = ((long) (al9Var.c - al9Var.b)) + j3;
            if (j5 > j) {
                break;
            }
            al9Var = al9Var.f;
            al9Var.getClass();
            j3 = j5;
        }
        while (j3 < j2) {
            byte[] bArr2 = al9Var.a;
            int iMin2 = (int) Math.min(al9Var.c, (((long) al9Var.b) + j2) - j3);
            for (int i2 = (int) ((((long) al9Var.b) + j) - j3); i2 < iMin2; i2++) {
                if (bArr2[i2] == b) {
                    return ((long) (i2 - al9Var.b)) + j3;
                }
            }
            j3 += (long) (al9Var.c - al9Var.b);
            al9Var = al9Var.f;
            al9Var.getClass();
            j = j3;
        }
        return -1L;
    }

    @Override // defpackage.du9
    public final void c0(long j, mz0 mz0Var) {
        al9 al9VarB;
        mz0Var.getClass();
        if (mz0Var == this) {
            o8.n("source == this");
            return;
        }
        d.f(mz0Var.i, 0L, j);
        while (j > 0) {
            al9 al9Var = mz0Var.f;
            al9Var.getClass();
            int i = al9Var.c;
            al9 al9Var2 = mz0Var.f;
            al9Var2.getClass();
            long j2 = i - al9Var2.b;
            int i2 = 0;
            if (j < j2) {
                al9 al9Var3 = this.f;
                al9 al9Var4 = al9Var3 != null ? al9Var3.g : null;
                if (al9Var4 != null && al9Var4.e) {
                    if ((((long) al9Var4.c) + j) - ((long) (al9Var4.d ? 0 : al9Var4.b)) <= 8192) {
                        al9 al9Var5 = mz0Var.f;
                        al9Var5.getClass();
                        al9Var5.d(al9Var4, (int) j);
                        mz0Var.i -= j;
                        this.i += j;
                        return;
                    }
                }
                al9 al9Var6 = mz0Var.f;
                al9Var6.getClass();
                int i3 = (int) j;
                if (i3 <= 0 || i3 > al9Var6.c - al9Var6.b) {
                    o8.n("byteCount out of range");
                    return;
                }
                if (i3 >= 1024) {
                    al9VarB = al9Var6.c();
                } else {
                    al9VarB = dl9.b();
                    byte[] bArr = al9Var6.a;
                    byte[] bArr2 = al9VarB.a;
                    int i4 = al9Var6.b;
                    ka0.c0(bArr, bArr2, 0, i4, i4 + i3, 2);
                }
                al9VarB.c = al9VarB.b + i3;
                al9Var6.b += i3;
                al9 al9Var7 = al9Var6.g;
                al9Var7.getClass();
                al9Var7.b(al9VarB);
                mz0Var.f = al9VarB;
            }
            al9 al9Var8 = mz0Var.f;
            al9Var8.getClass();
            long j3 = al9Var8.c - al9Var8.b;
            mz0Var.f = al9Var8.a();
            al9 al9Var9 = this.f;
            if (al9Var9 == null) {
                this.f = al9Var8;
                al9Var8.g = al9Var8;
                al9Var8.f = al9Var8;
            } else {
                al9 al9Var10 = al9Var9.g;
                al9Var10.getClass();
                al9Var10.b(al9Var8);
                al9 al9Var11 = al9Var8.g;
                if (al9Var11 == al9Var8) {
                    o8.p("cannot compact");
                    return;
                }
                al9Var11.getClass();
                if (al9Var11.e) {
                    int i5 = al9Var8.c - al9Var8.b;
                    al9 al9Var12 = al9Var8.g;
                    al9Var12.getClass();
                    int i6 = 8192 - al9Var12.c;
                    al9 al9Var13 = al9Var8.g;
                    al9Var13.getClass();
                    if (!al9Var13.d) {
                        al9 al9Var14 = al9Var8.g;
                        al9Var14.getClass();
                        i2 = al9Var14.b;
                    }
                    if (i5 <= i6 + i2) {
                        al9 al9Var15 = al9Var8.g;
                        al9Var15.getClass();
                        al9Var8.d(al9Var15, i5);
                        al9Var8.a();
                        dl9.a(al9Var8);
                    }
                }
            }
            mz0Var.i -= j3;
            this.i += j3;
            j -= j3;
        }
    }

    public final Object clone() {
        mz0 mz0Var = new mz0();
        if (this.i == 0) {
            return mz0Var;
        }
        al9 al9Var = this.f;
        al9Var.getClass();
        al9 al9VarC = al9Var.c();
        mz0Var.f = al9VarC;
        al9VarC.g = al9VarC;
        al9VarC.f = al9VarC;
        for (al9 al9Var2 = al9Var.f; al9Var2 != al9Var; al9Var2 = al9Var2.f) {
            al9 al9Var3 = al9VarC.g;
            al9Var3.getClass();
            al9Var2.getClass();
            al9Var3.b(al9Var2.c());
        }
        mz0Var.i = this.i;
        return mz0Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, defpackage.du9
    public final void close() {
    }

    public final lz0 d(lz0 lz0Var) {
        lz0Var.getClass();
        byte[] bArr = b.a;
        if (lz0Var == d.a) {
            lz0Var = new lz0();
        }
        if (lz0Var.f != null) {
            o8.p("already attached to a buffer");
            return null;
        }
        lz0Var.f = this;
        lz0Var.i = true;
        return lz0Var;
    }

    public final byte[] e(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            o8.e(p46.f(j, "byteCount: "));
            return null;
        }
        if (this.i < j) {
            o8.k();
            return null;
        }
        byte[] bArr = new byte[(int) j];
        readFully(bArr);
        return bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mz0)) {
            return false;
        }
        long j = this.i;
        mz0 mz0Var = (mz0) obj;
        if (j != mz0Var.i) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        al9 al9Var = this.f;
        al9Var.getClass();
        al9 al9Var2 = mz0Var.f;
        al9Var2.getClass();
        int i = al9Var.b;
        int i2 = al9Var2.b;
        long j2 = 0;
        while (j2 < this.i) {
            long jMin = Math.min(al9Var.c - i, al9Var2.c - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (al9Var.a[i] != al9Var2.a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == al9Var.c) {
                al9Var = al9Var.f;
                al9Var.getClass();
                i = al9Var.b;
            }
            if (i2 == al9Var2.c) {
                al9Var2 = al9Var2.f;
                al9Var2.getClass();
                i2 = al9Var2.b;
            }
            j2 += jMin;
        }
        return true;
    }

    @Override // defpackage.zz0
    public final mz0 f() {
        return this;
    }

    @Override // defpackage.zz0, defpackage.du9, java.io.Flushable
    public final void flush() {
    }

    @Override // defpackage.wx9
    public final xoa g() {
        return xoa.d;
    }

    @Override // defpackage.a01
    public final long g0() throws EOFException {
        int i;
        if (this.i == 0) {
            o8.k();
            return 0L;
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            al9 al9Var = this.f;
            al9Var.getClass();
            byte[] bArr = al9Var.a;
            int i3 = al9Var.b;
            int i4 = al9Var.c;
            while (i3 < i4) {
                byte b = bArr[i3];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else {
                    if (b < 65 || b > 70) {
                        z = true;
                        if (i2 != 0) {
                            break;
                        }
                        char[] cArr = ct.a;
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(new String(new char[]{cArr[(b >> 4) & 15], cArr[b & 15]})));
                    }
                    i = b - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    mz0 mz0Var = new mz0();
                    mz0Var.w(j);
                    mz0Var.t(b);
                    throw new NumberFormatException("Number too large: ".concat(mz0Var.i()));
                }
                j = (j << 4) | ((long) i);
                i3++;
                i2++;
            }
            if (i3 == i4) {
                this.f = al9Var.a();
                dl9.a(al9Var);
            } else {
                al9Var.b = i3;
            }
            if (z) {
                break;
            }
        } while (this.f != null);
        this.i -= (long) i2;
        return j;
    }

    public final String h(long j, Charset charset) throws EOFException {
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            o8.e(p46.f(j, "byteCount: "));
            return null;
        }
        if (this.i < j) {
            o8.k();
            return null;
        }
        if (j == 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        al9 al9Var = this.f;
        al9Var.getClass();
        int i = al9Var.b;
        if (((long) i) + j > al9Var.c) {
            return new String(e(j), charset);
        }
        int i2 = (int) j;
        String str = new String(al9Var.a, i, i2, charset);
        int i3 = al9Var.b + i2;
        al9Var.b = i3;
        this.i -= j;
        if (i3 == al9Var.c) {
            this.f = al9Var.a();
            dl9.a(al9Var);
        }
        return str;
    }

    public final int hashCode() {
        al9 al9Var = this.f;
        if (al9Var == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = al9Var.c;
            for (int i3 = al9Var.b; i3 < i2; i3++) {
                i = (i * 31) + al9Var.a[i3];
            }
            al9Var = al9Var.f;
            al9Var.getClass();
        } while (al9Var != this.f);
        return i;
    }

    public final String i() {
        return h(this.i, qb1.a);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    @Override // defpackage.a01
    public final void j(long j) throws EOFException {
        if (this.i >= j) {
            return;
        }
        o8.k();
    }

    public final j21 k(int i) {
        if (i == 0) {
            return j21.k;
        }
        d.f(this.i, 0L, i);
        al9 al9Var = this.f;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            al9Var.getClass();
            int i5 = al9Var.c;
            int i6 = al9Var.b;
            if (i5 == i6) {
                throw new AssertionError("s.limit == s.pos");
            }
            i3 += i5 - i6;
            i4++;
            al9Var = al9Var.f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 * 2];
        al9 al9Var2 = this.f;
        int i7 = 0;
        while (i2 < i) {
            al9Var2.getClass();
            bArr[i7] = al9Var2.a;
            i2 += al9Var2.c - al9Var2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = al9Var2.b;
            al9Var2.d = true;
            i7++;
            al9Var2 = al9Var2.f;
        }
        return new jl9(bArr, iArr);
    }

    public final al9 l(int i) {
        if (i < 1 || i > 8192) {
            o8.n("unexpected capacity");
            return null;
        }
        al9 al9Var = this.f;
        if (al9Var == null) {
            al9 al9VarB = dl9.b();
            this.f = al9VarB;
            al9VarB.g = al9VarB;
            al9VarB.f = al9VarB;
            return al9VarB;
        }
        al9 al9Var2 = al9Var.g;
        al9Var2.getClass();
        if (al9Var2.c + i <= 8192 && al9Var2.e) {
            return al9Var2;
        }
        al9 al9VarB2 = dl9.b();
        al9Var2.b(al9VarB2);
        return al9VarB2;
    }

    @Override // defpackage.a01
    public final j21 m(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            o8.e(p46.f(j, "byteCount: "));
            return null;
        }
        if (this.i < j) {
            o8.k();
            return null;
        }
        if (j < 4096) {
            return new j21(e(j));
        }
        j21 j21VarK = k((int) j);
        skip(j);
        return j21VarK;
    }

    public final void o(int i, byte[] bArr) {
        bArr.getClass();
        long j = i;
        d.f(bArr.length, 0L, j);
        int i2 = 0;
        while (i2 < i) {
            al9 al9VarL = l(1);
            int iMin = Math.min(i - i2, 8192 - al9VarL.c);
            int i3 = i2 + iMin;
            ka0.X(bArr, al9VarL.c, i2, al9VarL.a, i3);
            al9VarL.c += iMin;
            i2 = i3;
        }
        this.i += j;
    }

    @Override // defpackage.zz0
    public final zz0 p() {
        return this;
    }

    public final void q(j21 j21Var) {
        j21Var.getClass();
        j21Var.r(this, j21Var.f());
    }

    public final long r(wx9 wx9Var) {
        long j = 0;
        while (true) {
            long jY = wx9Var.Y(8192L, this);
            if (jY == -1) {
                return j;
            }
            j += jY;
        }
    }

    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        d.f(bArr.length, i, i2);
        al9 al9Var = this.f;
        if (al9Var == null) {
            return -1;
        }
        int iMin = Math.min(i2, al9Var.c - al9Var.b);
        byte[] bArr2 = al9Var.a;
        int i3 = al9Var.b;
        ka0.X(bArr2, i, i3, bArr, i3 + iMin);
        int i4 = al9Var.b + iMin;
        al9Var.b = i4;
        this.i -= (long) iMin;
        if (i4 == al9Var.c) {
            this.f = al9Var.a();
            dl9.a(al9Var);
        }
        return iMin;
    }

    @Override // defpackage.a01
    public final byte readByte() {
        if (this.i == 0) {
            o8.k();
            return (byte) 0;
        }
        al9 al9Var = this.f;
        al9Var.getClass();
        int i = al9Var.b;
        int i2 = al9Var.c;
        int i3 = i + 1;
        byte b = al9Var.a[i];
        this.i--;
        if (i3 != i2) {
            al9Var.b = i3;
            return b;
        }
        this.f = al9Var.a();
        dl9.a(al9Var);
        return b;
    }

    @Override // defpackage.a01
    public final void readFully(byte[] bArr) throws EOFException {
        bArr.getClass();
        int i = 0;
        while (i < bArr.length) {
            int i2 = read(bArr, i, bArr.length - i);
            if (i2 == -1) {
                o8.k();
                return;
            }
            i += i2;
        }
    }

    @Override // defpackage.a01
    public final int readInt() throws EOFException {
        if (this.i < 4) {
            o8.k();
            return 0;
        }
        al9 al9Var = this.f;
        al9Var.getClass();
        int i = al9Var.b;
        int i2 = al9Var.c;
        if (i2 - i < 4) {
            return (readByte() & 255) | ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8);
        }
        byte[] bArr = al9Var.a;
        int i3 = i + 3;
        int i4 = ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = (bArr[i3] & 255) | i4;
        this.i -= 4;
        if (i5 != i2) {
            al9Var.b = i5;
            return i6;
        }
        this.f = al9Var.a();
        dl9.a(al9Var);
        return i6;
    }

    @Override // defpackage.a01
    public final long readLong() throws EOFException {
        if (this.i < 8) {
            o8.k();
            return 0L;
        }
        al9 al9Var = this.f;
        al9Var.getClass();
        int i = al9Var.b;
        int i2 = al9Var.c;
        if (i2 - i < 8) {
            return ((((long) readInt()) & 4294967295L) << 32) | (4294967295L & ((long) readInt()));
        }
        byte[] bArr = al9Var.a;
        int i3 = i + 7;
        long j = ((((long) bArr[i]) & 255) << 56) | ((((long) bArr[i + 1]) & 255) << 48) | ((((long) bArr[i + 2]) & 255) << 40) | ((((long) bArr[i + 3]) & 255) << 32) | ((((long) bArr[i + 4]) & 255) << 24) | ((((long) bArr[i + 5]) & 255) << 16) | ((((long) bArr[i + 6]) & 255) << 8);
        int i4 = i + 8;
        long j2 = j | (((long) bArr[i3]) & 255);
        this.i -= 8;
        if (i4 != i2) {
            al9Var.b = i4;
            return j2;
        }
        this.f = al9Var.a();
        dl9.a(al9Var);
        return j2;
    }

    @Override // defpackage.a01
    public final short readShort() throws EOFException {
        if (this.i < 2) {
            o8.k();
            return (short) 0;
        }
        al9 al9Var = this.f;
        al9Var.getClass();
        int i = al9Var.b;
        int i2 = al9Var.c;
        if (i2 - i < 2) {
            return (short) ((readByte() & 255) | ((readByte() & 255) << 8));
        }
        byte[] bArr = al9Var.a;
        int i3 = i + 1;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = (bArr[i3] & 255) | i4;
        this.i -= 2;
        if (i5 == i2) {
            this.f = al9Var.a();
            dl9.a(al9Var);
        } else {
            al9Var.b = i5;
        }
        return (short) i6;
    }

    public final boolean s() {
        return this.i == 0;
    }

    @Override // defpackage.a01
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            al9 al9Var = this.f;
            if (al9Var == null) {
                o8.k();
                return;
            }
            int iMin = (int) Math.min(j, al9Var.c - al9Var.b);
            long j2 = iMin;
            this.i -= j2;
            j -= j2;
            int i = al9Var.b + iMin;
            al9Var.b = i;
            if (i == al9Var.c) {
                this.f = al9Var.a();
                dl9.a(al9Var);
            }
        }
    }

    public final void t(int i) {
        al9 al9VarL = l(1);
        byte[] bArr = al9VarL.a;
        int i2 = al9VarL.c;
        al9VarL.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.i++;
    }

    public final String toString() {
        long j = this.i;
        if (j <= 2147483647L) {
            return k((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.i).toString());
    }

    @Override // defpackage.a01
    public final void v(long j, mz0 mz0Var) throws EOFException {
        long j2 = this.i;
        if (j2 >= j) {
            mz0Var.c0(j, this);
        } else {
            mz0Var.c0(j2, this);
            o8.k();
        }
    }

    public final void w(long j) {
        if (j == 0) {
            t(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        al9 al9VarL = l(i);
        byte[] bArr = al9VarL.a;
        int i2 = al9VarL.c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = b.a[(int) (15 & j)];
            j >>>= 4;
        }
        al9VarL.c += i;
        this.i += (long) i;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            al9 al9VarL = l(1);
            int iMin = Math.min(i, 8192 - al9VarL.c);
            byteBuffer.get(al9VarL.a, al9VarL.c, iMin);
            i -= iMin;
            al9VarL.c += iMin;
        }
        this.i += (long) iRemaining;
        return iRemaining;
    }

    @Override // defpackage.zz0
    public final /* bridge */ /* synthetic */ zz0 writeByte(int i) {
        t(i);
        return this;
    }

    @Override // defpackage.zz0
    public final /* bridge */ /* synthetic */ zz0 writeInt(int i) {
        x(i);
        return this;
    }

    @Override // defpackage.zz0
    public final /* bridge */ /* synthetic */ zz0 writeShort(int i) {
        y(i);
        return this;
    }

    public final void x(int i) {
        al9 al9VarL = l(4);
        byte[] bArr = al9VarL.a;
        int i2 = al9VarL.c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        al9VarL.c = i2 + 4;
        this.i += 4;
    }

    public final void y(int i) {
        al9 al9VarL = l(2);
        byte[] bArr = al9VarL.a;
        int i2 = al9VarL.c;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        al9VarL.c = i2 + 2;
        this.i += 2;
    }

    public final void z(int i, int i2, String str) {
        char cCharAt;
        str.getClass();
        if (i < 0) {
            o8.e(mm7.l(i, "beginIndex < 0: "));
            return;
        }
        if (i2 < i) {
            o8.e(mm7.o("endIndex < beginIndex: ", i2, i, " < "));
            return;
        }
        if (i2 > str.length()) {
            o8.j(p46.n(i2, "endIndex > string.length: ", " > "), str.length());
            return;
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                al9 al9VarL = l(1);
                byte[] bArr = al9VarL.a;
                int i3 = al9VarL.c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = al9VarL.c;
                int i6 = (i3 + i) - i5;
                al9VarL.c = i5 + i6;
                this.i += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    al9 al9VarL2 = l(2);
                    byte[] bArr2 = al9VarL2.a;
                    int i7 = al9VarL2.c;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    al9VarL2.c = i7 + 2;
                    this.i += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    al9 al9VarL3 = l(3);
                    byte[] bArr3 = al9VarL3.a;
                    int i8 = al9VarL3.c;
                    bArr3[i8] = (byte) ((cCharAt2 >> '\f') | BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                    bArr3[i8 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i8 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    al9VarL3.c = i8 + 3;
                    this.i += 3;
                } else {
                    int i9 = i + 1;
                    char cCharAt3 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        t(63);
                        i = i9;
                    } else {
                        int i10 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        al9 al9VarL4 = l(4);
                        byte[] bArr4 = al9VarL4.a;
                        int i11 = al9VarL4.c;
                        bArr4[i11] = (byte) ((i10 >> 18) | 240);
                        bArr4[i11 + 1] = (byte) (((i10 >> 12) & 63) | 128);
                        bArr4[i11 + 2] = (byte) (((i10 >> 6) & 63) | 128);
                        bArr4[i11 + 3] = (byte) ((i10 & 63) | 128);
                        al9VarL4.c = i11 + 4;
                        this.i += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    @Override // defpackage.zz0
    public final zz0 write(byte[] bArr) {
        o(bArr.length, bArr);
        return this;
    }

    @Override // defpackage.a01
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        al9 al9Var = this.f;
        if (al9Var == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), al9Var.c - al9Var.b);
        byteBuffer.put(al9Var.a, al9Var.b, iMin);
        int i = al9Var.b + iMin;
        al9Var.b = i;
        this.i -= (long) iMin;
        if (i == al9Var.c) {
            this.f = al9Var.a();
            dl9.a(al9Var);
        }
        return iMin;
    }
}
