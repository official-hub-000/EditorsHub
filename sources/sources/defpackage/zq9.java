package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zq9 {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final long e;

    public zq9(int i, int i2, boolean z, long j, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zq9)) {
            return false;
        }
        zq9 zq9Var = (zq9) obj;
        return this.a == zq9Var.a && this.b == zq9Var.b && this.c == zq9Var.c && this.d == zq9Var.d && this.e == zq9Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + wr9.l(iv2.e(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("Progresso(feitos=", this.a, ", total=", this.b, ", trilhasVivas=");
        iv2.w(sbQ, this.c, ", reserva=", this.d, ", tempoUs=");
        return mm7.m(this.e, ")", sbQ);
    }
}
