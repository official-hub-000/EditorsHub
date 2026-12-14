package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yd0 {
    public final jv0 a;
    public final String b;
    public final boolean c;
    public final String d;
    public final String e;

    public yd0(jv0 jv0Var, String str, boolean z, String str2, String str3) {
        str.getClass();
        this.a = jv0Var;
        this.b = str;
        this.c = z;
        this.d = str2;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yd0)) {
            return false;
        }
        yd0 yd0Var = (yd0) obj;
        return rl5.k(this.a, yd0Var.a) && rl5.k(this.b, yd0Var.b) && this.c == yd0Var.c && rl5.k(this.d, yd0Var.d) && rl5.k(this.e, yd0Var.e);
    }

    public final int hashCode() {
        jv0 jv0Var = this.a;
        int iL = wr9.l(wr9.k((jv0Var == null ? 0 : jv0Var.hashCode()) * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iL + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Anexo(imagem=");
        sb.append(this.a);
        sb.append(", nota=");
        sb.append(this.b);
        sb.append(", video=");
        sb.append(this.c);
        sb.append(", uri=");
        sb.append(this.d);
        sb.append(", camadaId=");
        return wr9.u(this.e, ")", sb);
    }
}
