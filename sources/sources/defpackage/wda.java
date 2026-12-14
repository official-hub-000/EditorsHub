package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class wda extends c07 {
    public final String a;

    public wda(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wda)) {
            return false;
        }
        return rl5.k(this.a, ((wda) obj).a);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        xda xdaVar = new xda();
        xdaVar.v = this.a;
        return xdaVar;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((xda) uz6Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
