package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gv0 extends InputStream {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ gv0(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // java.io.InputStream
    public int available() {
        switch (this.f) {
            case 1:
                return ((gv0) this.i).available();
            default:
                return super.available();
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                bi1.v((a21) obj);
                break;
            default:
                super.close();
                ((gv0) obj).close();
                break;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws Throwable {
        int i3 = this.f;
        Object obj = this.i;
        bArr.getClass();
        switch (i3) {
            case 0:
                a21 a21Var = (a21) obj;
                if (!a21Var.j()) {
                    int i4 = 0;
                    if (a21Var.i().s()) {
                        vgb.u(iu3.f, new fv0(a21Var, null, i4));
                    }
                    int iH0 = a21Var.i().h0(i, Math.min((int) a21Var.i().f().j, i2) + i, bArr);
                    if (iH0 >= 0) {
                        return iH0;
                    }
                    if (!a21Var.j()) {
                        return 0;
                    }
                }
                return -1;
            default:
                return ((gv0) obj).read(bArr, i, i2);
        }
    }

    @Override // java.io.InputStream
    public final int read() throws Throwable {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                a21 a21Var = (a21) obj;
                if (!a21Var.j()) {
                    if (a21Var.i().s()) {
                        vgb.u(iu3.f, new fv0(a21Var, null, 0));
                    }
                    if (!a21Var.j()) {
                        return a21Var.i().readByte() & 255;
                    }
                }
                return -1;
            default:
                return ((gv0) obj).read();
        }
    }
}
