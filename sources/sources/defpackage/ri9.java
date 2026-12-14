package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ri9 implements n15 {
    public k67 a;
    public n15 b;

    @Override // defpackage.n15
    public final void a(q15 q15Var) {
        n15 n15Var = this.b;
        if (n15Var != null) {
            n15Var.a(q15Var);
        }
    }

    @Override // defpackage.n15
    public final q15 b() {
        n15 n15Var = this.b;
        if (n15Var == null) {
            ji5.b("GraphicsContext not provided");
        }
        q15 q15VarB = n15Var.b();
        k67 k67Var = this.a;
        if (k67Var != null) {
            k67Var.a(q15VarB);
            return q15VarB;
        }
        Object[] objArr = mg7.a;
        k67 k67Var2 = new k67(1);
        k67Var2.a(q15VarB);
        this.a = k67Var2;
        return q15VarB;
    }

    public final void c() {
        k67 k67Var = this.a;
        if (k67Var != null) {
            Object[] objArr = k67Var.a;
            int i = k67Var.b;
            for (int i2 = 0; i2 < i; i2++) {
                a((q15) objArr[i2]);
            }
            k67Var.d();
        }
    }
}
