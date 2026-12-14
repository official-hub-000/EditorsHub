package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mn6 {
    public final HashMap a = new HashMap();
    public final l38 b = cm8.N(null);

    public final z29 a(String str) {
        str.getClass();
        yz5 yz5Var = (yz5) this.a.get(str);
        if (yz5Var != null) {
            if (!yz5Var.j()) {
                yz5Var = null;
            }
            if (yz5Var != null) {
                z29 z29VarQ = yw1.q(yz5Var, true);
                if (z29VarQ.c - z29VarQ.a > 1.0f && z29VarQ.d - z29VarQ.b > 1.0f) {
                    return z29VarQ;
                }
            }
        }
        return null;
    }
}
