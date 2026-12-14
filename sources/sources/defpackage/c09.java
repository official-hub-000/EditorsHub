package defpackage;

import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Vector;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class c09 extends InputStream {
    public final BufferedInputStream f;
    public long i = 0;
    public final Vector j = new Vector();
    public long k = 0;
    public boolean l = false;

    public c09(BufferedInputStream bufferedInputStream) {
        this.f = bufferedInputStream;
    }

    public final long a(long j) throws IOException {
        long j2 = this.k;
        if (j < j2) {
            return j;
        }
        if (this.l) {
            return j2;
        }
        int i = (int) (j >>> 9);
        for (int i2 = (int) (j2 >>> 9); i2 <= i; i2++) {
            int i3 = 512;
            byte[] bArr = new byte[512];
            this.j.addElement(bArr);
            int i4 = 0;
            while (i3 > 0) {
                int i5 = this.f.read(bArr, i4, i3);
                if (i5 == -1) {
                    this.l = true;
                    return this.k;
                }
                i4 += i5;
                i3 -= i5;
                this.k += (long) i5;
            }
        }
        return this.k;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.j.removeAllElements();
        this.f.close();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        bArr.getClass();
        if (i < 0 || i2 < 0 || i + i2 > bArr.length) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        long jA = a(this.i + ((long) i2));
        long j = this.i;
        if (jA <= j) {
            return -1;
        }
        byte[] bArr2 = (byte[]) this.j.elementAt((int) (j >>> 9));
        int iMin = Math.min(i2, 512 - ((int) (this.i & 511)));
        System.arraycopy(bArr2, (int) (this.i & 511), bArr, i, iMin);
        this.i += (long) iMin;
        return iMin;
    }

    @Override // java.io.InputStream
    public final int read() {
        long j = this.i + 1;
        if (a(j) < j) {
            return -1;
        }
        byte[] bArr = (byte[]) this.j.elementAt((int) (this.i >>> 9));
        long j2 = this.i;
        this.i = 1 + j2;
        return bArr[(int) (511 & j2)] & 255;
    }
}
