package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class s99 {
    public static final r99 Companion = new r99();
    public final String a;
    public final boolean b;
    public final List c;

    public s99(String str, int i, List list) {
        boolean z = (i & 2) == 0;
        list = (i & 4) != 0 ? lu3.f : list;
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = z;
        this.c = list;
    }

    public final boolean a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s99)) {
            return false;
        }
        s99 s99Var = (s99) obj;
        return rl5.k(this.a, s99Var.a) && this.b == s99Var.b && this.c.equals(s99Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.l(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ResultadoDaAcao(conteudo=");
        sb.append(this.a);
        sb.append(", erro=");
        sb.append(this.b);
        sb.append(", imagens=");
        return wr9.w(sb, this.c, ")");
    }
}
