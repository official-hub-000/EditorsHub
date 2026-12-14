package defpackage;

import com.novaeditor.cloud.RespostaDeUmDoCofre$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class k89 {
    public static final RespostaDeUmDoCofre$Companion Companion = new RespostaDeUmDoCofre$Companion();
    public final boolean a;
    public final fy1 b;

    public /* synthetic */ k89(int i, boolean z, fy1 fy1Var) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = fy1Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k89)) {
            return false;
        }
        k89 k89Var = (k89) obj;
        return this.a == k89Var.a && rl5.k(this.b, k89Var.b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        fy1 fy1Var = this.b;
        return iHashCode + (fy1Var == null ? 0 : fy1Var.hashCode());
    }

    public final String toString() {
        return "RespostaDeUmDoCofre(success=" + this.a + ", preset=" + this.b + ")";
    }
}
