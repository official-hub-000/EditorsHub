package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ma1 {
    public static final ma1 c = new ma1(ai1.y1(new ArrayList()), null);
    public final Set a;
    public final vd2 b;

    public ma1(Set set, vd2 vd2Var) {
        this.a = set;
        this.b = vd2Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ma1)) {
            return false;
        }
        ma1 ma1Var = (ma1) obj;
        return ma1Var.a.equals(this.a) && rl5.k(ma1Var.b, this.b);
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() + 1517) * 41;
        vd2 vd2Var = this.b;
        return iHashCode + (vd2Var != null ? vd2Var.hashCode() : 0);
    }
}
