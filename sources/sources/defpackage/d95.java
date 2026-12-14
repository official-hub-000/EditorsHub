package defpackage;

import com.fasterxml.jackson.core.JsonPointer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class d95 {
    public static final d95 d = new d95("HTTP", 2, 0);
    public static final d95 e = new d95("HTTP", 1, 1);
    public static final d95 f = new d95("HTTP", 1, 0);
    public static final d95 g = new d95("SPDY", 3, 0);
    public static final d95 h = new d95("QUIC", 1, 0);
    public final String a;
    public final int b;
    public final int c;

    public d95(String str, int i, int i2) {
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d95)) {
            return false;
        }
        d95 d95Var = (d95) obj;
        return this.a.equals(d95Var.a) && this.b == d95Var.b && this.c == d95Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + iv2.e(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return this.a + JsonPointer.SEPARATOR + this.b + '.' + this.c;
    }
}
