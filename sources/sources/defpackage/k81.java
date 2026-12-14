package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k81 {
    public final boolean a;
    public final boolean b;
    public final int c;
    public final boolean d;
    public final Set e;

    public k81() {
        this(true, true, 100, true, ai1.y1(vd8.m));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k81)) {
            return false;
        }
        k81 k81Var = (k81) obj;
        return this.a == k81Var.a && this.b == k81Var.b && this.c == k81Var.c && this.d == k81Var.d && rl5.k(this.e, k81Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + wr9.l(iv2.e(this.c, wr9.l(Boolean.hashCode(this.a) * 31, 31, this.b), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CapacidadesDeExportacao(hevc=");
        sb.append(this.a);
        sb.append(", webm=");
        sb.append(this.b);
        sb.append(", mbpsMaximo=");
        iv2.w(sb, this.c, ", cbr=", this.d, ", perfis=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }

    public k81(boolean z, boolean z2, int i, boolean z3, Set set) {
        this.a = z;
        this.b = z2;
        this.c = i;
        this.d = z3;
        this.e = set;
    }
}
