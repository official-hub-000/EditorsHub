package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ml1 implements vz6 {
    public final vz6 a;
    public final vz6 b;

    public ml1(vz6 vz6Var, vz6 vz6Var2) {
        this.a = vz6Var;
        this.b = vz6Var2;
    }

    @Override // defpackage.vz6
    public final Object a(ws4 ws4Var, Object obj) {
        return this.b.a(ws4Var, this.a.a(ws4Var, obj));
    }

    @Override // defpackage.vz6
    public final boolean b(ss4 ss4Var) {
        return this.a.b(ss4Var) && this.b.b(ss4Var);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ml1)) {
            return false;
        }
        ml1 ml1Var = (ml1) obj;
        return this.a.equals(ml1Var.a) && rl5.k(this.b, ml1Var.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = (StringBuilder) a(new gw0(5, (byte) 0), new StringBuilder("["));
        sb.append("]");
        return sb.toString();
    }
}
