package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sm5 implements vm5 {
    public final String a;
    public final int b;
    public final boolean c;
    public final boolean d;

    public sm5(int i, String str, boolean z, boolean z2) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = z;
        this.d = z2;
    }

    @Override // defpackage.vm5
    public final int a() {
        return 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sm5)) {
            return false;
        }
        sm5 sm5Var = (sm5) obj;
        return rl5.k(this.a, sm5Var.a) && this.b == sm5Var.b && this.c == sm5Var.c && this.d == sm5Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + wr9.l(iv2.e(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbO = p46.o(this.b, "Pino(pinoId=", this.a, ", numero=", ", aberto=");
        sbO.append(this.c);
        sbO.append(", deSobreposicao=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
