package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kv0 implements nv0 {
    public final String a;
    public final String b;
    public final boolean c;
    public final List d;

    public kv0(String str, String str2, boolean z, List list) {
        str2.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kv0)) {
            return false;
        }
        kv0 kv0Var = (kv0) obj;
        return this.a.equals(kv0Var.a) && rl5.k(this.b, kv0Var.b) && this.c == kv0Var.c && rl5.k(this.d, kv0Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + wr9.l(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("ResultadoDeAcao(idDoUso=", this.a, ", conteudo=", this.b, ", erro=");
        sbP.append(this.c);
        sbP.append(", imagens=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
