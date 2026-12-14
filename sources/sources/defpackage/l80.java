package defpackage;

import com.novaeditor.persistence.AnimatedDto$Companion;
import com.novaeditor.persistence.AreaDeTransferencia$FaixaDto$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class l80 {
    public static final AreaDeTransferencia$FaixaDto$Companion Companion = new AreaDeTransferencia$FaixaDto$Companion();
    public final String a;
    public final String b;
    public final p00 c;

    static {
        AnimatedDto$Companion animatedDto$Companion = p00.Companion;
    }

    public /* synthetic */ l80(int i, String str, String str2, p00 p00Var) {
        if (7 != (i & 7)) {
            sx1.q0(i, 7, k80.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = p00Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l80)) {
            return false;
        }
        l80 l80Var = (l80) obj;
        return rl5.k(this.a, l80Var.a) && rl5.k(this.b, l80Var.b) && rl5.k(this.c, l80Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("FaixaDto(id=", this.a, ", rotulo=", this.b, ", valores=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }

    public l80(String str, String str2, p00 p00Var) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = p00Var;
    }
}
