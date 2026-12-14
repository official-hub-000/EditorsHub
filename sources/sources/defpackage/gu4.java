package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gu4 {
    public final String a;
    public final boolean b;
    public final long c;
    public final String d;
    public final long e;

    public gu4(String str, boolean z, long j, String str2, long j2) {
        str.getClass();
        this.a = str;
        this.b = z;
        this.c = j;
        this.d = str2;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gu4)) {
            return false;
        }
        gu4 gu4Var = (gu4) obj;
        return rl5.k(this.a, gu4Var.a) && this.b == gu4Var.b && this.c == gu4Var.c && this.d.equals(gu4Var.d) && this.e == gu4Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + wr9.k(mm7.e(wr9.l(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Visual(uri=");
        sb.append(this.a);
        sb.append(", video=");
        sb.append(this.b);
        sb.append(", duracaoUs=");
        sb.append(this.c);
        sb.append(", album=");
        sb.append(this.d);
        return wr9.v(sb, ", quandoMs=", this.e, ")");
    }
}
