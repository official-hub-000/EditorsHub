package defpackage;

import com.novaeditor.cloud.ErroDoHub$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class ly3 {
    public static final ErroDoHub$Companion Companion = new ErroDoHub$Companion();
    public final String a;
    public final String b;
    public final Integer c;
    public final l92 d;

    public /* synthetic */ ly3(int i, String str, String str2, Integer num, l92 l92Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = num;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = l92Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ly3)) {
            return false;
        }
        ly3 ly3Var = (ly3) obj;
        return rl5.k(this.a, ly3Var.a) && rl5.k(this.b, ly3Var.b) && rl5.k(this.c, ly3Var.c) && rl5.k(this.d, ly3Var.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        l92 l92Var = this.d;
        return iHashCode3 + (l92Var != null ? l92Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("ErroDoHub(message=", this.a, ", code=", this.b, ", limit=");
        sbP.append(this.c);
        sbP.append(", quota=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
