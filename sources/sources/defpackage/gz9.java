package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gz9 implements e10 {
    public final e10 a;
    public final long b;

    public gz9(gf4 gf4Var, long j) {
        this.a = gf4Var;
        this.b = j;
    }

    @Override // defpackage.e10
    public final f0b a(qua quaVar) {
        return new hz9(this.a.a(quaVar), this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gz9)) {
            return false;
        }
        gz9 gz9Var = (gz9) obj;
        return gz9Var.b == this.b && rl5.k(gz9Var.a, this.a);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
