package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hb6 implements mb6 {
    public final String a;
    public final kb6 b;
    public final Integer c;

    public hb6(String str, kb6 kb6Var, Integer num) {
        this.a = str;
        this.b = kb6Var;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hb6)) {
            return false;
        }
        hb6 hb6Var = (hb6) obj;
        return this.a.equals(hb6Var.a) && this.b == hb6Var.b && rl5.k(this.c, hb6Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Integer num = this.c;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "QuotaExceeded(message=" + this.a + ", tipo=" + this.b + ", limite=" + this.c + ")";
    }
}
