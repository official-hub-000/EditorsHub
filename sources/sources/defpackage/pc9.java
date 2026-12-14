package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pc9 {
    public final List a;
    public final String b;
    public final long c;
    public final long d;
    public final String e;

    public pc9(long j, long j2, String str, String str2, List list) {
        this.a = list;
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pc9)) {
            return false;
        }
        pc9 pc9Var = (pc9) obj;
        return this.a.equals(pc9Var.a) && this.b.equals(pc9Var.b) && this.c == pc9Var.c && this.d == pc9Var.d && rl5.k(this.e, pc9Var.e);
    }

    public final int hashCode() {
        int iE = mm7.e(mm7.e(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        return iE + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RodadaDoClaude(blocos=");
        sb.append(this.a);
        sb.append(", parada=");
        sb.append(this.b);
        sb.append(", tokensDeEntrada=");
        sb.append(this.c);
        mm7.z(sb, ", cacheLido=", this.d, ", ia=");
        return wr9.u(this.e, ")", sb);
    }
}
