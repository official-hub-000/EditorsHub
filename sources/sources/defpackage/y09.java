package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y09 {
    public final long a;
    public final String b;
    public final int c;

    public y09(long j, int i, String str) {
        str.getClass();
        this.a = j;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y09)) {
            return false;
        }
        y09 y09Var = (y09) obj;
        return this.a == y09Var.a && rl5.k(this.b, y09Var.b) && this.c == y09Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + wr9.k(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "Item(emMs=" + this.a + ", texto=" + this.b + ", vezes=" + this.c + ")";
    }
}
