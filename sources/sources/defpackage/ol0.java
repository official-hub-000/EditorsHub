package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.AvaliacaoDeExtensao$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class ol0 {
    public static final AvaliacaoDeExtensao$Companion Companion = new AvaliacaoDeExtensao$Companion();
    public final String a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final cl0 g;

    public /* synthetic */ ol0(int i, String str, int i2, String str2, String str3, String str4, boolean z, cl0 cl0Var) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str3;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = cl0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ol0)) {
            return false;
        }
        ol0 ol0Var = (ol0) obj;
        return rl5.k(this.a, ol0Var.a) && this.b == ol0Var.b && rl5.k(this.c, ol0Var.c) && rl5.k(this.d, ol0Var.d) && rl5.k(this.e, ol0Var.e) && this.f == ol0Var.f && rl5.k(this.g, ol0Var.g);
    }

    public final int hashCode() {
        int iK = wr9.k(iv2.e(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        String str = this.d;
        int iHashCode = (iK + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iL = wr9.l((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.f);
        cl0 cl0Var = this.g;
        return iL + (cl0Var != null ? cl0Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = p46.o(this.b, "AvaliacaoDeExtensao(id=", this.a, ", rating=", ", text=");
        iv2.x(sbO, this.c, ", createdAt=", this.d, ", updatedAt=");
        sbO.append(this.e);
        sbO.append(", mine=");
        sbO.append(this.f);
        sbO.append(", author=");
        sbO.append(this.g);
        sbO.append(")");
        return sbO.toString();
    }
}
