package defpackage;

import java.io.BufferedInputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class be2 {
    public final BufferedInputStream a;
    public final byte[] b = new byte[65536];
    public int c;
    public int d;
    public long e;
    public int f;

    public be2(BufferedInputStream bufferedInputStream) {
        this.a = bufferedInputStream;
    }

    public final void a() {
        int i = this.f;
        int i2 = i - (i % 8);
        this.f = i2;
        this.e &= (1 << i2) - 1;
    }

    public final long b(int i) {
        if (i == 0) {
            return 0L;
        }
        if (i > 32) {
            return (b(32) & 4294967295L) | (b(i - 32) << 32);
        }
        while (true) {
            int i2 = this.f;
            if (i2 >= i) {
                int i3 = i2 - i;
                this.f = i3;
                long j = this.e;
                long j2 = (j >>> i3) & ((1 << i) - 1);
                this.e = j & ((1 << i3) - 1);
                return j2;
            }
            this.e = (this.e << 8) | ((long) c());
            this.f += 8;
        }
    }

    public final int c() throws IOException {
        int i = this.d;
        int i2 = this.c;
        byte[] bArr = this.b;
        if (i == i2) {
            int i3 = this.a.read(bArr);
            this.c = i3;
            this.d = 0;
            if (i3 <= 0) {
                this.c = 0;
                o8.k();
                return 0;
            }
        }
        int i4 = this.d;
        this.d = i4 + 1;
        return bArr[i4] & 255;
    }

    public final int d(int i) {
        a();
        while (true) {
            int i2 = this.f;
            int i3 = i * 8;
            long j = this.e;
            if (i2 >= i3) {
                return (int) ((j >>> (i2 - i3)) & ((1 << i3) - 1));
            }
            this.e = (j << 8) | ((long) c());
            this.f += 8;
        }
    }

    public final void e(int i) {
        a();
        for (int i2 = 0; i2 < i; i2++) {
            b(8);
        }
    }

    public final int f(int i) {
        long jB = b(i);
        int i2 = 64 - i;
        return (int) ((jB << i2) >> i2);
    }

    public final int g() {
        int i = 0;
        while (true) {
            if (this.f == 0) {
                this.e = c();
                this.f = 8;
            }
            long j = this.e;
            if (j != 0) {
                int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(j);
                int i2 = this.f;
                int i3 = iNumberOfLeadingZeros - (64 - i2);
                int i4 = i + i3;
                int i5 = i2 - (i3 + 1);
                this.f = i5;
                this.e &= (1 << i5) - 1;
                return i4;
            }
            i += this.f;
            this.f = 0;
        }
    }
}
