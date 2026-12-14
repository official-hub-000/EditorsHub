package defpackage;

import NextGentXSargent.dex3;
import java.io.Closeable;
import java.io.IOException;
import java.util.Random;
import java.util.zip.Deflater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class q6b implements Closeable {
    public final zz0 f;
    public final Random i;
    public final boolean j;
    public final boolean k;
    public final long l;
    public final mz0 m;
    public final mz0 n;
    public boolean o;
    public wv6 p;
    public final byte[] q;
    public final lz0 r;

    public q6b(zz0 zz0Var, Random random, boolean z, boolean z2, long j) {
        zz0Var.getClass();
        this.f = zz0Var;
        this.i = random;
        this.j = z;
        this.k = z2;
        this.l = j;
        this.m = new mz0();
        this.n = zz0Var.f();
        this.q = new byte[4];
        this.r = new lz0();
    }

    public final void a(int i, j21 j21Var) {
        if (this.o) {
            qj2.B("closed");
            return;
        }
        int iF = j21Var.f();
        if (iF > 125) {
            o8.n("Payload size must be less than or equal to 125");
            return;
        }
        mz0 mz0Var = this.n;
        mz0Var.t(i | 128);
        mz0Var.t(iF | 128);
        byte[] bArr = this.q;
        bArr.getClass();
        this.i.nextBytes(bArr);
        mz0Var.o(bArr.length, bArr);
        if (iF > 0) {
            long j = mz0Var.i;
            mz0Var.q(j21Var);
            lz0 lz0Var = this.r;
            lz0Var.getClass();
            mz0Var.d(lz0Var);
            lz0Var.b(j);
            uk8.k0(lz0Var, bArr);
            lz0Var.close();
        }
        this.f.flush();
    }

    public final void b(int i, j21 j21Var) throws IOException {
        if (this.o) {
            qj2.B("closed");
            return;
        }
        mz0 mz0Var = this.m;
        mz0Var.q(j21Var);
        int i2 = i | 128;
        if (this.j && j21Var.f.length >= this.l) {
            wv6 wv6Var = this.p;
            if (wv6Var == null) {
                wv6Var = new wv6(0, this.k);
                this.p = wv6Var;
            }
            ih2 ih2Var = (ih2) wv6Var.l;
            mz0 mz0Var2 = wv6Var.j;
            if (mz0Var2.i != 0) {
                o8.n("Failed requirement.");
                return;
            }
            if (wv6Var.i) {
                ((Deflater) wv6Var.k).reset();
            }
            ih2Var.c0(mz0Var.i, mz0Var);
            ih2Var.flush();
            j21 j21Var2 = xv6.a;
            long j = mz0Var2.i;
            byte[] bArr = j21Var2.f;
            long length = j - ((long) bArr.length);
            int length2 = bArr.length;
            if (length < 0 || length2 < 0 || j - length < length2 || bArr.length < length2) {
                mz0Var2.t(0);
                break;
            }
            int i3 = 0;
            while (true) {
                if (i3 >= length2) {
                    long j2 = mz0Var2.i - 4;
                    lz0 lz0VarD = mz0Var2.d(d.a);
                    try {
                        lz0VarD.a(j2);
                        lz0VarD.close();
                        break;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            dex3.D(lz0VarD, th);
                            throw th2;
                        }
                    }
                }
                if (mz0Var2.b(((long) i3) + length) != j21Var2.f[i3]) {
                    mz0Var2.t(0);
                    break;
                }
                i3++;
            }
            mz0Var.c0(mz0Var2.i, mz0Var2);
            i2 = i | 192;
        }
        long j3 = mz0Var.i;
        mz0 mz0Var3 = this.n;
        mz0Var3.t(i2);
        if (j3 <= 125) {
            mz0Var3.t(((int) j3) | 128);
        } else if (j3 <= 65535) {
            mz0Var3.t(254);
            mz0Var3.y((int) j3);
        } else {
            mz0Var3.t(255);
            al9 al9VarL = mz0Var3.l(8);
            byte[] bArr2 = al9VarL.a;
            int i4 = al9VarL.c;
            bArr2[i4] = (byte) ((j3 >>> 56) & 255);
            bArr2[i4 + 1] = (byte) ((j3 >>> 48) & 255);
            bArr2[i4 + 2] = (byte) ((j3 >>> 40) & 255);
            bArr2[i4 + 3] = (byte) ((j3 >>> 32) & 255);
            bArr2[i4 + 4] = (byte) ((j3 >>> 24) & 255);
            bArr2[i4 + 5] = (byte) ((j3 >>> 16) & 255);
            bArr2[i4 + 6] = (byte) ((j3 >>> 8) & 255);
            bArr2[i4 + 7] = (byte) (j3 & 255);
            al9VarL.c = i4 + 8;
            mz0Var3.i += 8;
        }
        byte[] bArr3 = this.q;
        bArr3.getClass();
        this.i.nextBytes(bArr3);
        mz0Var3.o(bArr3.length, bArr3);
        if (j3 > 0) {
            lz0 lz0Var = this.r;
            lz0Var.getClass();
            mz0Var.d(lz0Var);
            lz0Var.b(0L);
            uk8.k0(lz0Var, bArr3);
            lz0Var.close();
        }
        mz0Var3.c0(j3, mz0Var);
        this.f.p();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        wv6 wv6Var = this.p;
        if (wv6Var != null) {
            wv6Var.close();
        }
    }
}
