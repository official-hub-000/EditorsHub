package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.UncheckedIOException;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class lu0 implements Closeable {
    public static final long[] l = new long[64];
    public final wx0 f;
    public final ByteOrder i;
    public long j;
    public int k;

    static {
        for (int i = 1; i <= 63; i++) {
            long[] jArr = l;
            jArr[i] = (jArr[i - 1] << 1) + 1;
        }
    }

    public lu0(InputStream inputStream, ByteOrder byteOrder) {
        int i = wx0.l;
        vx0 vx0Var = new vx0();
        vx0Var.z0 = -1L;
        vx0Var.A0 = true;
        vx0Var.u0 = new d7(inputStream);
        try {
            d7 d7Var = vx0Var.u0;
            if (d7Var == null) {
                throw new IllegalStateException("origin == null");
            }
            this.f = new wx0((InputStream) d7Var.u0, vx0Var.z0, vx0Var.A0);
            this.i = byteOrder;
        } catch (IOException e) {
            throw new UncheckedIOException(e);
        }
    }

    public final long a(int i) throws IOException {
        int i2;
        ByteOrder byteOrder;
        wx0 wx0Var;
        long j;
        if (i < 0 || i > 63) {
            qj2.B("count must not be negative or greater than 63");
            return 0L;
        }
        while (true) {
            i2 = this.k;
            byteOrder = this.i;
            wx0Var = this.f;
            if (i2 >= i || i2 >= 57) {
                break;
            }
            long j2 = wx0Var.read();
            if (j2 < 0) {
                return -1L;
            }
            ByteOrder byteOrder2 = ByteOrder.LITTLE_ENDIAN;
            long j3 = this.j;
            if (byteOrder == byteOrder2) {
                this.j = (j2 << this.k) | j3;
            } else {
                this.j = (j3 << 8) | j2;
            }
            this.k += 8;
        }
        if (i2 >= i) {
            return b(i);
        }
        int i3 = i - i2;
        int i4 = 8 - i3;
        long j4 = wx0Var.read();
        if (j4 < 0) {
            return j4;
        }
        ByteOrder byteOrder3 = ByteOrder.LITTLE_ENDIAN;
        long[] jArr = l;
        if (byteOrder == byteOrder3) {
            this.j = ((jArr[i3] & j4) << this.k) | this.j;
            j = (j4 >>> i3) & jArr[i4];
        } else {
            long j5 = this.j << i3;
            this.j = j5;
            this.j = j5 | ((j4 >>> i4) & jArr[i3]);
            j = jArr[i4] & j4;
        }
        long j6 = jArr[i] & this.j;
        this.j = j;
        this.k = i4;
        return j6;
    }

    public final long b(int i) {
        long j;
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        long j2 = this.j;
        long[] jArr = l;
        if (this.i == byteOrder) {
            j = j2 & jArr[i];
            this.j = j2 >>> i;
        } else {
            j = (j2 >> (this.k - i)) & jArr[i];
        }
        this.k -= i;
        return j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f.close();
    }
}
