package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class hab extends c07 {
    public final jn2 a;
    public final boolean b;
    public final ws4 c;
    public final Object d;

    public hab(jn2 jn2Var, boolean z, ws4 ws4Var, Object obj) {
        this.a = jn2Var;
        this.b = z;
        this.c = ws4Var;
        this.d = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || hab.class != obj.getClass()) {
            return false;
        }
        hab habVar = (hab) obj;
        return this.a == habVar.a && this.b == habVar.b && rl5.k(this.d, habVar.d);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        iab iabVar = new iab();
        iabVar.v = this.a;
        iabVar.w = this.b;
        iabVar.x = this.c;
        return iabVar;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        iab iabVar = (iab) uz6Var;
        iabVar.v = this.a;
        iabVar.w = this.b;
        iabVar.x = this.c;
    }

    public final int hashCode() {
        return this.d.hashCode() + wr9.l(this.a.hashCode() * 31, 31, this.b);
    }
}
