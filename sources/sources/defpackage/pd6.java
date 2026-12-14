package defpackage;

import com.novaeditor.cloud.DetalhesDoPin$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pd6 implements rd6 {
    public final nw6 a;
    public final int b;
    public final String c;
    public final List d;
    public final cm2 e;

    static {
        DetalhesDoPin$Companion detalhesDoPin$Companion = cm2.Companion;
    }

    public pd6(nw6 nw6Var, int i, String str, List list, cm2 cm2Var) {
        list.getClass();
        cm2Var.getClass();
        this.a = nw6Var;
        this.b = i;
        this.c = str;
        this.d = list;
        this.e = cm2Var;
    }

    @Override // defpackage.rd6
    public final nw6 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pd6)) {
            return false;
        }
        pd6 pd6Var = (pd6) obj;
        return this.a.equals(pd6Var.a) && this.b == pd6Var.b && this.c.equals(pd6Var.c) && rl5.k(this.d, pd6Var.d) && rl5.k(this.e, pd6Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + wr9.m(wr9.k(iv2.e(this.b, this.a.hashCode() * 31, 31), 31, this.c), this.d, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Falhou(capa=");
        sb.append(this.a);
        sb.append(", quantos=");
        sb.append(this.b);
        sb.append(", mensagem=");
        mm7.A(sb, this.c, ", midias=", this.d, ", detalhes=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
