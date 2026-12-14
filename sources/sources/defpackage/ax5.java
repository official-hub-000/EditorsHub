package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ax5 {
    public static final ax5 e = new ax5(null, null, null, null, 63);
    public final ss4 a;
    public final ss4 b;
    public final ss4 c;
    public final ss4 d;

    public ax5(ss4 ss4Var, ss4 ss4Var2, ss4 ss4Var3, ss4 ss4Var4, int i) {
        ss4Var = (i & 1) != 0 ? null : ss4Var;
        ss4Var2 = (i & 2) != 0 ? null : ss4Var2;
        ss4Var3 = (i & 4) != 0 ? null : ss4Var3;
        ss4Var4 = (i & 16) != 0 ? null : ss4Var4;
        this.a = ss4Var;
        this.b = ss4Var2;
        this.c = ss4Var3;
        this.d = ss4Var4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ax5)) {
            return false;
        }
        ax5 ax5Var = (ax5) obj;
        return this.a == ax5Var.a && this.b == ax5Var.b && this.c == ax5Var.c && this.d == ax5Var.d;
    }

    public final int hashCode() {
        ss4 ss4Var = this.a;
        int iHashCode = (ss4Var != null ? ss4Var.hashCode() : 0) * 31;
        ss4 ss4Var2 = this.b;
        int iHashCode2 = (iHashCode + (ss4Var2 != null ? ss4Var2.hashCode() : 0)) * 31;
        ss4 ss4Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (ss4Var3 != null ? ss4Var3.hashCode() : 0)) * 961;
        ss4 ss4Var4 = this.d;
        return (iHashCode3 + (ss4Var4 != null ? ss4Var4.hashCode() : 0)) * 31;
    }
}
