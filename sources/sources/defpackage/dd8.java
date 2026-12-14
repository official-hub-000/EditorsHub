package defpackage;

import com.novaeditor.cloud.PedidoDoRig$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class dd8 {
    public static final PedidoDoRig$Companion Companion = new PedidoDoRig$Companion();
    public static final r16[] c = {null, cv1.k0(x56.f, new gc8(4))};
    public final String a;
    public final List b;

    public /* synthetic */ dd8(String str, int i, List list) {
        if (2 != (i & 2)) {
            sx1.q0(i, 2, cd8.a.getDescriptor());
            throw null;
        }
        this.a = (i & 1) == 0 ? "cabelo" : str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dd8)) {
            return false;
        }
        dd8 dd8Var = (dd8) obj;
        return rl5.k(this.a, dd8Var.a) && rl5.k(this.b, dd8Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PedidoDoRig(assunto=" + this.a + ", camadas=" + this.b + ")";
    }

    public dd8(ArrayList arrayList) {
        this.a = "cabelo";
        this.b = arrayList;
    }
}
