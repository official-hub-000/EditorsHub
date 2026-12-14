package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pt9 implements nt9, Serializable {
    public final /* synthetic */ int f;

    public /* synthetic */ pt9(int i) {
        this.f = i;
    }

    @Override // defpackage.nt9
    public final void F(es6 es6Var, int i, int i2, double d) {
        switch (this.f) {
            case 0:
                ((fd2) es6Var).w(i, i2, d);
                break;
            default:
                ((w94) es6Var).b0((float) d, i, i2);
                break;
        }
    }

    @Override // defpackage.nt9
    public final boolean O(es6 es6Var, es6 es6Var2, es6 es6Var3) {
        k03 k03Var;
        k03 k03Var2;
        switch (this.f) {
            case 0:
                fd2 fd2Var = (fd2) es6Var;
                fd2 fd2Var2 = (fd2) es6Var2;
                fd2 fd2Var3 = (fd2) es6Var3;
                fd2Var3.f(fd2Var.m, fd2Var2.m, 0);
                if (fd2Var.l > fd2Var.m) {
                    ra raVarB = he4.b();
                    yy8 yy8Var = new yy8(0);
                    yy8Var.n = new fd2(1, 1, 0);
                    yy8Var.o = new fd2(1, 1, 0);
                    yy8Var.p = new double[0];
                    yy8Var.r = new hd2();
                    yy8Var.q = new double[0];
                    zy8 zy8Var = new zy8();
                    zy8Var.c = new int[0];
                    zy8Var.e = new int[0];
                    zy8Var.f = new int[0];
                    zy8Var.g = new int[0];
                    zy8Var.h = new bb5(0, false);
                    zy8Var.k = new int[0];
                    zy8Var.p = new xj1(0);
                    yy8Var.s = zy8Var;
                    bb5 bb5Var = new bb5(0, false);
                    yy8Var.k = bb5Var;
                    yy8Var.m = new k9b(raVarB);
                    zy8Var.h = bb5Var;
                    k03Var = new k03(yy8Var);
                } else {
                    k03Var = new k03(new mk0(he4.b(), 1));
                }
                fd2 fd2Var4 = fd2Var;
                if (k03Var.h()) {
                    fd2 fd2Var5 = new fd2(fd2Var.l, fd2Var.m, fd2Var.i);
                    fd2Var5.t(fd2Var);
                    fd2Var4 = fd2Var5;
                }
                fd2 fd2Var6 = fd2Var2;
                if (k03Var.o()) {
                    fd2 fd2Var7 = new fd2(fd2Var2.l, fd2Var2.m, fd2Var2.i);
                    fd2Var7.t(fd2Var2);
                    fd2Var6 = fd2Var7;
                }
                if (!k03Var.d(fd2Var4)) {
                    return false;
                }
                k03Var.c(fd2Var6, fd2Var3);
                return true;
            default:
                w94 w94Var = (w94) es6Var;
                w94 w94Var2 = (w94) es6Var2;
                w94 w94Var3 = (w94) es6Var3;
                w94Var3.f(w94Var.m, w94Var2.m, 0);
                if (w94Var.l > w94Var.m) {
                    ra raVarB2 = ie4.b();
                    yy8 yy8Var2 = new yy8(1);
                    yy8Var2.n = new w94(1, 1, 0);
                    yy8Var2.o = new w94(1, 1, 0);
                    yy8Var2.p = new float[0];
                    yy8Var2.q = new y94();
                    yy8Var2.r = new float[0];
                    zy8 zy8Var2 = new zy8();
                    zy8Var2.c = new int[0];
                    zy8Var2.e = new int[0];
                    zy8Var2.f = new int[0];
                    zy8Var2.g = new int[0];
                    zy8Var2.h = new bb5(0, false);
                    zy8Var2.k = new int[0];
                    zy8Var2.p = new xj1(1);
                    yy8Var2.s = zy8Var2;
                    bb5 bb5Var2 = new bb5(0, false);
                    yy8Var2.k = bb5Var2;
                    yy8Var2.m = new he1(raVarB2);
                    zy8Var2.h = bb5Var2;
                    k03Var2 = new k03(yy8Var2, (byte) 0);
                } else {
                    k03Var2 = new k03(new mk0(ie4.b(), 2), (byte) 0);
                }
                w94 w94Var4 = w94Var;
                if (k03Var2.h()) {
                    w94 w94Var5 = new w94(w94Var.l, w94Var.m, w94Var.i);
                    w94Var5.t(w94Var);
                    w94Var4 = w94Var5;
                }
                w94 w94Var6 = w94Var2;
                if (k03Var2.o()) {
                    w94 w94Var7 = new w94(w94Var2.l, w94Var2.m, w94Var2.i);
                    w94Var7.t(w94Var2);
                    w94Var6 = w94Var7;
                }
                if (!k03Var2.d(w94Var4)) {
                    return false;
                }
                k03Var2.c(w94Var6, w94Var3);
                return true;
        }
    }

    @Override // defpackage.nt9
    public final double a0(es6 es6Var, int i, int i2) {
        switch (this.f) {
            case 0:
                return ((fd2) es6Var).e(i, i2);
            default:
                return ((w94) es6Var).e(i, i2);
        }
    }

    @Override // defpackage.nt9
    public final boolean q(es6 es6Var) {
        switch (this.f) {
            case 0:
                fd2 fd2Var = (fd2) es6Var;
                for (int i = 0; i < fd2Var.i; i++) {
                    double d = fd2Var.f[i];
                    float f = dza.b;
                    if (Double.isNaN(d) || Double.isInfinite(d)) {
                        return true;
                    }
                }
                return false;
            default:
                w94 w94Var = (w94) es6Var;
                for (int i2 = 0; i2 < w94Var.i; i2++) {
                    float f2 = w94Var.f[i2];
                    float f3 = dza.b;
                    if (Float.isNaN(f2) || Float.isInfinite(f2)) {
                        return true;
                    }
                }
                return false;
        }
    }
}
