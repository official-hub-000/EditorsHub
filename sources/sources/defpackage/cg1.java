package defpackage;

import com.novaeditor.ui.aparencia.Aparencia$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cg1 implements dg1 {
    public final q20 a;
    public final List b;

    static {
        Aparencia$Companion aparencia$Companion = q20.Companion;
    }

    public cg1(q20 q20Var, List list) {
        this.a = q20Var;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cg1)) {
            return false;
        }
        cg1 cg1Var = (cg1) obj;
        return this.a.equals(cg1Var.a) && this.b.equals(cg1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Tema(tema=" + this.a + ", avisos=" + this.b + ")";
    }
}
