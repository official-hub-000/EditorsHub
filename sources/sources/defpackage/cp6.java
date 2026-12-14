package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cp6 extends ep6 implements Iterator, bw5 {
    public final /* synthetic */ int l;

    public cp6(fp6 fp6Var, int i) {
        this.l = i;
        fp6Var.getClass();
        this.k = fp6Var;
        this.i = -1;
        this.j = fp6Var.o;
        c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.l) {
            case 0:
                b();
                int i = this.f;
                fp6 fp6Var = (fp6) this.k;
                if (i >= fp6Var.m) {
                    qj2.v();
                    return null;
                }
                this.f = i + 1;
                this.i = i;
                dp6 dp6Var = new dp6(fp6Var, i);
                c();
                return dp6Var;
            case 1:
                b();
                int i2 = this.f;
                fp6 fp6Var2 = (fp6) this.k;
                if (i2 >= fp6Var2.m) {
                    qj2.v();
                    return null;
                }
                this.f = i2 + 1;
                this.i = i2;
                Object obj = fp6Var2.f[i2];
                c();
                return obj;
            default:
                b();
                int i3 = this.f;
                fp6 fp6Var3 = (fp6) this.k;
                if (i3 >= fp6Var3.m) {
                    qj2.v();
                    return null;
                }
                this.f = i3 + 1;
                this.i = i3;
                Object[] objArr = fp6Var3.i;
                objArr.getClass();
                Object obj2 = objArr[this.i];
                c();
                return obj2;
        }
    }
}
