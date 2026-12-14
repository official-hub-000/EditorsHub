package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kh1 implements wh1 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;

    public kh1(String str, String str2, long j, long j2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kh1)) {
            return false;
        }
        kh1 kh1Var = (kh1) obj;
        return rl5.k(this.a, kh1Var.a) && rl5.k(this.b, kh1Var.b) && this.c == kh1Var.c && this.d == kh1Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + mm7.e(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("MoveKeyframe(layerId=", this.a, ", prop=", this.b, ", fromUs=");
        sbP.append(this.c);
        return wr9.v(sbP, ", toUs=", this.d, ")");
    }
}
