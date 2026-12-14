package defpackage;

import java.io.EOFException;
import java.io.Flushable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nz0 implements xx9, AutoCloseable, Flushable {
    public zk9 f;
    public zk9 i;
    public long j;

    @Override // defpackage.xx9
    public final long N(nz0 nz0Var) {
        nz0Var.getClass();
        long j = this.j;
        if (j > 0) {
            nz0Var.i(this, j);
        }
        return j;
    }

    @Override // defpackage.xx9
    public final boolean R(long j) {
        if (j >= 0) {
            return this.j >= j;
        }
        o8.e(iv2.l("byteCount: ", " < 0", j));
        return false;
    }

    @Override // defpackage.xx9
    public final void T(nz0 nz0Var, long j) throws EOFException {
        nz0Var.getClass();
        if (j < 0) {
            o8.e(iv2.l("byteCount (", ") < 0", j));
            return;
        }
        long j2 = this.j;
        if (j2 >= j) {
            nz0Var.i(this, j);
        } else {
            nz0Var.i(this, j2);
            throw new EOFException(mm7.m(this.j, " bytes were written.", p46.r("Buffer exhausted before writing ", " bytes. Only ", j)));
        }
    }

    public final void a() {
        zk9 zk9Var = this.f;
        zk9Var.getClass();
        zk9 zk9Var2 = zk9Var.f;
        this.f = zk9Var2;
        if (zk9Var2 == null) {
            this.i = null;
        } else {
            zk9Var2.g = null;
        }
        zk9Var.f = null;
        el9.a(zk9Var);
    }

    public final /* synthetic */ void b() {
        zk9 zk9Var = this.i;
        zk9Var.getClass();
        zk9 zk9Var2 = zk9Var.g;
        this.i = zk9Var2;
        if (zk9Var2 == null) {
            this.f = null;
        } else {
            zk9Var2.f = null;
        }
        zk9Var.g = null;
        el9.a(zk9Var);
    }

    public final void c(long j) throws EOFException {
        throw new EOFException("Buffer doesn't contain required number of bytes (size: " + this.j + ", required: " + j + ')');
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    public final void d(a19 a19Var) {
        a19Var.getClass();
        while (a19Var.u(this, 8192L) != -1) {
        }
    }

    public final /* synthetic */ zk9 e(int i) {
        if (i < 1 || i > 8192) {
            o8.n("unexpected capacity");
            return null;
        }
        zk9 zk9Var = this.i;
        if (zk9Var == null) {
            zk9 zk9VarB = el9.b();
            this.f = zk9VarB;
            this.i = zk9VarB;
            return zk9VarB;
        }
        if (zk9Var.c + i <= 8192 && zk9Var.e) {
            return zk9Var;
        }
        zk9 zk9VarB2 = el9.b();
        zk9Var.d(zk9VarB2);
        this.i = zk9VarB2;
        return zk9VarB2;
    }

    @Override // defpackage.xx9
    public final nz0 f() {
        return this;
    }

    @Override // java.io.Flushable
    public final void flush() {
    }

    public final void h(int i, byte[] bArr) {
        bArr.getClass();
        cza.m(bArr.length, 0L, i);
        int i2 = 0;
        while (i2 < i) {
            zk9 zk9VarE = e(1);
            int iMin = Math.min(i - i2, zk9VarE.a()) + i2;
            ka0.X(bArr, zk9VarE.c, i2, zk9VarE.a, iMin);
            zk9VarE.c = (iMin - i2) + zk9VarE.c;
            i2 = iMin;
        }
        this.j += (long) i;
    }

    @Override // defpackage.xx9
    public final int h0(int i, int i2, byte[] bArr) {
        cza.m(bArr.length, i, i2);
        zk9 zk9Var = this.f;
        if (zk9Var == null) {
            return -1;
        }
        int iMin = Math.min(i2 - i, zk9Var.b());
        int i3 = (i + iMin) - i;
        byte[] bArr2 = zk9Var.a;
        int i4 = zk9Var.b;
        ka0.X(bArr2, i, i4, bArr, i4 + i3);
        zk9Var.b += i3;
        this.j -= (long) iMin;
        if (rm8.O(zk9Var)) {
            a();
        }
        return iMin;
    }

    public final void i(nz0 nz0Var, long j) {
        zk9 zk9VarB;
        if (nz0Var == this) {
            o8.n("source == this");
            return;
        }
        long j2 = nz0Var.j;
        if (0 > j2 || j2 < j || j < 0) {
            o8.n(mm7.m(j2, "))", p46.r("offset (0) and byteCount (", ") are not within the range [0..size(", j)));
            return;
        }
        while (j > 0) {
            zk9 zk9Var = nz0Var.f;
            zk9Var.getClass();
            int i = 0;
            if (j < zk9Var.b()) {
                zk9 zk9Var2 = this.i;
                if (zk9Var2 != null && zk9Var2.e) {
                    long j3 = ((long) zk9Var2.c) + j;
                    r39 r39Var = zk9Var2.d;
                    if (j3 - ((long) ((r39Var == null || r39Var.a <= 0) ? zk9Var2.b : 0)) <= 8192) {
                        zk9 zk9Var3 = nz0Var.f;
                        zk9Var3.getClass();
                        zk9Var3.f(zk9Var2, (int) j);
                        nz0Var.j -= j;
                        this.j += j;
                        return;
                    }
                }
                zk9 zk9Var4 = nz0Var.f;
                zk9Var4.getClass();
                int i2 = (int) j;
                if (i2 <= 0 || i2 > zk9Var4.c - zk9Var4.b) {
                    o8.n("byteCount out of range");
                    return;
                }
                if (i2 >= 1024) {
                    zk9VarB = zk9Var4.e();
                } else {
                    zk9VarB = el9.b();
                    byte[] bArr = zk9Var4.a;
                    byte[] bArr2 = zk9VarB.a;
                    int i3 = zk9Var4.b;
                    ka0.c0(bArr, bArr2, 0, i3, i3 + i2, 2);
                }
                zk9VarB.c = zk9VarB.b + i2;
                zk9Var4.b += i2;
                zk9 zk9Var5 = zk9Var4.g;
                if (zk9Var5 != null) {
                    zk9Var5.d(zk9VarB);
                } else {
                    zk9VarB.f = zk9Var4;
                    zk9Var4.g = zk9VarB;
                }
                nz0Var.f = zk9VarB;
            }
            zk9 zk9Var6 = nz0Var.f;
            zk9Var6.getClass();
            long jB = zk9Var6.b();
            zk9 zk9VarC = zk9Var6.c();
            nz0Var.f = zk9VarC;
            if (zk9VarC == null) {
                nz0Var.i = null;
            }
            if (this.f == null) {
                this.f = zk9Var6;
                this.i = zk9Var6;
            } else {
                zk9 zk9Var7 = this.i;
                zk9Var7.getClass();
                zk9Var7.d(zk9Var6);
                zk9 zk9Var8 = zk9Var6.g;
                if (zk9Var8 == null) {
                    o8.p("cannot compact");
                    return;
                }
                if (zk9Var8.e) {
                    int i4 = zk9Var6.c - zk9Var6.b;
                    int i5 = 8192 - zk9Var8.c;
                    zk9Var8.getClass();
                    r39 r39Var2 = zk9Var8.d;
                    if (r39Var2 == null || r39Var2.a <= 0) {
                        zk9 zk9Var9 = zk9Var6.g;
                        zk9Var9.getClass();
                        i = zk9Var9.b;
                    }
                    if (i4 <= i5 + i) {
                        zk9 zk9Var10 = zk9Var6.g;
                        zk9Var10.getClass();
                        zk9Var6.f(zk9Var10, i4);
                        if (zk9Var6.c() != null) {
                            o8.p("Check failed.");
                            return;
                        } else {
                            el9.a(zk9Var6);
                            zk9Var6 = zk9Var10;
                        }
                    }
                }
                this.i = zk9Var6;
                if (zk9Var6.g == null) {
                    this.f = zk9Var6;
                }
            }
            nz0Var.j -= jB;
            this.j += jB;
            j -= jB;
        }
    }

    @Override // defpackage.xx9
    public final void j(long j) throws EOFException {
        if (j < 0) {
            o8.e(p46.f(j, "byteCount: "));
            return;
        }
        if (this.j >= j) {
            return;
        }
        throw new EOFException("Buffer doesn't contain required number of bytes (size: " + this.j + ", required: " + j + ')');
    }

    @Override // defpackage.xx9
    public final u19 peek() {
        return new u19(new ld8(this));
    }

    @Override // defpackage.xx9
    public final byte readByte() throws EOFException {
        zk9 zk9Var = this.f;
        if (zk9Var == null) {
            c(1L);
            throw null;
        }
        int iB = zk9Var.b();
        if (iB == 0) {
            a();
            return readByte();
        }
        byte[] bArr = zk9Var.a;
        int i = zk9Var.b;
        zk9Var.b = i + 1;
        byte b = bArr[i];
        this.j--;
        if (iB == 1) {
            a();
        }
        return b;
    }

    public final short readShort() throws EOFException {
        zk9 zk9Var = this.f;
        if (zk9Var == null) {
            c(2L);
            throw null;
        }
        int iB = zk9Var.b();
        if (iB < 2) {
            j(2L);
            if (iB == 0) {
                a();
                return readShort();
            }
            return (short) ((readByte() & 255) | ((readByte() & 255) << 8));
        }
        byte[] bArr = zk9Var.a;
        int i = zk9Var.b;
        short s = (short) ((bArr[i + 1] & 255) | ((bArr[i] & 255) << 8));
        zk9Var.b = i + 2;
        this.j -= 2;
        if (iB == 2) {
            a();
        }
        return s;
    }

    @Override // defpackage.xx9
    public final boolean s() {
        return this.j == 0;
    }

    public final void skip(long j) throws EOFException {
        if (j < 0) {
            o8.e(iv2.l("byteCount (", ") < 0", j));
            return;
        }
        long j2 = j;
        while (j2 > 0) {
            zk9 zk9Var = this.f;
            if (zk9Var == null) {
                throw new EOFException(iv2.l("Buffer exhausted before skipping ", " bytes.", j));
            }
            int iMin = (int) Math.min(j2, zk9Var.c - zk9Var.b);
            long j3 = iMin;
            this.j -= j3;
            j2 -= j3;
            int i = zk9Var.b + iMin;
            zk9Var.b = i;
            if (i == zk9Var.c) {
                a();
            }
        }
    }

    public final String toString() {
        long j = this.j;
        if (j == 0) {
            return "Buffer(size=0)";
        }
        int iMin = (int) Math.min(64L, j);
        StringBuilder sb = new StringBuilder((iMin * 2) + (this.j > 64 ? 1 : 0));
        int i = 0;
        for (zk9 zk9Var = this.f; zk9Var != null; zk9Var = zk9Var.f) {
            int i2 = 0;
            while (i < iMin && i2 < zk9Var.b()) {
                int i3 = i2 + 1;
                byte b = zk9Var.a[zk9Var.b + i2];
                i++;
                char[] cArr = cza.Y;
                sb.append(cArr[(b >> 4) & 15]);
                sb.append(cArr[b & 15]);
                i2 = i3;
            }
        }
        if (this.j > 64) {
            sb.append((char) 8230);
        }
        return "Buffer(size=" + this.j + " hex=" + ((Object) sb) + ')';
    }

    @Override // defpackage.a19
    public final long u(nz0 nz0Var, long j) {
        if (j < 0) {
            o8.e(iv2.l("byteCount (", ") < 0", j));
            return 0L;
        }
        long j2 = this.j;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        nz0Var.i(this, j);
        return j;
    }
}
