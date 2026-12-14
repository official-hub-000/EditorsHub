package defpackage;

import com.novaeditor.conversor.PedidoDoRitmo$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class fd8 {
    public static final PedidoDoRitmo$Companion Companion = new PedidoDoRitmo$Companion();
    public final int a;

    public /* synthetic */ fd8(int i, int i2) {
        if (1 == (i & 1)) {
            this.a = i2;
        } else {
            sx1.q0(i, 1, ed8.a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fd8) && this.a == ((fd8) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return wr9.r(this.a, "PedidoDoRitmo(taxa=", ")");
    }

    public fd8(int i) {
        this.a = i;
    }
}
