package defpackage;

import com.novaeditor.cloud.RespostaDaPlay$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class x79 {
    public static final RespostaDaPlay$Companion Companion = new RespostaDaPlay$Companion();
    public final Boolean a;
    public final String b;
    public final String c;

    public /* synthetic */ x79(int i, Boolean bool, String str, String str2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = bool;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x79)) {
            return false;
        }
        x79 x79Var = (x79) obj;
        return rl5.k(this.a, x79Var.a) && rl5.k(this.b, x79Var.b) && rl5.k(this.c, x79Var.c);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RespostaDaPlay(active=");
        sb.append(this.a);
        sb.append(", plan=");
        sb.append(this.b);
        sb.append(", error=");
        return wr9.u(this.c, ")", sb);
    }
}
