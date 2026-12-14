package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class td extends c07 {
    public final ws4 a;

    public td(ws4 ws4Var) {
        this.a = ws4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof td) {
            return this.a == ((td) obj).a;
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        ud udVar = new ud();
        udVar.x = this.a;
        q5 q5Var = new q5(udVar, 10);
        sd sdVar = new sd();
        sdVar.v = q5Var;
        udVar.f1(sdVar);
        return udVar;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((ud) uz6Var).x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
