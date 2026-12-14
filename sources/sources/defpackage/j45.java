package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j45 {
    public static final j21 d;
    public static final j21 e;
    public static final j21 f;
    public static final j21 g;
    public static final j21 h;
    public static final j21 i;
    public final j21 a;
    public final j21 b;
    public final int c;

    static {
        j21 j21Var = j21.k;
        d = n90.l(":");
        e = n90.l(":status");
        f = n90.l(":method");
        g = n90.l(":path");
        h = n90.l(":scheme");
        i = n90.l(":authority");
    }

    public j45(j21 j21Var, j21 j21Var2) {
        j21Var.getClass();
        j21Var2.getClass();
        this.a = j21Var;
        this.b = j21Var2;
        this.c = j21Var2.f() + j21Var.f() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j45)) {
            return false;
        }
        j45 j45Var = (j45) obj;
        return rl5.k(this.a, j45Var.a) && rl5.k(this.b, j45Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return this.a.p() + ": " + this.b.p();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public j45(String str, String str2) {
        this(n90.l(str), n90.l(str2));
        str.getClass();
        str2.getClass();
        j21 j21Var = j21.k;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public j45(j21 j21Var, String str) {
        this(j21Var, n90.l(str));
        j21Var.getClass();
        str.getClass();
        j21 j21Var2 = j21.k;
    }
}
