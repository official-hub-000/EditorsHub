package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lt9 extends InputStream {
    public InputStream f;
    public final jt9 i;
    public final byte[] j = new byte[4096];
    public int k = 0;
    public int l = 0;
    public int m = 0;
    public boolean n = false;
    public IOException o = null;
    public final byte[] p = new byte[1];

    public lt9(InputStream inputStream, jt9 jt9Var) {
        inputStream.getClass();
        this.f = inputStream;
        this.i = jt9Var;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        if (this.f == null) {
            throw new sd4("Stream closed");
        }
        IOException iOException = this.o;
        if (iOException == null) {
            return this.l;
        }
        throw iOException;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        InputStream inputStream = this.f;
        if (inputStream != null) {
            try {
                inputStream.close();
            } finally {
                this.f = null;
            }
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3;
        byte[] bArr2 = this.j;
        if (i < 0 || i2 < 0 || (i3 = i + i2) < 0 || i3 > bArr.length) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        if (this.f == null) {
            throw new sd4("Stream closed");
        }
        IOException iOException = this.o;
        if (iOException != null) {
            throw iOException;
        }
        int i4 = 0;
        while (true) {
            try {
                int iMin = Math.min(this.l, i2);
                System.arraycopy(bArr2, this.k, bArr, i, iMin);
                int i5 = this.k + iMin;
                this.k = i5;
                int i6 = this.l - iMin;
                this.l = i6;
                i += iMin;
                i2 -= iMin;
                i4 += iMin;
                int i7 = this.m;
                if (i5 + i6 + i7 == 4096) {
                    System.arraycopy(bArr2, i5, bArr2, 0, i6 + i7);
                    this.k = 0;
                }
                if (i2 == 0 || this.n) {
                    break;
                    break;
                }
                int i8 = this.k + this.l + this.m;
                int i9 = this.f.read(bArr2, i8, 4096 - i8);
                if (i9 == -1) {
                    this.n = true;
                    this.l = this.m;
                    this.m = 0;
                } else {
                    int i10 = this.m + i9;
                    this.m = i10;
                    int iD = this.i.d(this.k, i10, bArr2);
                    this.l = iD;
                    this.m -= iD;
                }
            } catch (IOException e) {
                this.o = e;
                throw e;
            }
        }
        if (i4 > 0) {
            return i4;
        }
        return -1;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.p;
        if (read(bArr, 0, 1) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
