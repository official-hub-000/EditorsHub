package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uda {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final boolean e;

    public uda(int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = i;
        this.e = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uda)) {
            return false;
        }
        uda udaVar = (uda) obj;
        return this.a == udaVar.a && this.b == udaVar.b && this.c == udaVar.c && this.d == udaVar.d && this.e == udaVar.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + iv2.e(this.d, wr9.l(wr9.l(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Tentativa(seguro=");
        sb.append(this.a);
        sb.append(", poucaMemoria=");
        sb.append(this.b);
        sb.append(", em720=");
        sb.append(this.c);
        sb.append(", degrau=");
        sb.append(this.d);
        sb.append(", semCompute=");
        return p46.m(sb, this.e, ")");
    }
}
