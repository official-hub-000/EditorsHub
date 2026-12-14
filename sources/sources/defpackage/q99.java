package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q99 {
    public final le a;
    public final ArrayList b;

    public q99(le leVar, ArrayList arrayList) {
        leVar.getClass();
        this.a = leVar;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q99)) {
            return false;
        }
        q99 q99Var = (q99) obj;
        return rl5.k(this.a, q99Var.a) && this.b.equals(q99Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ResultadoAe(comp=" + this.a + ", camadas=" + this.b + ")";
    }
}
