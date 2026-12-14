package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fm7 {
    public final boolean a;
    public final boolean b;
    public final xs4 c;

    public fm7(boolean z, boolean z2, xs4 xs4Var) {
        this.a = z;
        this.b = z2;
        this.c = xs4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fm7)) {
            return false;
        }
        fm7 fm7Var = (fm7) obj;
        return this.a == fm7Var.a && this.b == fm7Var.b && this.c.equals(fm7Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.l(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "Plano(transpoe=" + this.a + ", inverte=" + this.b + ", destino=" + this.c + ")";
    }
}
