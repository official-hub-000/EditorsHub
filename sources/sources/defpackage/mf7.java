package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mf7 implements of7 {
    public final String a;
    public final int b;

    public mf7(String str, int i) {
        str.getClass();
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mf7)) {
            return false;
        }
        mf7 mf7Var = (mf7) obj;
        return rl5.k(this.a, mf7Var.a) && this.b == mf7Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return u51.o(this.b, "NaFila(etapa=", this.a, ", segundos=", ")");
    }

    public /* synthetic */ mf7() {
        this("fila", 0);
    }
}
