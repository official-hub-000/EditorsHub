package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gh0 {
    public final Integer a;
    public final int b;
    public final long c;
    public final Long d;

    public gh0(Integer num, int i, long j, Long l) {
        this.a = num;
        this.b = i;
        this.c = j;
        this.d = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gh0)) {
            return false;
        }
        gh0 gh0Var = (gh0) obj;
        return rl5.k(this.a, gh0Var.a) && this.b == gh0Var.b && this.c == gh0Var.c && this.d.equals(gh0Var.d);
    }

    public final int hashCode() {
        Integer num = this.a;
        return this.d.hashCode() + mm7.e(iv2.e(this.b, (num == null ? 0 : num.hashCode()) * 31, 31), 31, this.c);
    }

    public final String toString() {
        return "AjustesDaMixagem(taxa=" + this.a + ", canais=" + this.b + ", inicioUs=" + this.c + ", fimUs=" + this.d + ")";
    }
}
