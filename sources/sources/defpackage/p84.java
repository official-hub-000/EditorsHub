package defpackage;

import com.novaeditor.cloud.ExtensoesApi$Dados$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class p84 {
    public static final ExtensoesApi$Dados$Companion Companion = new ExtensoesApi$Dados$Companion();
    public static final r16[] c = {cv1.k0(x56.f, new c84(1)), null};
    public final List a;
    public final int b;

    public /* synthetic */ p84(int i, List list, int i2) {
        this.a = (i & 1) == 0 ? lu3.f : list;
        if ((i & 2) == 0) {
            this.b = 7;
        } else {
            this.b = i2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p84)) {
            return false;
        }
        p84 p84Var = (p84) obj;
        return rl5.k(this.a, p84Var.a) && this.b == p84Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Dados(instaladas=" + this.a + ", validoDias=" + this.b + ")";
    }
}
