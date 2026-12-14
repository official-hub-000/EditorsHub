package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rua {
    public final jd1 a;
    public final kw5 b;

    public rua(jd1 jd1Var, kw5 kw5Var) {
        this.a = jd1Var;
        this.b = kw5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rua)) {
            return false;
        }
        kw5 kw5Var = this.b;
        if (kw5Var == null) {
            rua ruaVar = (rua) obj;
            if (ruaVar.b == null) {
                return this.a.equals(ruaVar.a);
            }
        }
        return rl5.k(kw5Var, ((rua) obj).b);
    }

    public final int hashCode() {
        kw5 kw5Var = this.b;
        return kw5Var != null ? kw5Var.hashCode() : this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TypeInfo(");
        Object obj = this.b;
        if (obj == null) {
            obj = this.a;
        }
        sb.append(obj);
        sb.append(')');
        return sb.toString();
    }
}
