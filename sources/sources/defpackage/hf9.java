package defpackage;

import com.novaeditor.collab.SalaDaLista$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hf9 {
    public final df9 a;
    public final String b;

    static {
        SalaDaLista$Companion salaDaLista$Companion = df9.Companion;
    }

    public hf9(df9 df9Var, String str) {
        str.getClass();
        this.a = df9Var;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hf9)) {
            return false;
        }
        hf9 hf9Var = (hf9) obj;
        return this.a.equals(hf9Var.a) && rl5.k(this.b, hf9Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MeuPedido(sala=" + this.a + ", estado=" + this.b + ")";
    }
}
