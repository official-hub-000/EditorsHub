package defpackage;

import com.novaeditor.cloud.OutroExportAndando$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class pn7 {
    public static final OutroExportAndando$Companion Companion = new OutroExportAndando$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final j92 d;

    public /* synthetic */ pn7(int i, String str, String str2, String str3, j92 j92Var) {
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
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = j92Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pn7)) {
            return false;
        }
        pn7 pn7Var = (pn7) obj;
        return rl5.k(this.a, pn7Var.a) && rl5.k(this.b, pn7Var.b) && rl5.k(this.c, pn7Var.c) && rl5.k(this.d, pn7Var.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        j92 j92Var = this.d;
        return iHashCode3 + (j92Var != null ? j92Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("OutroExportAndando(id=", this.a, ", error=", this.b, ", code=");
        sbP.append(this.c);
        sbP.append(", cota=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
