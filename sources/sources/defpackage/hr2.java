package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class hr2<T> extends c07 {
    public final q9b a;
    public final ws4 b;

    public hr2(q9b q9bVar, ws4 ws4Var) {
        this.a = q9bVar;
        this.b = ws4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hr2)) {
            return false;
        }
        hr2 hr2Var = (hr2) obj;
        return rl5.k(this.a, hr2Var.a) && this.b == hr2Var.b;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        ir2 ir2Var = new ir2();
        ir2Var.v = this.a;
        ir2Var.w = this.b;
        ir2Var.x = gm7.f;
        return ir2Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ir2 ir2Var = (ir2) uz6Var;
        ir2Var.v = this.a;
        ir2Var.w = this.b;
        ir2Var.x = gm7.f;
    }

    public final int hashCode() {
        return gm7.f.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}
