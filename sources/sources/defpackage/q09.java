package defpackage;

import com.novaeditor.cloud.RascunhoDoPin$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class q09 {
    public static final RascunhoDoPin$Companion Companion = new RascunhoDoPin$Companion();
    public static final r16[] e = {null, cv1.k0(x56.f, new cv8(16)), null, null};
    public final String a;
    public final List b;
    public final cm2 c;
    public final long d;

    public /* synthetic */ q09(int i, String str, List list, cm2 cm2Var, long j) {
        if (15 != (i & 15)) {
            sx1.q0(i, 15, p09.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = list;
        this.c = cm2Var;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q09)) {
            return false;
        }
        q09 q09Var = (q09) obj;
        return rl5.k(this.a, q09Var.a) && rl5.k(this.b, q09Var.b) && rl5.k(this.c, q09Var.c) && this.d == q09Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ((this.c.hashCode() + wr9.m(this.a.hashCode() * 31, this.b, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbY = wr9.y("RascunhoDoPin(id=", this.a, ", midias=", ", detalhes=", this.b);
        sbY.append(this.c);
        sbY.append(", criadoEm=");
        sbY.append(this.d);
        sbY.append(")");
        return sbY.toString();
    }

    public q09(String str, List list, cm2 cm2Var, long j) {
        list.getClass();
        cm2Var.getClass();
        this.a = str;
        this.b = list;
        this.c = cm2Var;
        this.d = j;
    }
}
