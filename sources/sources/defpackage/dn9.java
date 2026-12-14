package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dn9 extends c07 {
    public final in9 a;
    public final long b;
    public final im9 c;

    public dn9(in9 in9Var, long j, im9 im9Var) {
        this.a = in9Var;
        this.b = j;
        this.c = im9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dn9) {
            dn9 dn9Var = (dn9) obj;
            if (this.a == dn9Var.a && this.b == dn9Var.b && this.c == dn9Var.c) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        fn9 fn9Var = new fn9();
        fn9Var.x = this.a;
        fn9Var.y = this.b;
        fn9Var.z = this.c;
        b2 b2Var = new b2(fn9Var, 7);
        ci8 ci8Var = k3a.a;
        o3a o3aVar = new o3a(null, null, null, b2Var);
        fn9Var.f1(o3aVar);
        fn9Var.A = o3aVar;
        in9 in9Var = fn9Var.x;
        fn9Var.B = new gn9(new en9(fn9Var, 2), new en9(fn9Var, 3), in9Var);
        fn9Var.C = new hn9(new en9(fn9Var, 0), in9Var, new en9(fn9Var, 1));
        return fn9Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        fn9 fn9Var = (fn9) uz6Var;
        in9 in9Var = fn9Var.x;
        in9 in9Var2 = this.a;
        boolean z = in9Var2 == in9Var;
        fn9Var.x = in9Var2;
        fn9Var.y = this.b;
        fn9Var.z = this.c;
        if (!z) {
            fn9Var.B = new gn9(new en9(fn9Var, 2), new en9(fn9Var, 3), in9Var2);
            fn9Var.C = new hn9(new en9(fn9Var, 0), in9Var2, new en9(fn9Var, 1));
        }
        fn9Var.A.h1();
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.a.hashCode() + (Long.hashCode(this.b) * 31)) * 31);
    }
}
