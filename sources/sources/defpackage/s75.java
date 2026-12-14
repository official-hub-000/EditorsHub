package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class s75 implements Closeable {
    public static final Logger m = Logger.getLogger(a75.class.getName());
    public final zz0 f;
    public final mz0 i;
    public int j;
    public boolean k;
    public final s65 l;

    public s75(k19 k19Var) {
        k19Var.getClass();
        this.f = k19Var;
        mz0 mz0Var = new mz0();
        this.i = mz0Var;
        this.j = 16384;
        this.l = new s65(mz0Var);
    }

    public final synchronized void a(oq9 oq9Var) {
        try {
            oq9Var.getClass();
            if (this.k) {
                throw new IOException("closed");
            }
            int i = this.j;
            int i2 = oq9Var.a;
            if ((i2 & 32) != 0) {
                i = oq9Var.b[5];
            }
            this.j = i;
            if (((i2 & 2) != 0 ? oq9Var.b[1] : -1) != -1) {
                s65 s65Var = this.l;
                int i3 = (i2 & 2) != 0 ? oq9Var.b[1] : -1;
                s65Var.getClass();
                int iMin = Math.min(i3, 16384);
                int i4 = s65Var.d;
                if (i4 != iMin) {
                    if (iMin < i4) {
                        s65Var.b = Math.min(s65Var.b, iMin);
                    }
                    s65Var.c = true;
                    s65Var.d = iMin;
                    int i5 = s65Var.h;
                    if (iMin < i5) {
                        if (iMin == 0) {
                            j45[] j45VarArr = s65Var.e;
                            ka0.j0(null, 0, j45VarArr, j45VarArr.length);
                            s65Var.f = s65Var.e.length - 1;
                            s65Var.g = 0;
                            s65Var.h = 0;
                        } else {
                            s65Var.a(i5 - iMin);
                        }
                    }
                }
            }
            c(0, 0, 4, 1);
            this.f.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(boolean z, int i, mz0 mz0Var, int i2) {
        if (this.k) {
            throw new IOException("closed");
        }
        c(i, i2, 0, z ? 1 : 0);
        if (i2 > 0) {
            zz0 zz0Var = this.f;
            mz0Var.getClass();
            zz0Var.c0(i2, mz0Var);
        }
    }

    public final void c(int i, int i2, int i3, int i4) {
        Level level = Level.FINE;
        Logger logger = m;
        if (logger.isLoggable(level)) {
            logger.fine(a75.a(i, i2, i3, false, i4));
        }
        if (i2 > this.j) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.j + ": " + i2).toString());
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            o8.e(mm7.l(i, "reserved bit set: "));
            return;
        }
        byte[] bArr = bza.a;
        zz0 zz0Var = this.f;
        zz0Var.getClass();
        zz0Var.writeByte((i2 >>> 16) & 255);
        zz0Var.writeByte((i2 >>> 8) & 255);
        zz0Var.writeByte(i2 & 255);
        zz0Var.writeByte(i3 & 255);
        zz0Var.writeByte(i4 & 255);
        zz0Var.writeInt(i & Integer.MAX_VALUE);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.k = true;
        this.f.close();
    }

    public final synchronized void d(int i, int i2, byte[] bArr) {
        try {
            if (i2 == 0) {
                throw null;
            }
            if (this.k) {
                throw new IOException("closed");
            }
            if (vl7.D(i2) == -1) {
                throw new IllegalArgumentException("errorCode.httpCode == -1");
            }
            c(0, bArr.length + 8, 7, 0);
            this.f.writeInt(i);
            this.f.writeInt(vl7.D(i2));
            if (bArr.length != 0) {
                this.f.write(bArr);
            }
            this.f.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void e(boolean z, int i, ArrayList arrayList) {
        if (this.k) {
            throw new IOException("closed");
        }
        this.l.d(arrayList);
        long j = this.i.i;
        long jMin = Math.min(this.j, j);
        int i2 = j == jMin ? 4 : 0;
        if (z) {
            i2 |= 1;
        }
        c(i, (int) jMin, 1, i2);
        this.f.c0(jMin, this.i);
        if (j > jMin) {
            long j2 = j - jMin;
            while (j2 > 0) {
                long jMin2 = Math.min(this.j, j2);
                j2 -= jMin2;
                c(i, (int) jMin2, 9, j2 == 0 ? 4 : 0);
                this.f.c0(jMin2, this.i);
            }
        }
    }

    public final synchronized void flush() {
        if (this.k) {
            throw new IOException("closed");
        }
        this.f.flush();
    }

    public final synchronized void h(int i, int i2, boolean z) {
        if (this.k) {
            throw new IOException("closed");
        }
        c(0, 8, 6, z ? 1 : 0);
        this.f.writeInt(i);
        this.f.writeInt(i2);
        this.f.flush();
    }

    public final synchronized void i(int i, int i2) {
        try {
            if (i2 == 0) {
                throw null;
            }
            if (this.k) {
                throw new IOException("closed");
            }
            if (vl7.D(i2) == -1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            c(i, 4, 3, 0);
            this.f.writeInt(vl7.D(i2));
            this.f.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void k(int i, long j) {
        if (this.k) {
            throw new IOException("closed");
        }
        if (j == 0 || j > 2147483647L) {
            throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
        }
        c(i, 4, 8, 0);
        this.f.writeInt((int) j);
        this.f.flush();
    }
}
