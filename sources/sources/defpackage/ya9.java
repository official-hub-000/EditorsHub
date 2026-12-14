package defpackage;

import com.novaeditor.conversor.ResumoDaComposicao$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class ya9 {
    public static final ResumoDaComposicao$Companion Companion = new ResumoDaComposicao$Companion();
    public final String a;
    public final int b;
    public final int c;
    public final double d;
    public final double e;

    public /* synthetic */ ya9(int i, String str, int i2, int i3, double d, double d2) {
        if (31 != (i & 31)) {
            sx1.q0(i, 31, xa9.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = i2;
        this.c = i3;
        this.d = d;
        this.e = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ya9)) {
            return false;
        }
        ya9 ya9Var = (ya9) obj;
        return rl5.k(this.a, ya9Var.a) && this.b == ya9Var.b && this.c == ya9Var.c && Double.compare(this.d, ya9Var.d) == 0 && Double.compare(this.e, ya9Var.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + wr9.i(iv2.e(this.c, iv2.e(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbO = p46.o(this.b, "ResumoDaComposicao(nome=", this.a, ", largura=", ", altura=");
        sbO.append(this.c);
        sbO.append(", fps=");
        sbO.append(this.d);
        sbO.append(", duracao=");
        sbO.append(this.e);
        sbO.append(")");
        return sbO.toString();
    }
}
