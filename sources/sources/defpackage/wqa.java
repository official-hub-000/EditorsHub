package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wqa {
    public final int a;
    public final int b;
    public final float c;

    public wqa(int i, int i2, float f) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wqa)) {
            return false;
        }
        wqa wqaVar = (wqa) obj;
        return this.a == wqaVar.a && this.b == wqaVar.b && Float.compare(this.c, wqaVar.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + iv2.e(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return mm7.t(p46.q("Aresta(de=", this.a, ", para=", this.b, ", distancia="), this.c, ")");
    }
}
