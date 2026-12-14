package defpackage;

import com.novaeditor.model.LadoDaAlca;
import com.novaeditor.model.RefDoVertice;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bz2 implements ez2 {
    public final RefDoVertice a;
    public final LadoDaAlca b;

    public bz2(RefDoVertice refDoVertice, LadoDaAlca ladoDaAlca) {
        ladoDaAlca.getClass();
        this.a = refDoVertice;
        this.b = ladoDaAlca;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bz2)) {
            return false;
        }
        bz2 bz2Var = (bz2) obj;
        return this.a.equals(bz2Var.a) && this.b == bz2Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Alca(ref=" + this.a + ", lado=" + this.b + ")";
    }
}
