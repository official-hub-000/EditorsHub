package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.FichasDoLayoutApi$Dados$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class wb4 {
    public static final FichasDoLayoutApi$Dados$Companion Companion = new FichasDoLayoutApi$Dados$Companion();
    public static final r16[] d = {null, null, cv1.k0(x56.f, new c84(20))};
    public final String a;
    public final int b;
    public final List c;

    public /* synthetic */ wb4(List list, String str, int i, int i2) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = 7;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = lu3.f;
        } else {
            this.c = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wb4)) {
            return false;
        }
        wb4 wb4Var = (wb4) obj;
        return rl5.k(this.a, wb4Var.a) && this.b == wb4Var.b && rl5.k(this.c, wb4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + iv2.e(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return wr9.w(p46.o(this.b, "Dados(versao=", this.a, ", validoDias=", ", fichas="), this.c, ")");
    }
}
