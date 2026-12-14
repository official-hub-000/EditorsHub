package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class nl5 extends c07 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nl5 ? (nl5) obj : null) != null;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        pl5 pl5Var = new pl5(0);
        pl5Var.w = ll5.i;
        pl5Var.x = true;
        return pl5Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        pl5 pl5Var = (pl5) uz6Var;
        pl5Var.w = ll5.i;
        pl5Var.x = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (ll5.i.hashCode() * 31);
    }
}
