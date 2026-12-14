package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
final class ywa extends c07 {
    public final tf4 a;

    public ywa(tf4 tf4Var) {
        this.a = tf4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ywa) {
            return ((ywa) obj).a.equals(this.a);
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        zwa zwaVar = new zwa();
        zwaVar.x = this.a;
        return zwaVar;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        zwa zwaVar = (zwa) uz6Var;
        tf4 tf4Var = zwaVar.x;
        tf4 tf4Var2 = this.a;
        if (tf4Var2.equals(tf4Var)) {
            return;
        }
        zwaVar.x = tf4Var2;
        zwaVar.g1();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
