package defpackage;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class wx0 extends pw8 {
    public static final /* synthetic */ int l = 0;
    public long f;
    public long i;
    public final long j;
    public final boolean k;

    public wx0(InputStream inputStream, long j, boolean z) {
        super(inputStream);
        this.f = 0L;
        this.j = j;
        this.k = z;
    }

    @Override // defpackage.pw8
    public final synchronized void a(int i) {
        if (i != -1) {
            this.f += (long) i;
        }
    }

    @Override // defpackage.pw8, java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        if (!c()) {
            return ((FilterInputStream) this).in.available();
        }
        b();
        return 0;
    }

    public final synchronized long b() {
        return this.f;
    }

    public final boolean c() {
        long j = this.j;
        return j >= 0 && b() >= j;
    }

    @Override // defpackage.pw8, java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.k) {
            ((FilterInputStream) this).in.close();
        }
    }

    @Override // defpackage.pw8, java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        ((FilterInputStream) this).in.mark(i);
        this.i = this.f;
    }

    @Override // defpackage.pw8, java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return ((FilterInputStream) this).in.markSupported();
    }

    @Override // defpackage.pw8, java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        if (c()) {
            b();
            return -1;
        }
        long jMin = i2;
        long j = this.j;
        if (j >= 0) {
            jMin = Math.min(jMin, j - b());
        }
        return super.read(bArr, i, (int) jMin);
    }

    @Override // defpackage.pw8, java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        ((FilterInputStream) this).in.reset();
        this.f = this.i;
    }

    @Override // defpackage.pw8, java.io.FilterInputStream, java.io.InputStream
    public final synchronized long skip(long j) {
        long jSkip;
        long j2 = this.j;
        if (j2 >= 0) {
            j = Math.min(j, j2 - b());
        }
        jSkip = ((FilterInputStream) this).in.skip(j);
        this.f += jSkip;
        return jSkip;
    }

    public final String toString() {
        return ((FilterInputStream) this).in.toString();
    }

    @Override // defpackage.pw8, java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // defpackage.pw8, java.io.FilterInputStream, java.io.InputStream
    public int read() {
        if (c()) {
            b();
            return -1;
        }
        return super.read();
    }
}
