package defpackage;

import com.discord.org.webrtc.PeerConnection;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j64 extends InputStream {
    public final FilterInputStream f;
    public mu0 i;
    public final int j;
    public final int k;
    public final int l;
    public ql1 m;
    public ql1 n;
    public ql1 o;
    public final ku0 p = new ku0(1);

    public j64(int i, int i2, FilterInputStream filterInputStream) {
        if (i != 4096 && i != 8192) {
            o8.n("The dictionary size must be 4096 or 8192");
            throw null;
        }
        if (i2 != 2 && i2 != 3) {
            o8.n("The number of trees must be 2 or 3");
            throw null;
        }
        this.j = i;
        this.k = i2;
        this.l = i2;
        this.f = filterInputStream;
    }

    public final void a() throws IOException {
        if (this.i == null) {
            int i = wx0.l;
            vx0 vx0Var = new vx0();
            vx0Var.z0 = -1L;
            vx0Var.A0 = true;
            FilterInputStream filterInputStream = this.f;
            vx0Var.u0 = new d7(se1.b(filterInputStream));
            d7 d7Var = vx0Var.u0;
            if (d7Var == null) {
                o8.p("origin == null");
                return;
            }
            wx0 wx0Var = new wx0((InputStream) d7Var.u0, vx0Var.z0, vx0Var.A0);
            try {
                if (this.k == 3) {
                    this.m = ql1.o(wx0Var, 256);
                }
                this.n = ql1.o(wx0Var, 64);
                this.o = ql1.o(wx0Var, 64);
                wx0Var.b();
                wx0Var.close();
                this.i = new mu0(filterInputStream, ByteOrder.LITTLE_ENDIAN);
            } catch (Throwable th) {
                try {
                    wx0Var.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        int iA = (int) this.i.a(1);
        if (iA == -1) {
            return;
        }
        ku0 ku0Var = this.p;
        if (iA == 1) {
            ql1 ql1Var = this.m;
            mu0 mu0Var = this.i;
            int iC = ql1Var != null ? ql1Var.C(mu0Var) : (int) mu0Var.a(8);
            if (iC == -1) {
                return;
            }
            byte[] bArr = ku0Var.a;
            int i2 = ku0Var.c;
            bArr[i2] = (byte) iC;
            ku0Var.c = (i2 + 1) % PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
            return;
        }
        int i3 = this.j == 4096 ? 6 : 7;
        int iC2 = (int) this.i.c(i3);
        int iC3 = this.o.C(this.i);
        if (iC3 != -1 || iC2 > 0) {
            int i4 = (iC3 << i3) | iC2;
            int iC4 = this.n.C(this.i);
            if (iC4 == 63) {
                long jC = this.i.c(8);
                if (jC == -1) {
                    return;
                } else {
                    iC4 = ls1.s(iC4, jC);
                }
            }
            int i5 = iC4 + this.l;
            int i6 = ku0Var.c - (i4 + 1);
            int i7 = i5 + i6;
            while (i6 < i7) {
                byte[] bArr2 = ku0Var.a;
                int i8 = ku0Var.c;
                bArr2[i8] = bArr2[(i6 + PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) % PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS];
                ku0Var.c = (i8 + 1) % PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                i6++;
            }
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f.close();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        ku0 ku0Var = this.p;
        if (ku0Var.b == ku0Var.c) {
            try {
                a();
            } catch (IllegalArgumentException e) {
                throw new IOException("bad IMPLODE stream", e);
            }
        }
        int i = ku0Var.b;
        if (i == ku0Var.c) {
            return -1;
        }
        byte b = ku0Var.a[i];
        ku0Var.b = (i + 1) % PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
        return b & 255;
    }
}
