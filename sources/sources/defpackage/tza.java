package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.ValorDeOpcao$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class tza {
    public static final ValorDeOpcao$Companion Companion = new ValorDeOpcao$Companion();
    public final String a;
    public final String b;

    public /* synthetic */ tza(int i, String str, String str2) {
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
        if (!(obj instanceof tza)) {
            return false;
        }
        tza tzaVar = (tza) obj;
        return rl5.k(this.a, tzaVar.a) && rl5.k(this.b, tzaVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return p46.l("ValorDeOpcao(id=", this.a, ", nome=", this.b, ")");
    }

    public tza(String str, String str2) {
        str.getClass();
        this.a = str;
        this.b = str2;
    }
}
