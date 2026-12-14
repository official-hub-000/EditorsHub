package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pa1 {
    public final co a;
    public final ss4 b;
    public final gf4 c;
    public final boolean d;

    public pa1(co coVar, ss4 ss4Var, gf4 gf4Var, boolean z) {
        this.a = coVar;
        this.b = ss4Var;
        this.c = gf4Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pa1)) {
            return false;
        }
        pa1 pa1Var = (pa1) obj;
        return rl5.k(this.a, pa1Var.a) && rl5.k(this.b, pa1Var.b) && rl5.k(this.c, pa1Var.c) && this.d == pa1Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.a + ", size=" + this.b + ", animationSpec=" + this.c + ", clip=" + this.d + ")";
    }
}
