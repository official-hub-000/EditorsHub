package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class c13 {
    public final String a;
    public final String b;
    public final float c;

    public c13(String str, String str2, float f) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c13)) {
            return false;
        }
        c13 c13Var = (c13) obj;
        return rl5.k(this.a, c13Var.a) && this.b.equals(c13Var.b) && Float.compare(this.c, c13Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return mm7.t(iv2.p("SeparacaoDeVoz(layerId=", this.a, ", fase=", this.b, ", fracao="), this.c, ")");
    }
}
