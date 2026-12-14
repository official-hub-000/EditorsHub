package defpackage;

import com.novaeditor.cloud.RespostaDaPublicacaoDeEfeito$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class b89 {
    public static final RespostaDaPublicacaoDeEfeito$Companion Companion = new RespostaDaPublicacaoDeEfeito$Companion();
    public final boolean a;
    public final pl3 b;
    public final String c;

    public /* synthetic */ b89(int i, boolean z, pl3 pl3Var, String str) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = pl3Var;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b89)) {
            return false;
        }
        b89 b89Var = (b89) obj;
        return this.a == b89Var.a && rl5.k(this.b, b89Var.b) && rl5.k(this.c, b89Var.c);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        pl3 pl3Var = this.b;
        int iHashCode2 = (iHashCode + (pl3Var == null ? 0 : pl3Var.hashCode())) * 31;
        String str = this.c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RespostaDaPublicacaoDeEfeito(success=");
        sb.append(this.a);
        sb.append(", effect=");
        sb.append(this.b);
        sb.append(", message=");
        return wr9.u(this.c, ")", sb);
    }
}
