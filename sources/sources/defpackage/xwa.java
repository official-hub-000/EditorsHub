package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xwa implements a7b {
    public final a7b a;
    public final a7b b;

    public xwa(a7b a7bVar, a7b a7bVar2) {
        this.a = a7bVar;
        this.b = a7bVar2;
    }

    @Override // defpackage.a7b
    public final int a(zs6 zs6Var, a06 a06Var) {
        return Math.max(this.a.a(zs6Var, a06Var), this.b.a(zs6Var, a06Var));
    }

    @Override // defpackage.a7b
    public final int b(zs6 zs6Var, a06 a06Var) {
        return Math.max(this.a.b(zs6Var, a06Var), this.b.b(zs6Var, a06Var));
    }

    @Override // defpackage.a7b
    public final int c(zs6 zs6Var) {
        return Math.max(this.a.c(zs6Var), this.b.c(zs6Var));
    }

    @Override // defpackage.a7b
    public final int d(ti2 ti2Var) {
        return Math.max(this.a.d(ti2Var), this.b.d(ti2Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xwa)) {
            return false;
        }
        xwa xwaVar = (xwa) obj;
        return rl5.k(xwaVar.a, this.a) && rl5.k(xwaVar.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "(" + this.a + " ∪ " + this.b + ")";
    }
}
