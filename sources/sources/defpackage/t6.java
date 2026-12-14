package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class t6 extends u6 implements RandomAccess {
    public final u6 f;
    public final int i;
    public final int j;

    public t6(u6 u6Var, int i, int i2) {
        this.f = u6Var;
        this.i = i;
        ds6.i(i, i2, u6Var.f());
        this.j = i2 - i;
    }

    @Override // defpackage.f6
    public final int f() {
        return this.j;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.j;
        if (i < 0 || i >= i2) {
            y39.o(mm7.o("index: ", i, i2, ", size: "));
            return null;
        }
        return this.f.get(this.i + i);
    }

    @Override // defpackage.u6, java.util.List
    public final List subList(int i, int i2) {
        ds6.i(i, i2, this.j);
        int i3 = this.i;
        return new t6(this.f, i + i3, i3 + i2);
    }
}
