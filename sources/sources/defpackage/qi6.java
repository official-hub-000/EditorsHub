package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qi6 {
    public final tv7 a;
    public final z29 b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public qi6(tv7 tv7Var, z29 z29Var, float f, float f2, float f3, float f4) {
        tv7Var.getClass();
        z29Var.getClass();
        this.a = tv7Var;
        this.b = z29Var;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qi6)) {
            return false;
        }
        qi6 qi6Var = (qi6) obj;
        return this.a == qi6Var.a && rl5.k(this.b, qi6Var.b) && Float.compare(this.c, qi6Var.c) == 0 && Float.compare(this.d, qi6Var.d) == 0 && Float.compare(this.e, qi6Var.e) == 0 && Float.compare(this.f, qi6Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + iv2.d(this.e, iv2.d(this.d, iv2.d(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PainelNovo(painel=");
        sb.append(this.a);
        sb.append(", caixa=");
        sb.append(this.b);
        sb.append(", risco=");
        u51.x(sb, this.c, ", cantos=", this.d, ", cota=");
        return u51.q(sb, this.e, ", varredura=", this.f, ")");
    }
}
