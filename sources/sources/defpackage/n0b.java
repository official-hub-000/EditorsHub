package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class n0b extends c07 {
    public final vsa a;
    public final qsa b;
    public final uv3 c;
    public final h64 d;
    public final ls9 e;

    public n0b(vsa vsaVar, qsa qsaVar, uv3 uv3Var, h64 h64Var, ls9 ls9Var) {
        this.a = vsaVar;
        this.b = qsaVar;
        this.c = uv3Var;
        this.d = h64Var;
        this.e = ls9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof n0b) {
            n0b n0bVar = (n0b) obj;
            return this.a == n0bVar.a && rl5.k(this.b, n0bVar.b) && this.c.equals(n0bVar.c) && rl5.k(this.d, n0bVar.d) && this.e == n0bVar.e;
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        p0b p0bVar = new p0b();
        p0bVar.v = this.b;
        p0bVar.w = this.c;
        p0bVar.x = this.d;
        p0bVar.y = this.e;
        return p0bVar;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        p0b p0bVar = (p0b) uz6Var;
        p0bVar.getClass();
        p0bVar.v = this.b;
        p0bVar.w = this.c;
        p0bVar.x = this.d;
        p0bVar.y = this.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.a.hashCode() + ((this.c.a.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "VeilModifierElement(transition=" + this.a + ", veilAnimation=" + this.b + ", enter=" + this.c + ", exit=" + this.d + ", mutableTransformState=" + this.e + ")";
    }
}
