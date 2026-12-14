package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oa8 implements j59 {
    public final Set f;
    public final a77 i = new a77(new zu4[16]);

    public oa8(Set set) {
        this.f = set;
    }

    @Override // defpackage.j59
    public final void a() {
    }

    @Override // defpackage.j59
    public final void f() {
    }

    @Override // defpackage.j59
    public final void g() {
        a77 a77Var = this.i;
        Object[] objArr = a77Var.f;
        int i = a77Var.j;
        for (int i2 = 0; i2 < i; i2++) {
            j59 j59Var = ((zu4) objArr[i2]).a;
            this.f.remove(j59Var);
            j59Var.g();
        }
    }
}
