package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ih1 implements wh1 {
    public final String a;
    public final String b;
    public final String c;

    public ih1(String str, String str2, String str3) {
        p46.v(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ih1)) {
            return false;
        }
        ih1 ih1Var = (ih1) obj;
        return rl5.k(this.a, ih1Var.a) && rl5.k(this.b, ih1Var.b) && rl5.k(this.c, ih1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return wr9.u(this.c, ")", iv2.p("DeleteKeyframeById(layerId=", this.a, ", prop=", this.b, ", keyframeId="));
    }
}
