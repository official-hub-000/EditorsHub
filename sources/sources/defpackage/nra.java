package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nra {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final ArrayList e;
    public final long f;

    public nra(int i, int i2, int i3, boolean z, ArrayList arrayList, long j) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
        this.e = arrayList;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nra)) {
            return false;
        }
        nra nraVar = (nra) obj;
        return this.a == nraVar.a && this.b == nraVar.b && this.c == nraVar.c && this.d == nraVar.d && this.e.equals(nraVar.e) && this.f == nraVar.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + ((this.e.hashCode() + wr9.l(iv2.e(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("Progresso(feitos=", this.a, ", total=", this.b, ", perdidos=");
        iv2.w(sbQ, this.c, ", reserva=", this.d, ", pontosAgora=");
        sbQ.append(this.e);
        sbQ.append(", tempoUs=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
