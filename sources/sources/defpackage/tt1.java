package defpackage;

import com.novaeditor.coleta.ConsentimentoEnviado$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class tt1 {
    public static final ConsentimentoEnviado$Companion Companion = new ConsentimentoEnviado$Companion();
    public final int a;
    public final long b;
    public final boolean c;
    public final boolean d;

    public /* synthetic */ tt1(int i, int i2, long j, boolean z, boolean z2) {
        if (15 != (i & 15)) {
            sx1.q0(i, 15, st1.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = j;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tt1)) {
            return false;
        }
        tt1 tt1Var = (tt1) obj;
        return this.a == tt1Var.a && this.b == tt1Var.b && this.c == tt1Var.c && this.d == tt1Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + wr9.l(mm7.e(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "ConsentimentoEnviado(versaoDoTexto=" + this.a + ", respondidoEm=" + this.b + ", biblioteca=" + this.c + ", ia=" + this.d + ")";
    }
}
