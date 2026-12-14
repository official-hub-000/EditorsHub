package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class l19 implements a01 {
    public final wx9 f;
    public final mz0 i;
    public boolean j;

    public l19(wx9 wx9Var) {
        wx9Var.getClass();
        this.f = wx9Var;
        this.i = new mz0();
    }

    @Override // defpackage.a01
    public final String C(long j) throws EOFException {
        if (j < 0) {
            o8.e(p46.f(j, "limit < 0: "));
            return null;
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jA = a((byte) 10, 0L, j2);
        mz0 mz0Var = this.i;
        if (jA != -1) {
            return b.a(jA, mz0Var);
        }
        if (j2 < Long.MAX_VALUE && R(j2) && mz0Var.b(j2 - 1) == 13 && R(j2 + 1) && mz0Var.b(j2) == 10) {
            return b.a(j2, mz0Var);
        }
        mz0 mz0Var2 = new mz0();
        mz0Var.a(mz0Var2, 0L, Math.min(32L, mz0Var.i));
        throw new EOFException("\\n not found: limit=" + Math.min(mz0Var.i, j) + " content=" + mz0Var2.m(mz0Var2.i).g() + (char) 8230);
    }

    public final boolean R(long j) {
        mz0 mz0Var;
        if (j < 0) {
            o8.e(p46.f(j, "byteCount < 0: "));
            return false;
        }
        if (this.j) {
            o8.p("closed");
            return false;
        }
        do {
            mz0Var = this.i;
            if (mz0Var.i >= j) {
                return true;
            }
        } while (this.f.Y(8192L, mz0Var) != -1);
        return false;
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
        if (this.j) {
            o8.p("closed");
            return 0L;
        }
        mz0 mz0Var2 = this.i;
        if (mz0Var2.i == 0) {
            if (j == 0) {
                return 0L;
            }
            if (this.f.Y(8192L, mz0Var2) == -1) {
                return -1L;
            }
        }
        return mz0Var2.Y(Math.min(j, mz0Var2.i), mz0Var);
    }

    public final long a(byte b, long j, long j2) {
        if (this.j) {
            o8.p("closed");
            return 0L;
        }
        if (0 > j2) {
            o8.e(p46.f(j2, "fromIndex=0 toIndex="));
            return 0L;
        }
        long jMax = 0;
        while (jMax < j2) {
            mz0 mz0Var = this.i;
            byte b2 = b;
            long j3 = j2;
            long jC = mz0Var.c(b2, jMax, j3);
            if (jC != -1) {
                return jC;
            }
            long j4 = mz0Var.i;
            if (j4 >= j3 || this.f.Y(8192L, mz0Var) == -1) {
                break;
            }
            jMax = Math.max(jMax, j4);
            b = b2;
            j2 = j3;
        }
        return -1L;
    }

    public final int b() throws EOFException {
        j(4L);
        int i = this.i.readInt();
        return ((i & 255) << 24) | (((-16777216) & i) >>> 24) | ((16711680 & i) >>> 8) | ((65280 & i) << 8);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        if (this.j) {
            return;
        }
        this.j = true;
        this.f.close();
        mz0 mz0Var = this.i;
        mz0Var.skip(mz0Var.i);
    }

    @Override // defpackage.wx9
    public final xoa g() {
        return this.f.g();
    }

    @Override // defpackage.a01
    public final long g0() throws EOFException {
        mz0 mz0Var;
        j(1L);
        int i = 0;
        while (true) {
            int i2 = i + 1;
            boolean zR = R(i2);
            mz0Var = this.i;
            if (!zR) {
                break;
            }
            byte b = mz0Var.b(i);
            if ((b < 48 || b > 57) && ((b < 97 || b > 102) && (b < 65 || b > 70))) {
                if (i != 0) {
                    break;
                }
                bi1.w(16);
                String string = Integer.toString(b, 16);
                string.getClass();
                throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
            }
            i = i2;
        }
        return mz0Var.g0();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.j;
    }

    @Override // defpackage.a01
    public final void j(long j) throws EOFException {
        if (R(j)) {
            return;
        }
        o8.k();
    }

    @Override // defpackage.a01
    public final j21 m(long j) throws EOFException {
        j(j);
        return this.i.m(j);
    }

    @Override // defpackage.a01
    public final int read(byte[] bArr) {
        int length = bArr.length;
        long j = length;
        d.f(bArr.length, 0L, j);
        mz0 mz0Var = this.i;
        if (mz0Var.i == 0) {
            if (length == 0) {
                return 0;
            }
            if (this.f.Y(8192L, mz0Var) == -1) {
                return -1;
            }
        }
        return mz0Var.read(bArr, 0, (int) Math.min(j, mz0Var.i));
    }

    @Override // defpackage.a01
    public final byte readByte() throws EOFException {
        j(1L);
        return this.i.readByte();
    }

    @Override // defpackage.a01
    public final void readFully(byte[] bArr) throws EOFException {
        mz0 mz0Var = this.i;
        bArr.getClass();
        try {
            j(bArr.length);
            mz0Var.readFully(bArr);
        } catch (EOFException e) {
            int i = 0;
            while (true) {
                long j = mz0Var.i;
                if (j <= 0) {
                    throw e;
                }
                int i2 = mz0Var.read(bArr, i, (int) j);
                if (i2 == -1) {
                    throw new AssertionError();
                }
                i += i2;
            }
        }
    }

    @Override // defpackage.a01
    public final int readInt() throws EOFException {
        j(4L);
        return this.i.readInt();
    }

    @Override // defpackage.a01
    public final long readLong() throws EOFException {
        j(8L);
        return this.i.readLong();
    }

    @Override // defpackage.a01
    public final short readShort() throws EOFException {
        j(2L);
        return this.i.readShort();
    }

    public final boolean s() {
        if (this.j) {
            o8.p("closed");
            return false;
        }
        mz0 mz0Var = this.i;
        return mz0Var.s() && this.f.Y(8192L, mz0Var) == -1;
    }

    @Override // defpackage.a01
    public final void skip(long j) throws EOFException {
        if (this.j) {
            o8.p("closed");
            return;
        }
        while (j > 0) {
            mz0 mz0Var = this.i;
            if (mz0Var.i == 0 && this.f.Y(8192L, mz0Var) == -1) {
                o8.k();
                return;
            } else {
                long jMin = Math.min(j, mz0Var.i);
                mz0Var.skip(jMin);
                j -= jMin;
            }
        }
    }

    public final String toString() {
        return "buffer(" + this.f + ')';
    }

    @Override // defpackage.a01
    public final void v(long j, mz0 mz0Var) throws EOFException {
        mz0 mz0Var2 = this.i;
        try {
            j(j);
            mz0Var2.v(j, mz0Var);
        } catch (EOFException e) {
            mz0Var.r(mz0Var2);
            throw e;
        }
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        mz0 mz0Var = this.i;
        if (mz0Var.i == 0 && this.f.Y(8192L, mz0Var) == -1) {
            return -1;
        }
        return mz0Var.read(byteBuffer);
    }
}
