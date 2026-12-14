package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.collab.PessoaDaSalaNaLista$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class ze8 {
    public static final PessoaDaSalaNaLista$Companion Companion = new PessoaDaSalaNaLista$Companion();
    public final String a;
    public final String b;

    public /* synthetic */ ze8(int i, String str, String str2) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ze8)) {
            return false;
        }
        ze8 ze8Var = (ze8) obj;
        return rl5.k(this.a, ze8Var.a) && rl5.k(this.b, ze8Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return p46.l("PessoaDaSalaNaLista(nome=", this.a, ", foto=", this.b, ")");
    }
}
