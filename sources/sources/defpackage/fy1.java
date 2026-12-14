package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.ConteudoDoCofre$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class fy1 {
    public static final ConteudoDoCofre$Companion Companion = new ConteudoDoCofre$Companion();
    public final String a;
    public final String b;

    public /* synthetic */ fy1(int i, String str, String str2) {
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
        if (!(obj instanceof fy1)) {
            return false;
        }
        fy1 fy1Var = (fy1) obj;
        return rl5.k(this.a, fy1Var.a) && rl5.k(this.b, fy1Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return p46.l("ConteudoDoCofre(chave=", this.a, ", conteudo=", this.b, ")");
    }
}
