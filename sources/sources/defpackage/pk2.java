package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pk2 implements tk2 {
    public final String a;
    public final float b;
    public final float c;
    public final Float d;
    public final Float e;

    public pk2(String str, float f, float f2, Float f3, Float f4) {
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pk2)) {
            return false;
        }
        pk2 pk2Var = (pk2) obj;
        return this.a.equals(pk2Var.a) && Float.compare(this.b, pk2Var.b) == 0 && Float.compare(this.c, pk2Var.c) == 0 && rl5.k(this.d, pk2Var.d) && rl5.k(this.e, pk2Var.e);
    }

    public final int hashCode() {
        int iD = iv2.d(this.c, iv2.d(this.b, this.a.hashCode() * 31, 31), 31);
        Float f = this.d;
        int iHashCode = (iD + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.e;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        return "Imagem(caminhoDoArquivo=" + this.a + ", x=" + this.b + ", y=" + this.c + ", w=" + this.d + ", h=" + this.e + ")";
    }
}
