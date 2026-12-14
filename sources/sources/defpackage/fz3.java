package defpackage;

import com.novaeditor.layout.EstadoDoJeito$Companion;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fz3 {
    public final km8 a;
    public final d24 b;
    public final ArrayList c;

    static {
        EstadoDoJeito$Companion estadoDoJeito$Companion = d24.Companion;
        int i = km8.j;
    }

    public fz3(km8 km8Var, d24 d24Var, ArrayList arrayList) {
        d24Var.getClass();
        this.a = km8Var;
        this.b = d24Var;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fz3)) {
            return false;
        }
        fz3 fz3Var = (fz3) obj;
        return this.a.equals(fz3Var.a) && rl5.k(this.b, fz3Var.b) && this.c.equals(fz3Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "EscolhaDeOrigem(layout=" + this.a + ", jeito=" + this.b + ", ignoradas=" + this.c + ")";
    }
}
