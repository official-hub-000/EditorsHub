package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class p7b {
    public final z7b a;
    public aj5[] b;

    public p7b() {
        this(new z7b((z7b) null));
    }

    public final void a() {
        aj5[] aj5VarArr = this.b;
        if (aj5VarArr != null) {
            aj5 aj5VarG = aj5VarArr[0];
            aj5 aj5VarG2 = aj5VarArr[1];
            z7b z7bVar = this.a;
            if (aj5VarG2 == null) {
                aj5VarG2 = z7bVar.a.g(2);
            }
            if (aj5VarG == null) {
                aj5VarG = z7bVar.a.g(1);
            }
            g(aj5.a(aj5VarG, aj5VarG2));
            aj5 aj5Var = this.b[rm8.N(16)];
            if (aj5Var != null) {
                f(aj5Var);
            }
            aj5 aj5Var2 = this.b[rm8.N(32)];
            if (aj5Var2 != null) {
                d(aj5Var2);
            }
            aj5 aj5Var3 = this.b[rm8.N(64)];
            if (aj5Var3 != null) {
                h(aj5Var3);
            }
        }
    }

    public abstract z7b b();

    public void c(int i, aj5 aj5Var) {
        if (this.b == null) {
            this.b = new aj5[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[rm8.N(i2)] = aj5Var;
            }
        }
    }

    public void d(aj5 aj5Var) {
    }

    public abstract void e(aj5 aj5Var);

    public void f(aj5 aj5Var) {
    }

    public abstract void g(aj5 aj5Var);

    public void h(aj5 aj5Var) {
    }

    public p7b(z7b z7bVar) {
        this.a = z7bVar;
    }
}
