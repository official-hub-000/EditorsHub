package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lh1 implements wh1 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;

    public lh1(long j, String str, String str2, String str3) {
        p46.v(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lh1)) {
            return false;
        }
        lh1 lh1Var = (lh1) obj;
        return rl5.k(this.a, lh1Var.a) && rl5.k(this.b, lh1Var.b) && rl5.k(this.c, lh1Var.c) && this.d == lh1Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("MoveKeyframeById(layerId=", this.a, ", prop=", this.b, ", keyframeId=");
        sbP.append(this.c);
        sbP.append(", toUs=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
