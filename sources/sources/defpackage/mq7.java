package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mq7 implements b36 {
    public final er7 a;

    public mq7(er7 er7Var) {
        this.a = er7Var;
    }

    @Override // defpackage.b36
    public final int a() {
        return this.a.m();
    }

    @Override // defpackage.b36
    public final int b() {
        er7 er7Var = this.a;
        return Math.min(er7Var.m() - 1, ((at6) ai1.J0(er7Var.l().a)).a);
    }

    @Override // defpackage.b36
    public final int c() {
        int i;
        er7 er7Var = this.a;
        if (er7Var.l().a.size() == 0) {
            return 0;
        }
        int iC = ls1.C(er7Var.l());
        int i2 = er7Var.l().b + er7Var.l().c;
        if (i2 != 0 && (i = iC / i2) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // defpackage.b36
    public final boolean d() {
        return !this.a.l().a.isEmpty();
    }

    @Override // defpackage.b36
    public final int e() {
        return Math.max(0, this.a.e);
    }
}
