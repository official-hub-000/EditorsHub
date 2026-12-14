package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ll1 implements x72, Serializable {
    public final x72 f;
    public final v72 i;

    public ll1(v72 v72Var, x72 x72Var) {
        x72Var.getClass();
        v72Var.getClass();
        this.f = x72Var;
        this.i = v72Var;
    }

    @Override // defpackage.x72
    public final Object B(ws4 ws4Var, Object obj) {
        return ws4Var.invoke(this.f.B(ws4Var, obj), this.i);
    }

    @Override // defpackage.x72
    public final x72 H(w72 w72Var) {
        w72Var.getClass();
        v72 v72Var = this.i;
        v72 v72VarZ = v72Var.Z(w72Var);
        x72 x72Var = this.f;
        if (v72VarZ != null) {
            return x72Var;
        }
        x72 x72VarH = x72Var.H(w72Var);
        if (x72VarH == x72Var) {
            return this;
        }
        return x72VarH == iu3.f ? v72Var : new ll1(v72Var, x72VarH);
    }

    @Override // defpackage.x72
    public final x72 W(x72 x72Var) {
        x72Var.getClass();
        return x72Var == iu3.f ? this : (x72) x72Var.B(new w52(6), this);
    }

    @Override // defpackage.x72
    public final v72 Z(w72 w72Var) {
        w72Var.getClass();
        while (true) {
            v72 v72VarZ = this.i.Z(w72Var);
            if (v72VarZ != null) {
                return v72VarZ;
            }
            x72 x72Var = this.f;
            if (!(x72Var instanceof ll1)) {
                return x72Var.Z(w72Var);
            }
            this = (ll1) x72Var;
        }
    }

    public final boolean equals(Object obj) {
        boolean zK;
        if (this == obj) {
            return true;
        }
        if (obj instanceof ll1) {
            ll1 ll1Var = (ll1) obj;
            int i = 2;
            ll1 ll1Var2 = ll1Var;
            int i2 = 2;
            while (true) {
                x72 x72Var = ll1Var2.f;
                ll1Var2 = x72Var instanceof ll1 ? (ll1) x72Var : null;
                if (ll1Var2 == null) {
                    break;
                }
                i2++;
            }
            ll1 ll1Var3 = this;
            while (true) {
                x72 x72Var2 = ll1Var3.f;
                ll1Var3 = x72Var2 instanceof ll1 ? (ll1) x72Var2 : null;
                if (ll1Var3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    v72 v72Var = this.i;
                    if (!rl5.k(ll1Var.Z(v72Var.getKey()), v72Var)) {
                        zK = false;
                        break;
                    }
                    x72 x72Var3 = this.f;
                    if (!(x72Var3 instanceof ll1)) {
                        x72Var3.getClass();
                        v72 v72Var2 = (v72) x72Var3;
                        zK = rl5.k(ll1Var.Z(v72Var2.getKey()), v72Var2);
                        break;
                    }
                    this = (ll1) x72Var3;
                }
                if (zK) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.i.hashCode() + this.f.hashCode();
    }

    public final String toString() {
        return "[" + ((String) B(new gw0(4, (byte) 0), JsonProperty.USE_DEFAULT_NAME)) + ']';
    }
}
