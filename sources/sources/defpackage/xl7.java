package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xl7 extends nw1 {
    public int m;
    public int o;
    public int q;
    public yg6[] l = new yg6[16];
    public int[] n = new int[16];
    public Object[] p = new Object[16];

    public final void M() {
        this.m = 0;
        this.o = 0;
        Arrays.fill(this.p, 0, this.q, (Object) null);
        this.q = 0;
    }

    public final void N(w70 w70Var, kv9 kv9Var, i59 i59Var, ul7 ul7Var) {
        if (this.m != 0) {
            pu4 pu4Var = new pu4(this);
            xl7 xl7Var = (xl7) pu4Var.e;
            while (true) {
                yg6 yg6Var = xl7Var.l[pu4Var.b];
                ou4 ou4VarE = yg6Var.e(pu4Var);
                w70 w70Var2 = w70Var;
                kv9 kv9Var2 = kv9Var;
                i59 i59Var2 = i59Var;
                ul7 ul7Var2 = ul7Var;
                try {
                    yg6Var.c(pu4Var, w70Var2, kv9Var2, i59Var2, ul7Var2);
                    int i = pu4Var.b;
                    int i2 = xl7Var.m;
                    if (i < i2) {
                        yg6 yg6Var2 = xl7Var.l[i];
                        pu4Var.c += yg6Var2.i;
                        pu4Var.d += yg6Var2.j;
                        int i3 = i + 1;
                        pu4Var.b = i3;
                        if (i3 >= i2) {
                            break;
                        }
                        w70Var = w70Var2;
                        kv9Var = kv9Var2;
                        i59Var = i59Var2;
                        ul7Var = ul7Var2;
                    } else {
                        break;
                    }
                } catch (Throwable th) {
                    if (ul7Var2 == null) {
                        throw th;
                    }
                    sua.Y(th, new ap5(ou4VarE, kv9Var2, ul7Var2, 29));
                    throw th;
                }
            }
        }
        M();
    }

    public final boolean O() {
        return this.m == 0;
    }

    public final void P(yg6 yg6Var) {
        int i = this.m;
        yg6[] yg6VarArr = this.l;
        if (i == yg6VarArr.length) {
            yg6[] yg6VarArr2 = new yg6[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(yg6VarArr, 0, yg6VarArr2, 0, i);
            this.l = yg6VarArr2;
        }
        int i2 = this.o;
        int i3 = yg6Var.i;
        int i4 = yg6Var.j;
        int i5 = i2 + i3;
        int[] iArr = this.n;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = (length > 1024 ? 1024 : length) + length;
            if (i6 >= i5) {
                i5 = i6;
            }
            int[] iArr2 = new int[i5];
            ka0.Y(iArr, iArr2, 0, 0, length);
            this.n = iArr2;
        }
        int i7 = this.q + i4;
        Object[] objArr = this.p;
        int length2 = objArr.length;
        if (i7 > length2) {
            int i8 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i8 >= i7) {
                i7 = i8;
            }
            Object[] objArr2 = new Object[i7];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.p = objArr2;
        }
        yg6[] yg6VarArr3 = this.l;
        int i9 = this.m;
        this.m = i9 + 1;
        yg6VarArr3[i9] = yg6Var;
        this.o += yg6Var.i;
        this.q += i4;
    }
}
