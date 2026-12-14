package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mh1 implements wh1 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final float e;
    public final float f;

    public mh1(String str, String str2, String str3, long j, float f, float f2) {
        p46.v(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = f;
        this.f = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mh1)) {
            return false;
        }
        mh1 mh1Var = (mh1) obj;
        return rl5.k(this.a, mh1Var.a) && rl5.k(this.b, mh1Var.b) && rl5.k(this.c, mh1Var.c) && this.d == mh1Var.d && Float.compare(this.e, mh1Var.e) == 0 && Float.compare(this.f, mh1Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + iv2.d(this.e, mm7.e(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("PutKeyframe(layerId=", this.a, ", prop=", this.b, ", keyframeId=");
        sbP.append(this.c);
        sbP.append(", timeUs=");
        sbP.append(this.d);
        sbP.append(", fx=");
        sbP.append(this.e);
        sbP.append(", fy=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
