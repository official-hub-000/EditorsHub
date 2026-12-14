package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qh1 implements wh1 {
    public final String a;
    public final String b;
    public final String c;
    public final float d;

    public qh1(String str, String str2, String str3, float f) {
        p46.v(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qh1)) {
            return false;
        }
        qh1 qh1Var = (qh1) obj;
        return rl5.k(this.a, qh1Var.a) && rl5.k(this.b, qh1Var.b) && rl5.k(this.c, qh1Var.c) && Float.compare(this.d, qh1Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("SetEffectParam(layerId=", this.a, ", effectId=", this.b, ", paramId=");
        sbP.append(this.c);
        sbP.append(", value=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
