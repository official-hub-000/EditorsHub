package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v80 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final dpa f;
    public final String g;
    public final long h;

    public v80(String str, String str2, String str3, long j, long j2, dpa dpaVar, String str4, long j3) {
        str.getClass();
        dpaVar.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = j2;
        this.f = dpaVar;
        this.g = str4;
        this.h = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v80)) {
            return false;
        }
        v80 v80Var = (v80) obj;
        return rl5.k(this.a, v80Var.a) && this.b.equals(v80Var.b) && this.c.equals(v80Var.c) && this.d == v80Var.d && this.e == v80Var.e && this.f == v80Var.f && rl5.k(this.g, v80Var.g) && this.h == v80Var.h;
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + wr9.k((this.f.hashCode() + mm7.e(mm7.e(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e)) * 31, 31, this.g);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("ArquivoDoAparelho(uri=", this.a, ", nome=", this.b, ", pasta=");
        sbP.append(this.c);
        sbP.append(", quandoMs=");
        sbP.append(this.d);
        mm7.z(sbP, ", bytes=", this.e, ", tipo=");
        sbP.append(this.f);
        sbP.append(", mime=");
        sbP.append(this.g);
        sbP.append(", duracaoUs=");
        return mm7.m(this.h, ")", sbP);
    }
}
