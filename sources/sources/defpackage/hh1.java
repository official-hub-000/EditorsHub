package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hh1 implements wh1 {
    public final String a;
    public final String b;
    public final long c;

    public hh1(String str, String str2, long j) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hh1)) {
            return false;
        }
        hh1 hh1Var = (hh1) obj;
        return rl5.k(this.a, hh1Var.a) && rl5.k(this.b, hh1Var.b) && this.c == hh1Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return mm7.m(this.c, ")", iv2.p("DeleteKeyframe(layerId=", this.a, ", prop=", this.b, ", timeUs="));
    }
}
