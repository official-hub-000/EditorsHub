package defpackage;

import com.novaeditor.biblioteca.BuscaFeita$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class i01 {
    public static final BuscaFeita$Companion Companion = new BuscaFeita$Companion();
    public final String a;
    public final String b;
    public final int c;
    public final long d;

    public /* synthetic */ i01(int i, String str, String str2, int i2, long j) {
        if (15 != (i & 15)) {
            sx1.q0(i, 15, h01.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = i2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i01)) {
            return false;
        }
        i01 i01Var = (i01) obj;
        return rl5.k(this.a, i01Var.a) && rl5.k(this.b, i01Var.b) && this.c == i01Var.c && this.d == i01Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + iv2.e(this.c, wr9.k(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("BuscaFeita(q=", this.a, ", texto=", this.b, ", n=");
        sbP.append(this.c);
        sbP.append(", ultima=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }

    public i01(int i, long j, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
    }
}
