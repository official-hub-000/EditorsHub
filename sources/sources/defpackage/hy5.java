package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hy5 extends InputStream {
    public static final /* synthetic */ int r = 0;
    public InputStream f;
    public final y90 i;
    public dy5 j;
    public final f09 k;
    public final gy5 l;
    public long p;
    public boolean m = false;
    public boolean n = false;
    public final byte[] o = new byte[1];
    public IOException q = null;

    public hy5(InputStream inputStream, long j, byte b, int i) throws w82, sxa {
        y90 y90Var = y90.a;
        if (j < -1) {
            throw new sxa("Uncompressed size is too big");
        }
        int i2 = b & 255;
        if (i2 > 224) {
            throw new w82("Invalid LZMA properties byte");
        }
        int i3 = i2 / 45;
        int i4 = i2 - (i3 * 45);
        int i5 = i4 / 9;
        int i6 = i4 - (i5 * 9);
        if (i < 0 || i > 2147483632) {
            throw new sxa("LZMA dictionary is too big for this implementation");
        }
        if (j < -1 || i6 < 0 || i6 > 8 || i5 < 0 || i5 > 4 || i3 < 0 || i3 > 4) {
            y39.b();
            throw null;
        }
        this.f = inputStream;
        this.i = y90Var;
        int iA = a(i);
        if (j >= 0 && iA > j) {
            iA = a((int) j);
        }
        this.j = new dy5(a(iA), y90Var);
        f09 f09Var = new f09(inputStream);
        this.k = f09Var;
        this.l = new gy5(this.j, f09Var, i6, i5, i3);
        this.p = j;
    }

    public static int a(int i) {
        if (i < 0 || i > 2147483632) {
            o8.n("LZMA dictionary is too big for this implementation");
            return 0;
        }
        if (i < 4096) {
            i = 4096;
        }
        return (i + 15) & (-16);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f != null) {
            dy5 dy5Var = this.j;
            if (dy5Var != null) {
                this.i.b(dy5Var.a);
                this.j = null;
            }
            try {
                this.f.close();
            } finally {
                this.f = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:94:0x00f7 A[Catch: IOException -> 0x0053, TryCatch #2 {IOException -> 0x0053, blocks: (B:21:0x002c, B:23:0x0034, B:25:0x0039, B:27:0x003c, B:29:0x0046, B:32:0x004d, B:46:0x006f, B:48:0x007d, B:49:0x007f, B:51:0x0091, B:53:0x0099, B:54:0x009b, B:56:0x009f, B:61:0x00aa, B:66:0x00b3, B:68:0x00b9, B:70:0x00bd, B:72:0x00c5, B:74:0x00cb, B:87:0x00e6, B:88:0x00eb, B:77:0x00d0, B:82:0x00db, B:89:0x00ec, B:73:0x00c8, B:90:0x00ed, B:91:0x00f2, B:92:0x00f3, B:94:0x00f7, B:99:0x0106, B:100:0x010b, B:38:0x0059, B:40:0x005f, B:45:0x006a, B:101:0x010c, B:30:0x0049), top: B:114:0x002c, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0103  */
    /* JADX WARN: Code duplicated, block: B:97:0x0104  */
    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3;
        long j;
        dy5 dy5Var;
        f09 f09Var = this.k;
        gy5 gy5Var = this.l;
        if (i < 0 || i2 < 0 || (i3 = i + i2) < 0 || i3 > bArr.length) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        if (this.f == null) {
            throw new sd4("Stream closed");
        }
        IOException iOException = this.q;
        if (iOException != null) {
            throw iOException;
        }
        if (this.m) {
            return -1;
        }
        int i4 = i;
        int i5 = i2;
        int i6 = 0;
        while (i5 > 0) {
            try {
                long j2 = this.p;
                int i7 = (j2 < 0 || j2 >= ((long) i5)) ? i5 : (int) j2;
                dy5 dy5Var2 = this.j;
                int i8 = dy5Var2.b;
                int i9 = dy5Var2.d;
                if (i8 - i9 <= i7) {
                    dy5Var2.f = i8;
                } else {
                    dy5Var2.f = i9 + i7;
                }
                try {
                    gy5Var.a();
                    j = -1;
                } catch (w82 e) {
                    j = -1;
                    if (this.p == -1) {
                        if (gy5Var.b[0] == -1) {
                            this.m = true;
                            f09Var.g();
                        }
                    }
                    throw e;
                }
                dy5 dy5Var3 = this.j;
                int i10 = dy5Var3.d;
                int i11 = dy5Var3.c;
                int i12 = i10 - i11;
                if (i10 == dy5Var3.b) {
                    dy5Var3.d = 0;
                }
                System.arraycopy(dy5Var3.a, i11, bArr, i4, i12);
                dy5Var3.c = dy5Var3.d;
                i4 += i12;
                i5 -= i12;
                i6 += i12;
                long j3 = this.p;
                if (j3 >= 0) {
                    long j4 = j3 - ((long) i12);
                    this.p = j4;
                    if (j4 == 0) {
                        this.m = true;
                    }
                }
                if (this.m) {
                    dy5 dy5Var4 = this.j;
                    if (dy5Var4.g > 0) {
                        throw new w82();
                    }
                    if (!(f09Var.j == 0)) {
                        if (this.p == j || !this.n) {
                            throw new w82();
                        }
                        int i13 = dy5Var4.b;
                        int i14 = dy5Var4.d;
                        if (i13 - i14 <= 1) {
                            dy5Var4.f = i13;
                        } else {
                            dy5Var4.f = i14 + 1;
                        }
                        try {
                            gy5Var.a();
                        } catch (w82 e2) {
                            if (!(gy5Var.b[0] == -1)) {
                                throw e2;
                            }
                            f09Var.g();
                            if (f09Var.j == 0) {
                                dy5Var = this.j;
                                if (dy5Var != null) {
                                    this.i.b(dy5Var.a);
                                    this.j = null;
                                }
                                if (i6 == 0) {
                                    return -1;
                                }
                                return i6;
                            }
                        }
                        throw new w82();
                    }
                    dy5Var = this.j;
                    if (dy5Var != null) {
                        this.i.b(dy5Var.a);
                        this.j = null;
                    }
                    if (i6 == 0) {
                        return -1;
                    }
                    return i6;
                }
            } catch (IOException e3) {
                this.q = e3;
                throw e3;
            }
        }
        return i6;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.o;
        if (read(bArr, 0, 1) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
