package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class h70 {
    public final ArrayList a;
    public final long b;
    public final long c;
    public final Long d;

    public h70(ArrayList arrayList, long j, long j2, Long l) {
        this.a = arrayList;
        this.b = j;
        this.c = j2;
        this.d = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h70)) {
            return false;
        }
        h70 h70Var = (h70) obj;
        return this.a.equals(h70Var.a) && this.b == h70Var.b && this.c == h70Var.c && rl5.k(this.d, h70Var.d);
    }

    public final int hashCode() {
        int iE = mm7.e(mm7.e(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        Long l = this.d;
        return iE + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Resultado(camadas=");
        sb.append(this.a);
        sb.append(", inicioUs=");
        sb.append(this.b);
        mm7.z(sb, ", duracaoUs=", this.c, ", impactoUs=");
        sb.append(this.d);
        sb.append(")");
        return sb.toString();
    }
}
