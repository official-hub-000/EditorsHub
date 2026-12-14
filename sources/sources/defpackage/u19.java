package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class u19 implements xx9 {
    public final ld8 f;
    public boolean i;
    public final nz0 j = new nz0();

    public u19(ld8 ld8Var) {
        this.f = ld8Var;
    }

    @Override // defpackage.xx9
    public final long N(nz0 nz0Var) {
        nz0 nz0Var2;
        long j;
        nz0Var.getClass();
        long j2 = 0;
        while (true) {
            ld8 ld8Var = this.f;
            nz0Var2 = this.j;
            long jU = ld8Var.u(nz0Var2, 8192L);
            j = nz0Var2.j;
            if (jU == -1) {
                break;
            }
            if (j == 0) {
                j = 0;
            } else {
                zk9 zk9Var = nz0Var2.i;
                zk9Var.getClass();
                int i = zk9Var.c;
                if (i < 8192 && zk9Var.e) {
                    j -= (long) (i - zk9Var.b);
                }
            }
            if (j > 0) {
                j2 += j;
                nz0Var.i(nz0Var2, j);
            }
        }
        if (j <= 0) {
            return j2;
        }
        long j3 = j2 + j;
        nz0Var.i(nz0Var2, j);
        return j3;
    }

    @Override // defpackage.xx9
    public final boolean R(long j) {
        nz0 nz0Var;
        if (this.i) {
            o8.p("Source is closed.");
            return false;
        }
        if (j < 0) {
            o8.e(p46.f(j, "byteCount: "));
            return false;
        }
        do {
            nz0Var = this.j;
            if (nz0Var.j >= j) {
                return true;
            }
        } while (this.f.u(nz0Var, 8192L) != -1);
        return false;
    }

    @Override // defpackage.xx9
    public final void T(nz0 nz0Var, long j) throws EOFException {
        nz0 nz0Var2 = this.j;
        nz0Var.getClass();
        try {
            j(j);
            nz0Var2.T(nz0Var, j);
        } catch (EOFException e) {
            nz0Var.i(nz0Var2, nz0Var2.j);
            throw e;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws EOFException {
        if (this.i) {
            return;
        }
        this.i = true;
        this.f.l = true;
        nz0 nz0Var = this.j;
        nz0Var.skip(nz0Var.j);
    }

    @Override // defpackage.xx9
    public final nz0 f() {
        return this.j;
    }

    @Override // defpackage.xx9
    public final int h0(int i, int i2, byte[] bArr) {
        cza.m(bArr.length, i, i2);
        nz0 nz0Var = this.j;
        if (nz0Var.j == 0 && this.f.u(nz0Var, 8192L) == -1) {
            return -1;
        }
        return nz0Var.h0(i, ((int) Math.min(i2 - i, nz0Var.j)) + i, bArr);
    }

    @Override // defpackage.xx9
    public final void j(long j) throws EOFException {
        if (!R(j)) {
            throw new EOFException(iv2.l("Source doesn't contain required number of bytes (", ").", j));
        }
    }

    @Override // defpackage.xx9
    public final u19 peek() {
        if (!this.i) {
            return new u19(new ld8(this));
        }
        o8.p("Source is closed.");
        return null;
    }

    @Override // defpackage.xx9
    public final byte readByte() throws EOFException {
        j(1L);
        return this.j.readByte();
    }

    @Override // defpackage.xx9
    public final boolean s() {
        if (this.i) {
            o8.p("Source is closed.");
            return false;
        }
        nz0 nz0Var = this.j;
        return nz0Var.s() && this.f.u(nz0Var, 8192L) == -1;
    }

    public final String toString() {
        return "buffered(" + this.f + ')';
    }

    @Override // defpackage.a19
    public final long u(nz0 nz0Var, long j) {
        if (this.i) {
            o8.p("Source is closed.");
            return 0L;
        }
        if (j < 0) {
            o8.e(p46.f(j, "byteCount: "));
            return 0L;
        }
        nz0 nz0Var2 = this.j;
        if (nz0Var2.j == 0 && this.f.u(nz0Var2, 8192L) == -1) {
            return -1L;
        }
        return nz0Var2.u(nz0Var, Math.min(j, nz0Var2.j));
    }
}
