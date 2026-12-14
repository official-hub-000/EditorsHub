package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class f70 {
    public final Long a;
    public final Long b;
    public final Long c;
    public final Map d;

    public f70(Long l, Long l2, Long l3, Map map) {
        this.a = l;
        this.b = l2;
        this.c = l3;
        this.d = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f70)) {
            return false;
        }
        f70 f70Var = (f70) obj;
        return rl5.k(this.a, f70Var.a) && rl5.k(this.b, f70Var.b) && rl5.k(this.c, f70Var.c) && rl5.k(this.d, f70Var.d);
    }

    public final int hashCode() {
        Long l = this.a;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.b;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.c;
        return this.d.hashCode() + ((iHashCode2 + (l3 != null ? l3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Pedido(inicioUs=" + this.a + ", impactoUs=" + this.b + ", duracaoUs=" + this.c + ", campos=" + this.d + ")";
    }

    public /* synthetic */ f70(Long l) {
        this(l, null, null, mu3.f);
    }
}
