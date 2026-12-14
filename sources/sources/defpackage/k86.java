package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k86 {
    public final String a;
    public final float b;
    public final String c;
    public final float d;
    public final float e;
    public final String f;
    public final boolean g;

    public k86(String str, float f, String str2, float f2, float f3, String str3, boolean z) {
        this.a = str;
        this.b = f;
        this.c = str2;
        this.d = f2;
        this.e = f3;
        this.f = str3;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k86)) {
            return false;
        }
        k86 k86Var = (k86) obj;
        return this.a.equals(k86Var.a) && Float.compare(this.b, k86Var.b) == 0 && this.c.equals(k86Var.c) && Float.compare(this.d, k86Var.d) == 0 && Float.compare(this.e, k86Var.e) == 0 && this.f.equals(k86Var.f) && this.g == k86Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + wr9.k(iv2.d(this.e, iv2.d(this.d, wr9.k(iv2.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Estilo(fill=");
        sb.append(this.a);
        sb.append(", fillOpacity=");
        sb.append(this.b);
        sb.append(", stroke=");
        sb.append(this.c);
        sb.append(", strokeOpacity=");
        sb.append(this.d);
        sb.append(", strokeWidth=");
        sb.append(this.e);
        sb.append(", color=");
        sb.append(this.f);
        sb.append(", visivel=");
        return p46.m(sb, this.g, ")");
    }
}
