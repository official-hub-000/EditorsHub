package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class qy0 extends c07 {
    public final jx a;

    public qy0(jx jxVar) {
        this.a = jxVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qy0) {
            return this.a == ((qy0) obj).a;
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new sy0(this.a);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        sy0 sy0Var = (sy0) uz6Var;
        jx jxVar = this.a;
        sy0Var.v = jxVar;
        if (sy0Var.u) {
            jxVar.invoke(sy0Var.w);
        }
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
