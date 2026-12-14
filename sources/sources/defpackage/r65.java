package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class r65 {
    public final l19 c;
    public int f;
    public int g;
    public int a = 4096;
    public final ArrayList b = new ArrayList();
    public j45[] d = new j45[8];
    public int e = 7;

    public r65(m75 m75Var) {
        this.c = new l19(m75Var);
    }

    public final int a(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.d.length;
            while (true) {
                length--;
                i2 = this.e;
                if (length < i2 || i <= 0) {
                    break;
                }
                j45 j45Var = this.d[length];
                j45Var.getClass();
                int i4 = j45Var.c;
                i -= i4;
                this.g -= i4;
                this.f--;
                i3++;
            }
            j45[] j45VarArr = this.d;
            System.arraycopy(j45VarArr, i2 + 1, j45VarArr, i2 + 1 + i3, this.f);
            this.e += i3;
        }
        return i3;
    }

    public final j21 b(int i) throws IOException {
        if (i >= 0) {
            j45[] j45VarArr = t65.a;
            if (i <= j45VarArr.length - 1) {
                return j45VarArr[i].a;
            }
        }
        int length = this.e + 1 + (i - t65.a.length);
        if (length >= 0) {
            j45[] j45VarArr2 = this.d;
            if (length < j45VarArr2.length) {
                j45 j45Var = j45VarArr2[length];
                j45Var.getClass();
                return j45Var.a;
            }
        }
        throw new IOException("Header index too large " + (i + 1));
    }

    public final void c(j45 j45Var) {
        this.b.add(j45Var);
        int i = j45Var.c;
        int i2 = this.a;
        if (i > i2) {
            j45[] j45VarArr = this.d;
            ka0.j0(null, 0, j45VarArr, j45VarArr.length);
            this.e = this.d.length - 1;
            this.f = 0;
            this.g = 0;
            return;
        }
        a((this.g + i) - i2);
        int i3 = this.f + 1;
        j45[] j45VarArr2 = this.d;
        if (i3 > j45VarArr2.length) {
            j45[] j45VarArr3 = new j45[j45VarArr2.length * 2];
            System.arraycopy(j45VarArr2, 0, j45VarArr3, j45VarArr2.length, j45VarArr2.length);
            this.e = this.d.length - 1;
            this.d = j45VarArr3;
        }
        int i4 = this.e;
        this.e = i4 - 1;
        this.d[i4] = j45Var;
        this.f++;
        this.g += i;
    }

    public final j21 d() {
        l19 l19Var = this.c;
        byte b = l19Var.readByte();
        byte[] bArr = bza.a;
        int i = b & 255;
        int i2 = 0;
        boolean z = (b & 128) == 128;
        long jE = e(i, Token.WITH);
        if (!z) {
            return l19Var.m(jE);
        }
        mz0 mz0Var = new mz0();
        int[] iArr = oa5.a;
        l19Var.getClass();
        x11 x11Var = oa5.c;
        x11 x11Var2 = x11Var;
        int i3 = 0;
        for (long j = 0; j < jE; j++) {
            byte b2 = l19Var.readByte();
            byte[] bArr2 = bza.a;
            i2 = (i2 << 8) | (b2 & 255);
            i3 += 8;
            while (i3 >= 8) {
                x11[] x11VarArr = (x11[]) x11Var2.k;
                x11VarArr.getClass();
                x11Var2 = x11VarArr[(i2 >>> (i3 - 8)) & 255];
                x11Var2.getClass();
                if (((x11[]) x11Var2.k) == null) {
                    mz0Var.t(x11Var2.i);
                    i3 -= x11Var2.j;
                    x11Var2 = x11Var;
                } else {
                    i3 -= 8;
                }
            }
        }
        while (i3 > 0) {
            x11[] x11VarArr2 = (x11[]) x11Var2.k;
            x11VarArr2.getClass();
            x11 x11Var3 = x11VarArr2[(i2 << (8 - i3)) & 255];
            x11Var3.getClass();
            int i4 = x11Var3.j;
            if (((x11[]) x11Var3.k) != null || i4 > i3) {
                break;
            }
            mz0Var.t(x11Var3.i);
            i3 -= i4;
            x11Var2 = x11Var;
        }
        return mz0Var.m(mz0Var.i);
    }

    public final int e(int i, int i2) {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        int i4 = 0;
        while (true) {
            byte b = this.c.readByte();
            byte[] bArr = bza.a;
            int i5 = b & 255;
            if ((b & 128) == 0) {
                return i2 + (i5 << i4);
            }
            i2 += (b & 127) << i4;
            i4 += 7;
        }
    }
}
