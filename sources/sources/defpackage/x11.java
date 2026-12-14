package defpackage;

import android.opengl.GLES20;
import java.lang.reflect.Array;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class x11 implements w70, hh7, h0b {
    public final /* synthetic */ int f;
    public int i;
    public int j;
    public Object k;

    public x11(int i, int i2, int i3) {
        this.f = i3;
        switch (i3) {
            case 1:
                this.k = null;
                this.i = i;
                int i4 = i2 & 7;
                this.j = i4 == 0 ? 8 : i4;
                break;
            default:
                this.k = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i2, i);
                this.i = i;
                this.j = i2;
                break;
        }
    }

    @Override // defpackage.w70
    public void b(int i, Object obj) {
        ((w70) this.k).b(i + (this.j == 0 ? this.i : 0), obj);
    }

    @Override // defpackage.w70
    public void d(Object obj) {
        this.j++;
        ((w70) this.k).d(obj);
    }

    @Override // defpackage.w70
    public void e() {
        ((w70) this.k).e();
    }

    @Override // defpackage.w70
    public void f(int i, int i2, int i3) {
        int i4 = this.j == 0 ? this.i : 0;
        ((w70) this.k).f(i + i4, i2 + i4, i3);
    }

    @Override // defpackage.w70
    public void g(int i, int i2) {
        ((w70) this.k).g(i + (this.j == 0 ? this.i : 0), i2);
    }

    @Override // defpackage.hh7
    public int h(int i) {
        int iH = ((hh7) this.k).h(i);
        if (i >= 0 && i <= this.j) {
            rza.c(iH, this.i, i);
        }
        return iH;
    }

    @Override // defpackage.f0b
    public k10 i(long j, k10 k10Var, k10 k10Var2, k10 k10Var3) {
        return ((m4a) this.k).i(j, k10Var, k10Var2, k10Var3);
    }

    @Override // defpackage.w70
    public void j() {
        if (this.j <= 0) {
            fp1.a("OffsetApplier up called with no corresponding down");
        }
        this.j--;
        ((w70) this.k).j();
    }

    @Override // defpackage.w70
    public void k(int i, Object obj) {
        ((w70) this.k).k(i + (this.j == 0 ? this.i : 0), obj);
    }

    @Override // defpackage.w70
    public Object m() {
        return ((w70) this.k).m();
    }

    @Override // defpackage.h0b
    public int n() {
        return this.j;
    }

    @Override // defpackage.w70
    public void o(ws4 ws4Var, Object obj) {
        ((w70) this.k).o(ws4Var, obj);
    }

    @Override // defpackage.h0b
    public int p() {
        return this.i;
    }

    @Override // defpackage.f0b
    public k10 q(long j, k10 k10Var, k10 k10Var2, k10 k10Var3) {
        return ((m4a) this.k).q(j, k10Var, k10Var2, k10Var3);
    }

    @Override // defpackage.hh7
    public int s(int i) {
        int iS = ((hh7) this.k).s(i);
        if (i >= 0 && i <= this.i) {
            rza.b(iS, this.j, i);
        }
        return iS;
    }

    public void t(int i) {
        int i2 = this.i;
        if (i2 != 0) {
            GLES20.glDeleteTextures(1, new int[]{i2}, 0);
            this.i = 0;
            this.j = 0;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i3 = iArr[0];
        this.i = i3;
        this.j = i;
        GLES20.glBindTexture(3553, i3);
        GLES20.glTexImage2D(3553, 0, 32856, i, 1, 0, 6408, 5121, ByteBuffer.allocateDirect(i * 4).order(ByteOrder.nativeOrder()));
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glBindTexture(3553, 0);
    }

    public String toString() {
        switch (this.f) {
            case 0:
                int i = this.i;
                int i2 = this.j;
                StringBuilder sb = new StringBuilder((i * 2 * i2) + 2);
                for (int i3 = 0; i3 < i2; i3++) {
                    byte[] bArr = ((byte[][]) this.k)[i3];
                    for (int i4 = 0; i4 < i; i4++) {
                        byte b = bArr[i4];
                        if (b == 0) {
                            sb.append(" 0");
                        } else if (b != 1) {
                            sb.append("  ");
                        } else {
                            sb.append(" 1");
                        }
                    }
                    sb.append('\n');
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public byte u(int i, int i2) {
        return ((byte[][]) this.k)[i2][i];
    }

    public void v(int i, int i2, int i3) {
        ((byte[][]) this.k)[i2][i] = (byte) i3;
    }

    public x11(hh7 hh7Var, int i, int i2) {
        this.f = 5;
        this.k = hh7Var;
        this.i = i;
        this.j = i2;
    }

    public x11(int i) {
        this.f = i;
        switch (i) {
            case 3:
                break;
            default:
                this.k = new x11[256];
                this.i = 0;
                this.j = 0;
                break;
        }
    }

    public x11(w70 w70Var, int i) {
        this.f = 2;
        this.k = w70Var;
        this.i = i;
    }

    public x11(int i, hs4 hs4Var, int i2) {
        this.f = 4;
        this.i = i;
        this.j = i2;
        this.k = hs4Var;
    }

    public x11(int i, int i2, gt2 gt2Var) {
        this.f = 6;
        this.i = i;
        this.j = i2;
        this.k = new m4a(new jg4(i, i2, gt2Var));
    }
}
