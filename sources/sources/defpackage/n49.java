package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class n49 {
    public final r49 a;
    public final p49 b;
    public final float c;
    public final float d;
    public final String e;
    public final String f;
    public final int g;

    public n49(r49 r49Var, p49 p49Var, float f, float f2, String str, String str2, int i, int i2) {
        f = (i2 & 4) != 0 ? 0.0f : f;
        f2 = (i2 & 8) != 0 ? 0.0f : f2;
        str = (i2 & 16) != 0 ? null : str;
        str2 = (i2 & 32) != 0 ? null : str2;
        this.a = r49Var;
        this.b = p49Var;
        this.c = f;
        this.d = f2;
        this.e = str;
        this.f = str2;
        this.g = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n49)) {
            return false;
        }
        n49 n49Var = (n49) obj;
        return this.a == n49Var.a && rl5.k(this.b, n49Var.b) && Float.compare(this.c, n49Var.c) == 0 && Float.compare(this.d, n49Var.d) == 0 && rl5.k(this.e, n49Var.e) && rl5.k(this.f, n49Var.f) && this.g == n49Var.g;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        p49 p49Var = this.b;
        int iD = iv2.d(this.d, iv2.d(this.c, (iHashCode + (p49Var == null ? 0 : p49Var.hashCode())) * 31, 31), 31);
        String str = this.e;
        int iHashCode2 = (iD + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        return Integer.hashCode(this.g) + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Falha(tipo=");
        sb.append(this.a);
        sb.append(", onde=");
        sb.append(this.b);
        sb.append(", valor=");
        u51.x(sb, this.c, ", limite=", this.d, ", texto=");
        iv2.x(sb, this.e, ", outro=", this.f, ", pontos=");
        return wr9.s(")", this.g, sb);
    }
}
