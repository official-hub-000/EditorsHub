package defpackage;

import com.novaeditor.cloud.RespostaDaPublicacaoDeTema$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class d89 {
    public static final RespostaDaPublicacaoDeTema$Companion Companion = new RespostaDaPublicacaoDeTema$Companion();
    public final boolean a;
    public final bca b;
    public final String c;

    public /* synthetic */ d89(int i, boolean z, bca bcaVar, String str) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = bcaVar;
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
        if (!(obj instanceof d89)) {
            return false;
        }
        d89 d89Var = (d89) obj;
        return this.a == d89Var.a && rl5.k(this.b, d89Var.b) && rl5.k(this.c, d89Var.c);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        bca bcaVar = this.b;
        int iHashCode2 = (iHashCode + (bcaVar == null ? 0 : bcaVar.hashCode())) * 31;
        String str = this.c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RespostaDaPublicacaoDeTema(success=");
        sb.append(this.a);
        sb.append(", theme=");
        sb.append(this.b);
        sb.append(", message=");
        return wr9.u(this.c, ")", sb);
    }
}
