package defpackage;

import java.io.IOException;
import java.io.PipedOutputStream;
import javax.crypto.Cipher;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wp1 {
    public final g80 a;
    public long b;
    public PipedOutputStream c;
    public pd4 d;
    public long e;
    public long f;
    public fu2 g;

    public wp1(g80 g80Var) {
        this.a = g80Var;
    }

    public final void a(pd4 pd4Var) {
        long j = pd4Var.a;
        g80 g80Var = this.a;
        long jA = j + ((long) pd4Var.a(g80Var.l()));
        this.b = pd4Var.u;
        g80Var.f.q(jA);
        this.g = new fu2(g80Var.f);
        this.d = pd4Var;
        this.f = -1L;
        if ((pd4Var.d & 4) != 0) {
            try {
                Cipher cipherK = ri8.k(g80Var.r, pd4Var.t);
                fu2 fu2Var = this.g;
                fu2Var.i = cipherK;
                fu2Var.f = true;
            } catch (Exception e) {
                throw new k45(e);
            }
        }
    }

    public final int b(int i, int i2, byte[] bArr) throws Exception {
        int i3;
        int i4 = 0;
        int i5 = 0;
        while (i2 > 0) {
            long j = i2;
            long j2 = this.b;
            int i6 = j > j2 ? (int) j2 : i2;
            fu2 fu2Var = this.g;
            fu2Var.getClass();
            byte[] bArr2 = new byte[i6];
            int iB = fu2Var.b(i6, bArr2);
            System.arraycopy(bArr2, 0, bArr, i, i6);
            if (iB < 0) {
                o8.k();
                return 0;
            }
            if ((this.d.d & 2) != 0) {
                this.f = k09.a((int) this.f, i, iB, bArr);
            }
            i4 += iB;
            i2 -= iB;
            i += iB;
            long j3 = this.b - ((long) iB);
            this.b = j3;
            if (j3 != 0 || (this.d.d & 2) == 0) {
                i5 = iB;
                break;
            }
            g80 g80Var = this.a;
            tc1 tc1VarD = g80Var.o.d(g80Var.p);
            if (tc1VarD != null) {
                pd4 pd4Var = this.d;
                if (pd4Var.k >= 20 && (i3 = pd4Var.j) != -1 && this.f != (~i3)) {
                    throw new r92();
                }
                g80Var.t(tc1VarD);
                pd4 pd4VarO = g80Var.o();
                if (pd4VarO != null) {
                    a(pd4VarO);
                    i5 = iB;
                }
            }
            return -1;
        }
        return i5 != -1 ? i4 : i5;
    }

    public final void c(int i, int i2, byte[] bArr) throws IOException {
        this.c.write(bArr, i, i2);
        boolean z = this.a.k.g == 1;
        long j = this.e;
        if (!z) {
            this.e = k09.a((int) j, i, i2, bArr);
            return;
        }
        short s = (short) j;
        int[] iArr = k09.a;
        int iMin = Math.min(bArr.length, i2);
        for (int i3 = 0; i3 < iMin; i3++) {
            short s2 = (short) (s + ((short) (bArr[i3] & 255)));
            s = (short) ((s2 >>> 15) | (s2 << 1));
        }
        this.e = s;
    }
}
