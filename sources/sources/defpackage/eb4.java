package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class eb4 {
    public final kd5 a;
    public final String b;
    public final hs4 c;

    public eb4(hs4 hs4Var, kd5 kd5Var, String str) {
        kd5Var.getClass();
        hs4Var.getClass();
        this.a = kd5Var;
        this.b = str;
        this.c = hs4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eb4)) {
            return false;
        }
        eb4 eb4Var = (eb4) obj;
        return rl5.k(this.a, eb4Var.a) && this.b.equals(eb4Var.b) && rl5.k(this.c, eb4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "FerramentaDoBlurrr(icone=" + this.a + ", rotuloPt=" + this.b + ", aoTocar=" + this.c + ")";
    }
}
