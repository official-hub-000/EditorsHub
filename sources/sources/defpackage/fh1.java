package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fh1 implements wh1 {
    public final String a;
    public final String b;
    public final long c;
    public final float d;
    public final float e;

    public fh1(String str, String str2, long j, float f, float f2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = f;
        this.e = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fh1)) {
            return false;
        }
        fh1 fh1Var = (fh1) obj;
        return rl5.k(this.a, fh1Var.a) && rl5.k(this.b, fh1Var.b) && this.c == fh1Var.c && Float.compare(this.d, fh1Var.d) == 0 && Float.compare(this.e, fh1Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + iv2.d(this.d, mm7.e(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("CreateKeyframe(layerId=", this.a, ", prop=", this.b, ", timeUs=");
        sbP.append(this.c);
        sbP.append(", fx=");
        sbP.append(this.d);
        sbP.append(", fy=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }
}
