package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xha {
    public final by9 a;
    public final by9 b;
    public final by9 c;
    public final by9 d;

    public xha(by9 by9Var, by9 by9Var2, by9 by9Var3, by9 by9Var4) {
        this.a = by9Var;
        this.b = by9Var2;
        this.c = by9Var3;
        this.d = by9Var4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof xha)) {
            return false;
        }
        xha xhaVar = (xha) obj;
        return rl5.k(this.a, xhaVar.a) && rl5.k(this.b, xhaVar.b) && rl5.k(this.c, xhaVar.c) && rl5.k(this.d, xhaVar.d);
    }

    public final int hashCode() {
        by9 by9Var = this.a;
        int iHashCode = (by9Var != null ? by9Var.hashCode() : 0) * 31;
        by9 by9Var2 = this.b;
        int iHashCode2 = (iHashCode + (by9Var2 != null ? by9Var2.hashCode() : 0)) * 31;
        by9 by9Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (by9Var3 != null ? by9Var3.hashCode() : 0)) * 31;
        by9 by9Var4 = this.d;
        return iHashCode3 + (by9Var4 != null ? by9Var4.hashCode() : 0);
    }
}
