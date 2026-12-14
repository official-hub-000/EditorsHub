package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vz2 implements wz2 {
    public final iq a;
    public final float b;
    public final int c;
    public final float d;

    public vz2(iq iqVar, float f, int i, float f2) {
        iqVar.getClass();
        this.a = iqVar;
        this.b = f;
        this.c = i;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vz2)) {
            return false;
        }
        vz2 vz2Var = (vz2) obj;
        return this.a == vz2Var.a && Float.compare(this.b, vz2Var.b) == 0 && this.c == vz2Var.c && Float.compare(this.d, vz2Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + iv2.e(this.c, iv2.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Pronto(modo=" + this.a + ", bpm=" + this.b + ", marcadores=" + this.c + ", confianca=" + this.d + ")";
    }
}
