package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ce5 extends u6 {
    public final f7 f;
    public final int i;
    public final int j;

    public ce5(f7 f7Var, int i, int i2) {
        this.f = f7Var;
        this.i = i;
        ct1.B(i, i2, f7Var.f());
        this.j = i2 - i;
    }

    @Override // defpackage.f6
    public final int f() {
        return this.j;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ct1.z(i, this.j);
        return this.f.get(this.i + i);
    }

    @Override // defpackage.u6, java.util.List
    public final List subList(int i, int i2) {
        ct1.B(i, i2, this.j);
        int i3 = this.i;
        return new ce5(this.f, i + i3, i3 + i2);
    }
}
