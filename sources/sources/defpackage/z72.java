package defpackage;

import NextGentXSargent.dex2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class z72 extends k6 implements v72 {
    public static final y72 i = new y72(se.Z, new p42(20));

    public z72() {
        super(se.Z);
    }

    @Override // defpackage.k6, defpackage.x72
    public final x72 H(w72 w72Var) {
        w72Var.getClass();
        if (w72Var instanceof y72) {
            y72 y72Var = (y72) w72Var;
            w72 w72Var2 = this.f;
            if ((w72Var2 != y72Var && y72Var.i != w72Var2) || ((v72) y72Var.f.invoke(this)) == null) {
                return this;
            }
        } else if (se.Z != w72Var) {
            return this;
        }
        return iu3.f;
    }

    @Override // defpackage.k6, defpackage.x72
    public final v72 Z(w72 w72Var) {
        v72 v72Var;
        w72Var.getClass();
        if (w72Var instanceof y72) {
            y72 y72Var = (y72) w72Var;
            w72 w72Var2 = this.f;
            if ((w72Var2 == y72Var || y72Var.i == w72Var2) && (v72Var = (v72) y72Var.f.invoke(this)) != null) {
                return v72Var;
            }
        } else if (se.Z == w72Var) {
            return this;
        }
        return null;
    }

    public abstract void d(x72 x72Var, Runnable runnable);

    public void e(x72 x72Var, Runnable runnable) {
        d(x72Var, runnable);
    }

    public boolean h(x72 x72Var) {
        return !(this instanceof nwa);
    }

    public z72 o(int i2) {
        dex2.E(i2);
        return new lg6(this, i2);
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + vd2.Q(this);
    }
}
