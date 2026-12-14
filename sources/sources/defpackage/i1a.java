package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class i1a extends c07 {
    public final hs4 a;

    public i1a(hs4 hs4Var) {
        this.a = hs4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof i1a) {
            return this.a == ((i1a) obj).a;
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new j1a(this.a);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((j1a) uz6Var).x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
