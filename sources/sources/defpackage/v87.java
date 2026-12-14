package defpackage;

import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v87 extends w67 {
    public final w67 o;
    public boolean p;

    public v87(long j, zv9 zv9Var, ss4 ss4Var, ss4 ss4Var2, w67 w67Var) {
        super(j, zv9Var, ss4Var, ss4Var2);
        this.o = w67Var;
        w67Var.k();
    }

    @Override // defpackage.w67, defpackage.uv9
    public final void c() {
        if (this.c) {
            return;
        }
        super.c();
        if (this.p) {
            return;
        }
        this.p = true;
        this.o.l();
    }

    @Override // defpackage.w67
    public final uk8 w() {
        v87 v87Var;
        w67 w67Var = this.o;
        if (w67Var.m || w67Var.c) {
            return new vv9(this);
        }
        s67 s67Var = this.h;
        long j = this.b;
        HashMap mapB = s67Var != null ? aw9.b(w67Var.g(), this, this.o.d()) : null;
        Object obj = aw9.c;
        synchronized (obj) {
            try {
                aw9.c(this);
                if (s67Var == null || s67Var.d == 0) {
                    v87Var = this;
                    v87Var.a();
                } else {
                    v87Var = this;
                    uk8 uk8VarZ = v87Var.z(this.o.g(), s67Var, mapB, this.o.d());
                    if (!uk8VarZ.equals(wv9.n)) {
                        return uk8VarZ;
                    }
                    s67 s67VarX = v87Var.o.x();
                    if (s67VarX != null) {
                        s67VarX.j(s67Var);
                    } else {
                        v87Var.o.B(s67Var);
                        v87Var.h = null;
                    }
                }
                if (rl5.v(v87Var.o.g(), j) < 0) {
                    v87Var.o.v();
                }
                w67 w67Var2 = v87Var.o;
                w67Var2.r(w67Var2.d().d(j).a(v87Var.j));
                v87Var.o.A(j);
                w67 w67Var3 = v87Var.o;
                int i = v87Var.d;
                v87Var.d = -1;
                if (i >= 0) {
                    int[] iArr = w67Var3.k;
                    iArr.getClass();
                    int length = iArr.length;
                    int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                    iArrCopyOf[length] = i;
                    w67Var3.k = iArrCopyOf;
                } else {
                    w67Var3.getClass();
                }
                w67 w67Var4 = v87Var.o;
                zv9 zv9Var = v87Var.j;
                w67Var4.getClass();
                synchronized (obj) {
                    w67Var4.j = w67Var4.j.f(zv9Var);
                    w67 w67Var5 = v87Var.o;
                    int[] iArrM0 = v87Var.k;
                    w67Var5.getClass();
                    if (iArrM0.length != 0) {
                        int[] iArr2 = w67Var5.k;
                        if (iArr2.length != 0) {
                            iArrM0 = ka0.M0(iArr2, iArrM0);
                        }
                        w67Var5.k = iArrM0;
                    }
                }
                v87Var.m = true;
                if (!v87Var.p) {
                    v87Var.p = true;
                    v87Var.o.l();
                }
                return wv9.n;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
