package defpackage;

import com.novaeditor.cloud.RespostaDoDownloadDeEfeito$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class s89 {
    public static final RespostaDoDownloadDeEfeito$Companion Companion = new RespostaDoDownloadDeEfeito$Companion();
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;

    public /* synthetic */ s89(int i, boolean z, String str, String str2, String str3) {
        this.a = (i & 1) == 0 ? true : z;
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
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s89)) {
            return false;
        }
        s89 s89Var = (s89) obj;
        return this.a == s89Var.a && rl5.k(this.b, s89Var.b) && rl5.k(this.c, s89Var.c) && rl5.k(this.d, s89Var.d);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RespostaDoDownloadDeEfeito(success=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", xml=");
        return iv2.n(sb, this.c, ", message=", this.d, ")");
    }
}
