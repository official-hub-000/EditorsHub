package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sv4 {
    public final n5a a;
    public final String b;
    public final boolean c;
    public final String d;
    public final Map e;

    public sv4(n5a n5aVar, String str, boolean z, String str2, Map map) {
        n5aVar.getClass();
        this.a = n5aVar;
        this.b = str;
        this.c = z;
        this.d = str2;
        this.e = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sv4)) {
            return false;
        }
        sv4 sv4Var = (sv4) obj;
        return this.a == sv4Var.a && this.b.equals(sv4Var.b) && this.c == sv4Var.c && rl5.k(this.d, sv4Var.d) && this.e.equals(sv4Var.e);
    }

    public final int hashCode() {
        int iL = wr9.l(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return this.e.hashCode() + ((iL + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "PedidoInicial(tarefa=" + this.a + ", prompt=" + this.b + ", usarImagem=" + this.c + ", modelo=" + this.d + ", opcoes=" + this.e + ")";
    }
}
