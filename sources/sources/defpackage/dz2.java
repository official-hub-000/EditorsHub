package defpackage;

import com.novaeditor.model.RefDoVertice;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dz2 implements ez2 {
    public final RefDoVertice a;

    public dz2(RefDoVertice refDoVertice) {
        refDoVertice.getClass();
        this.a = refDoVertice;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof dz2) && rl5.k(this.a, ((dz2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ponto(ref=" + this.a + ")";
    }
}
