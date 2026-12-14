package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fn5 implements gn5 {
    public final String a;
    public final String b;
    public final long c;
    public final int d;

    public fn5(int i, long j, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = i;
    }

    @Override // defpackage.gn5
    public final long a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fn5)) {
            return false;
        }
        fn5 fn5Var = (fn5) obj;
        return this.a.equals(fn5Var.a) && this.b.equals(fn5Var.b) && this.c == fn5Var.c && this.d == fn5Var.d;
    }

    @Override // defpackage.gn5
    public final String getNome() {
        return this.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + mm7.e(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Pasta(caminho=", this.a, ", nome=", this.b, ", quandoMs=");
        sbP.append(this.c);
        sbP.append(", quantos=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
