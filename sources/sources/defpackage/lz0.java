package defpackage;

import java.io.Closeable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lz0 implements Closeable {
    public mz0 f;
    public boolean i;
    public al9 j;
    public byte[] l;
    public long k = -1;
    public int m = -1;
    public int n = -1;

    public final void a(long j) {
        mz0 mz0Var = this.f;
        if (mz0Var == null) {
            o8.p("not attached to a buffer");
            return;
        }
        if (!this.i) {
            o8.p("resizeBuffer() only permitted for read/write buffers");
            return;
        }
        long j2 = mz0Var.i;
        if (j <= j2) {
            if (j < 0) {
                o8.e(p46.f(j, "newSize < 0: "));
                return;
            }
            long j3 = j2 - j;
            while (j3 > 0) {
                al9 al9Var = mz0Var.f;
                al9Var.getClass();
                al9 al9Var2 = al9Var.g;
                al9Var2.getClass();
                int i = al9Var2.c;
                long j4 = i - al9Var2.b;
                if (j4 > j3) {
                    al9Var2.c = i - ((int) j3);
                    break;
                } else {
                    mz0Var.f = al9Var2.a();
                    dl9.a(al9Var2);
                    j3 -= j4;
                }
            }
            this.j = null;
            this.k = j;
            this.l = null;
            this.m = -1;
            this.n = -1;
        } else if (j > j2) {
            long j5 = j - j2;
            int i2 = 1;
            boolean z = true;
            for (long j6 = 0; j5 > j6; j6 = 0) {
                al9 al9VarL = mz0Var.l(i2);
                int iMin = (int) Math.min(j5, 8192 - al9VarL.c);
                int i3 = al9VarL.c + iMin;
                al9VarL.c = i3;
                j5 -= (long) iMin;
                if (z) {
                    this.j = al9VarL;
                    this.k = j2;
                    this.l = al9VarL.a;
                    this.m = i3 - iMin;
                    this.n = i3;
                    z = false;
                }
                i2 = 1;
            }
        }
        mz0Var.i = j;
    }

    public final int b(long j) {
        mz0 mz0Var = this.f;
        if (mz0Var == null) {
            o8.p("not attached to a buffer");
            return 0;
        }
        if (j >= -1) {
            long j2 = mz0Var.i;
            if (j <= j2) {
                if (j == -1 || j == j2) {
                    this.j = null;
                    this.k = j;
                    this.l = null;
                    this.m = -1;
                    this.n = -1;
                    return -1;
                }
                al9 al9Var = mz0Var.f;
                al9 al9Var2 = this.j;
                long j3 = 0;
                if (al9Var2 != null) {
                    long j4 = this.k - ((long) (this.m - al9Var2.b));
                    if (j4 > j) {
                        al9Var2 = al9Var;
                        al9Var = al9Var2;
                        j2 = j4;
                    } else {
                        j3 = j4;
                    }
                } else {
                    al9Var2 = al9Var;
                }
                if (j2 - j > j - j3) {
                    while (true) {
                        al9Var2.getClass();
                        long j5 = ((long) (al9Var2.c - al9Var2.b)) + j3;
                        if (j < j5) {
                            break;
                        }
                        al9Var2 = al9Var2.f;
                        j3 = j5;
                    }
                } else {
                    while (j2 > j) {
                        al9Var.getClass();
                        al9Var = al9Var.g;
                        al9Var.getClass();
                        j2 -= (long) (al9Var.c - al9Var.b);
                    }
                    al9Var2 = al9Var;
                    j3 = j2;
                }
                if (this.i) {
                    al9Var2.getClass();
                    if (al9Var2.d) {
                        byte[] bArr = al9Var2.a;
                        al9 al9Var3 = new al9(Arrays.copyOf(bArr, bArr.length), al9Var2.b, al9Var2.c, false, true);
                        if (mz0Var.f == al9Var2) {
                            mz0Var.f = al9Var3;
                        }
                        al9Var2.b(al9Var3);
                        al9 al9Var4 = al9Var3.g;
                        al9Var4.getClass();
                        al9Var4.a();
                        al9Var2 = al9Var3;
                    }
                }
                this.j = al9Var2;
                this.k = j;
                al9Var2.getClass();
                this.l = al9Var2.a;
                int i = al9Var2.b + ((int) (j - j3));
                this.m = i;
                int i2 = al9Var2.c;
                this.n = i2;
                return i2 - i;
            }
        }
        StringBuilder sbR = p46.r("offset=", " > size=", j);
        sbR.append(mz0Var.i);
        throw new ArrayIndexOutOfBoundsException(sbR.toString());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f == null) {
            o8.p("not attached to a buffer");
            return;
        }
        this.f = null;
        this.j = null;
        this.k = -1L;
        this.l = null;
        this.m = -1;
        this.n = -1;
    }
}
