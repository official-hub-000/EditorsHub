package defpackage;

import com.novaeditor.layout.OpcoesPorAtalho$Companion;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class hk7 {
    public static final OpcoesPorAtalho$Companion Companion = new OpcoesPorAtalho$Companion();
    public static final r16[] b = {cv1.k0(x56.f, new xj7(2))};
    public static final at5 c = ru1.c(vr5.d, new rb7(22));
    public final Map a;

    public /* synthetic */ hk7(int i, Map map) {
        if ((i & 1) == 0) {
            this.a = mu3.f;
        } else {
            this.a = map;
        }
    }

    public final uj7 a(ye0 ye0Var) {
        ye0Var.getClass();
        uj7 uj7Var = (uj7) this.a.get(ye0Var);
        if (uj7Var != null) {
            return uj7Var;
        }
        Companion.getClass();
        if (gk7.a[ye0Var.ordinal()] == 1) {
            uj7.Companion.getClass();
            return uj7.a(uj7.o, false, false, false, null, null, false, false, false, 0L, 0L, 8183);
        }
        uj7.Companion.getClass();
        return uj7.o;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hk7) && rl5.k(this.a, ((hk7) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpcoesPorAtalho(porAtalho=" + this.a + ")";
    }

    public hk7(Map map) {
        map.getClass();
        this.a = map;
    }
}
