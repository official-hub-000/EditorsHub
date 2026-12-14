package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dva {
    public final zl4 a;
    public final bn4 b;
    public final int c;
    public final int d;
    public final Object e;

    public dva(zl4 zl4Var, bn4 bn4Var, int i, int i2, Object obj) {
        this.a = zl4Var;
        this.b = bn4Var;
        this.c = i;
        this.d = i2;
        this.e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dva)) {
            return false;
        }
        dva dvaVar = (dva) obj;
        return rl5.k(this.a, dvaVar.a) && rl5.k(this.b, dvaVar.b) && this.c == dvaVar.c && this.d == dvaVar.d && rl5.k(this.e, dvaVar.e);
    }

    public final int hashCode() {
        zl4 zl4Var = this.a;
        int iE = iv2.e(this.d, iv2.e(this.c, (((zl4Var == null ? 0 : zl4Var.hashCode()) * 31) + this.b.f) * 31, 31), 31);
        Object obj = this.e;
        return iE + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str;
        String strA = vm4.a(this.c);
        int i = this.d;
        if (i == 0) {
            str = "None";
        } else if (i == 1) {
            str = "Weight";
        } else if (i == 2) {
            str = "Style";
        } else {
            str = i == 65535 ? "All" : "Invalid";
        }
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.a);
        sb.append(", fontWeight=");
        sb.append(this.b);
        sb.append(", fontStyle=");
        iv2.x(sb, strA, ", fontSynthesis=", str, ", resourceLoaderCacheKey=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
