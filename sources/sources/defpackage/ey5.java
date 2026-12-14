package defpackage;

import java.io.DataInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ey5 extends InputStream {
    public final y90 f;
    public DataInputStream i;
    public dy5 j;
    public e09 k;
    public gy5 l;
    public int m = 0;
    public boolean n = false;
    public boolean o = true;
    public boolean p = true;
    public boolean q = false;
    public IOException r = null;
    public final byte[] s = new byte[1];

    public ey5(InputStream inputStream, int i, y90 y90Var) {
        inputStream.getClass();
        this.f = y90Var;
        this.i = new DataInputStream(inputStream);
        this.k = new e09(y90Var);
        this.j = new dy5(b(i), y90Var);
    }

    public static int b(int i) {
        if (i >= 4096 && i <= 2147483632) {
            return (i + 15) & (-16);
        }
        o8.n(mm7.l(i, "Unsupported dictionary size "));
        return 0;
    }

    public final void a() throws IOException {
        int unsignedByte = this.i.readUnsignedByte();
        if (unsignedByte == 0) {
            this.q = true;
            dy5 dy5Var = this.j;
            if (dy5Var != null) {
                byte[] bArr = dy5Var.a;
                y90 y90Var = this.f;
                y90Var.b(bArr);
                this.j = null;
                y90Var.b(this.k.k);
                this.k = null;
                return;
            }
            return;
        }
        if (unsignedByte >= 224 || unsignedByte == 1) {
            this.p = true;
            this.o = false;
            dy5 dy5Var2 = this.j;
            dy5Var2.c = 0;
            dy5Var2.d = 0;
            dy5Var2.e = 0;
            dy5Var2.f = 0;
            dy5Var2.a[dy5Var2.b - 1] = 0;
        } else if (this.o) {
            throw new w82();
        }
        if (unsignedByte < 128) {
            if (unsignedByte > 2) {
                throw new w82();
            }
            this.n = false;
            this.m = this.i.readUnsignedShort() + 1;
            return;
        }
        this.n = true;
        int i = (unsignedByte & 31) << 16;
        this.m = i;
        this.m = this.i.readUnsignedShort() + 1 + i;
        int unsignedShort = this.i.readUnsignedShort();
        int i2 = unsignedShort + 1;
        if (unsignedByte >= 192) {
            this.p = false;
            int unsignedByte2 = this.i.readUnsignedByte();
            if (unsignedByte2 > 224) {
                throw new w82();
            }
            int i3 = unsignedByte2 / 45;
            int i4 = unsignedByte2 - (i3 * 45);
            int i5 = i4 / 9;
            int i6 = i4 - (i5 * 9);
            if (i6 + i5 > 4) {
                throw new w82();
            }
            this.l = new gy5(this.j, this.k, i6, i5, i3);
        } else {
            if (this.p) {
                throw new w82();
            }
            if (unsignedByte >= 160) {
                this.l.b();
            }
        }
        e09 e09Var = this.k;
        DataInputStream dataInputStream = this.i;
        e09Var.getClass();
        if (i2 < 5) {
            throw new w82();
        }
        if (dataInputStream.readUnsignedByte() != 0) {
            throw new w82();
        }
        e09Var.j = dataInputStream.readInt();
        e09Var.i = -1;
        int i7 = unsignedShort - 4;
        byte[] bArr2 = e09Var.k;
        int length = bArr2.length - i7;
        e09Var.l = length;
        dataInputStream.readFully(bArr2, length, i7);
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        DataInputStream dataInputStream = this.i;
        if (dataInputStream == null) {
            throw new sd4("Stream closed");
        }
        IOException iOException = this.r;
        if (iOException != null) {
            throw iOException;
        }
        boolean z = this.n;
        int i = this.m;
        return z ? i : Math.min(i, dataInputStream.available());
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.i != null) {
            dy5 dy5Var = this.j;
            if (dy5Var != null) {
                byte[] bArr = dy5Var.a;
                y90 y90Var = this.f;
                y90Var.b(bArr);
                this.j = null;
                y90Var.b(this.k.k);
                this.k = null;
            }
            try {
                this.i.close();
            } finally {
                this.i = null;
            }
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3;
        if (i < 0 || i2 < 0 || (i3 = i + i2) < 0 || i3 > bArr.length) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        if (this.i == null) {
            throw new sd4("Stream closed");
        }
        IOException iOException = this.r;
        if (iOException != null) {
            throw iOException;
        }
        if (this.q) {
            return -1;
        }
        int i4 = 0;
        while (i2 > 0) {
            try {
                if (this.m == 0) {
                    a();
                    if (this.q) {
                        if (i4 == 0) {
                            return -1;
                        }
                    }
                }
                int iMin = Math.min(this.m, i2);
                boolean z = this.n;
                dy5 dy5Var = this.j;
                if (z) {
                    int i5 = dy5Var.b;
                    int i6 = dy5Var.d;
                    if (i5 - i6 <= iMin) {
                        dy5Var.f = i5;
                    } else {
                        dy5Var.f = i6 + iMin;
                    }
                    this.l.a();
                } else {
                    DataInputStream dataInputStream = this.i;
                    int iMin2 = Math.min(dy5Var.b - dy5Var.d, iMin);
                    dataInputStream.readFully(dy5Var.a, dy5Var.d, iMin2);
                    int i7 = dy5Var.d + iMin2;
                    dy5Var.d = i7;
                    if (dy5Var.e < i7) {
                        dy5Var.e = i7;
                    }
                }
                dy5 dy5Var2 = this.j;
                int i8 = dy5Var2.d;
                int i9 = dy5Var2.c;
                int i10 = i8 - i9;
                if (i8 == dy5Var2.b) {
                    dy5Var2.d = 0;
                }
                System.arraycopy(dy5Var2.a, i9, bArr, i, i10);
                dy5Var2.c = dy5Var2.d;
                i += i10;
                i2 -= i10;
                i4 += i10;
                int i11 = this.m - i10;
                this.m = i11;
                if (i11 == 0) {
                    e09 e09Var = this.k;
                    if (e09Var.l == e09Var.k.length && e09Var.j == 0) {
                        if (!(this.j.g > 0)) {
                        }
                    }
                    throw new w82();
                }
            } catch (IOException e) {
                this.r = e;
                throw e;
            }
        }
        return i4;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.s;
        if (read(bArr, 0, 1) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
