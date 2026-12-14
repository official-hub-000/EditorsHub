package defpackage;

import com.novaeditor.conversor.ResumoDaCena$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class wa9 {
    public static final ResumoDaCena$Companion Companion = new ResumoDaCena$Companion();
    public final int a;
    public final int b;
    public final double c;
    public final int d;
    public final String e;

    public /* synthetic */ wa9(int i, int i2, int i3, double d, int i4, String str) {
        if (15 != (i & 15)) {
            sx1.q0(i, 15, va9.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = i3;
        this.c = d;
        this.d = i4;
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wa9)) {
            return false;
        }
        wa9 wa9Var = (wa9) obj;
        return this.a == wa9Var.a && this.b == wa9Var.b && Double.compare(this.c, wa9Var.c) == 0 && this.d == wa9Var.d && rl5.k(this.e, wa9Var.e);
    }

    public final int hashCode() {
        int iE = iv2.e(this.d, wr9.i(iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31);
        String str = this.e;
        return iE + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("ResumoDaCena(largura=", this.a, ", altura=", this.b, ", fps=");
        sbQ.append(this.c);
        sbQ.append(", duracaoMs=");
        sbQ.append(this.d);
        return mm7.s(", versaoDoAm=", this.e, ")", sbQ);
    }
}
