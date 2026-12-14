package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mv0 implements nv0 {
    public final String a;
    public final String b;
    public final kt5 c;
    public kt5 d;

    public mv0(kt5 kt5Var, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = kt5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mv0)) {
            return false;
        }
        mv0 mv0Var = (mv0) obj;
        return this.a.equals(mv0Var.a) && this.b.equals(mv0Var.b) && this.c.equals(mv0Var.c);
    }

    public final int hashCode() {
        return this.c.f.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("UsoDeAcao(id=", this.a, ", nome=", this.b, ", entrada=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
