package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ji2 extends InputStream {
    public InputStream f;
    public final k31 i;
    public IOException j = null;
    public final byte[] k = new byte[1];

    public ji2(InputStream inputStream, int i) {
        inputStream.getClass();
        this.f = inputStream;
        this.i = new k31(i);
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        InputStream inputStream = this.f;
        if (inputStream == null) {
            throw new sd4("Stream closed");
        }
        IOException iOException = this.j;
        if (iOException == null) {
            return inputStream.available();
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
        if (i2 == 0) {
            return 0;
        }
        InputStream inputStream = this.f;
        if (inputStream == null) {
            throw new sd4("Stream closed");
        }
        IOException iOException = this.j;
        if (iOException != null) {
            throw iOException;
        }
        try {
            int i3 = inputStream.read(bArr, i, i2);
            if (i3 == -1) {
                return -1;
            }
            k31 k31Var = this.i;
            byte[] bArr2 = k31Var.c;
            int i4 = k31Var.b;
            int iMin = Math.min(i3, i4);
            int i5 = 0;
            while (i5 < iMin) {
                int i6 = i + i5;
                bArr[i6] = (byte) (bArr[i6] + bArr2[i5]);
                i5++;
            }
            while (i5 < i3) {
                int i7 = i + i5;
                bArr[i7] = (byte) (bArr[i7] + bArr[i7 - i4]);
                i5++;
            }
            if (i3 >= i4) {
                System.arraycopy(bArr, (i + i3) - i4, bArr2, 0, i4);
                return i3;
            }
            int i8 = i4 - i5;
            System.arraycopy(bArr2, i5, bArr2, 0, i8);
            System.arraycopy(bArr, i, bArr2, i8, i3);
            return i3;
        } catch (IOException e) {
            this.j = e;
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.k;
        if (read(bArr, 0, 1) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
