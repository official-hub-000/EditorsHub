package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.seguranca.LicencaAssinada$Cabecalho$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class nf6 {
    public static final LicencaAssinada$Cabecalho$Companion Companion = new LicencaAssinada$Cabecalho$Companion();
    public final String a;
    public final String b;

    public /* synthetic */ nf6(int i, String str, String str2) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nf6)) {
            return false;
        }
        nf6 nf6Var = (nf6) obj;
        return rl5.k(this.a, nf6Var.a) && rl5.k(this.b, nf6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return p46.l("Cabecalho(alg=", this.a, ", kid=", this.b, ")");
    }
}
