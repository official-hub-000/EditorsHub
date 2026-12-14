package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n57 {
    public final en4 a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final String f;
    public final Long g;
    public final String h;

    public n57(en4 en4Var, String str, String str2, String str3, long j, String str4, Long l, String str5) {
        en4Var.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = en4Var;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = j;
        this.f = str4;
        this.g = l;
        this.h = str5;
    }

    public final String a() {
        return p46.j(this.a.name(), ":", this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n57)) {
            return false;
        }
        n57 n57Var = (n57) obj;
        return this.a == n57Var.a && rl5.k(this.b, n57Var.b) && rl5.k(this.c, n57Var.c) && rl5.k(this.d, n57Var.d) && this.e == n57Var.e && rl5.k(this.f, n57Var.f) && rl5.k(this.g, n57Var.g) && rl5.k(this.h, n57Var.h);
    }

    public final int hashCode() {
        int iE = mm7.e(wr9.k(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        int iHashCode = (iE + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.g;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.h;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Musica(fonte=");
        sb.append(this.a);
        sb.append(", id=");
        sb.append(this.b);
        sb.append(", titulo=");
        iv2.x(sb, this.c, ", artista=", this.d, ", duracaoUs=");
        sb.append(this.e);
        sb.append(", capa=");
        sb.append(this.f);
        sb.append(", reproducoes=");
        sb.append(this.g);
        sb.append(", previa=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ n57(en4 en4Var, String str, String str2, String str3, long j, String str4, Long l, String str5, int i) {
        this(en4Var, str, str2, str3, j, str4, (i & 64) != 0 ? null : l, (i & 128) != 0 ? null : str5);
    }
}
