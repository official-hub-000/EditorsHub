package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hh2 extends eq1 {
    public InputStream f;
    public ta5 i;
    public final byte[] j;

    public hh2(InputStream inputStream) {
        ta5 ta5Var = new ta5(inputStream);
        this.j = new byte[1];
        this.i = ta5Var;
        this.f = inputStream;
    }

    @Override // java.io.InputStream
    public final int available() {
        ta5 ta5Var = this.i;
        if (ta5Var != null) {
            return ta5Var.i.x();
        }
        return 0;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        try {
            ta5 ta5Var = this.i;
            ThreadLocal threadLocal = lb5.a;
            if (ta5Var != null) {
                try {
                    ta5Var.close();
                } catch (IOException unused) {
                }
            }
            this.i = null;
        } finally {
            InputStream inputStream = this.f;
            if (inputStream != null) {
                inputStream.close();
                this.f = null;
            }
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (i2 == 0) {
            return 0;
        }
        ta5 ta5Var = this.i;
        if (ta5Var == null) {
            return -1;
        }
        try {
            int iB = ta5Var.b(i, i2, bArr);
            this.i.j.f.b();
            if (iB == -1) {
                ta5 ta5Var2 = this.i;
                ThreadLocal threadLocal = lb5.a;
                if (ta5Var2 != null) {
                    try {
                        ta5Var2.close();
                    } catch (IOException unused) {
                    }
                }
                this.i = null;
            }
            return iB;
        } catch (RuntimeException e) {
            throw new IOException("Invalid Deflate64 input", e);
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        byte[] bArr;
        int i;
        do {
            bArr = this.j;
            i = read(bArr);
            if (i == -1) {
                return -1;
            }
        } while (i == 0);
        if (i == 1) {
            return bArr[0] & 255;
        }
        o8.p(mm7.l(i, "Invalid return value from read: "));
        return 0;
    }
}
