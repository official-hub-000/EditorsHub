package defpackage;

import com.novaeditor.coleta.ReducaoNaFicha$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class i39 {
    public static final ReducaoNaFicha$Companion Companion = new ReducaoNaFicha$Companion();
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final long e;

    public /* synthetic */ i39(int i, int i2, int i3, int i4, int i5, long j) {
        if (31 != (i & 31)) {
            sx1.q0(i, 31, h39.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = i3;
        this.c = i4;
        this.d = i5;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i39)) {
            return false;
        }
        i39 i39Var = (i39) obj;
        return this.a == i39Var.a && this.b == i39Var.b && this.c == i39Var.c && this.d == i39Var.d && this.e == i39Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + iv2.e(this.d, iv2.e(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("ReducaoNaFicha(largura=", this.a, ", altura=", this.b, ", larguraOriginal=");
        wr9.A(this.c, this.d, ", alturaOriginal=", ", tamanhoOriginal=", sbQ);
        return mm7.m(this.e, ")", sbQ);
    }
}
