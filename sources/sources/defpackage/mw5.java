package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mw5 {
    public static final mw5 c = new mw5(null, null);
    public final ow5 a;
    public final kw5 b;

    public mw5(ow5 ow5Var, uua uuaVar) {
        String str;
        this.a = ow5Var;
        this.b = uuaVar;
        if ((ow5Var == null) == (uuaVar == null)) {
            return;
        }
        if (ow5Var == null) {
            str = "Star projection must have no type specified.";
        } else {
            str = "The projection variance " + ow5Var + " requires type to be specified.";
        }
        o8.e(str);
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mw5)) {
            return false;
        }
        mw5 mw5Var = (mw5) obj;
        return this.a == mw5Var.a && rl5.k(this.b, mw5Var.b);
    }

    public final int hashCode() {
        ow5 ow5Var = this.a;
        int iHashCode = (ow5Var == null ? 0 : ow5Var.hashCode()) * 31;
        kw5 kw5Var = this.b;
        return iHashCode + (kw5Var != null ? kw5Var.hashCode() : 0);
    }

    public final String toString() {
        ow5 ow5Var = this.a;
        int i = ow5Var == null ? -1 : lw5.a[ow5Var.ordinal()];
        if (i == -1) {
            return "*";
        }
        kw5 kw5Var = this.b;
        if (i == 1) {
            return String.valueOf(kw5Var);
        }
        if (i == 2) {
            return "in " + kw5Var;
        }
        if (i != 3) {
            qj2.e();
            return null;
        }
        return "out " + kw5Var;
    }
}
