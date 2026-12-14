package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class su6 {
    public final String a;
    public final long b;
    public final long c;

    public su6(String str, long j, long j2) {
        this.a = str;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof su6) {
            su6 su6Var = (su6) obj;
            return rl5.k(this.a, su6Var.a) && this.b == su6Var.b && this.c == su6Var.c;
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        return Long.hashCode(this.c) + mm7.e((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        return mm7.s(", onde=", ip2.a(this.c), ")", p46.p(this.b, "MenuDoMarcador(layerId=", this.a, ", timeUs="));
    }
}
