package defpackage;

import com.novaeditor.cloud.RespostaDaPublicacao$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class z79 {
    public static final RespostaDaPublicacao$Companion Companion = new RespostaDaPublicacao$Companion();
    public final boolean a;
    public final tn8 b;
    public final String c;

    public /* synthetic */ z79(int i, boolean z, tn8 tn8Var, String str) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = tn8Var;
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
        if (!(obj instanceof z79)) {
            return false;
        }
        z79 z79Var = (z79) obj;
        return this.a == z79Var.a && rl5.k(this.b, z79Var.b) && rl5.k(this.c, z79Var.c);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        tn8 tn8Var = this.b;
        int iHashCode2 = (iHashCode + (tn8Var == null ? 0 : tn8Var.hashCode())) * 31;
        String str = this.c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RespostaDaPublicacao(success=");
        sb.append(this.a);
        sb.append(", preset=");
        sb.append(this.b);
        sb.append(", message=");
        return wr9.u(this.c, ")", sb);
    }
}
