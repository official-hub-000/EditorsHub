package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n46 implements m36 {
    public final y46 a;
    public final m46 b;
    public final t26 c;
    public final lu d;

    public n46(y46 y46Var, m46 m46Var, t26 t26Var, lu luVar) {
        this.a = y46Var;
        this.b = m46Var;
        this.c = t26Var;
        this.d = luVar;
    }

    @Override // defpackage.m36
    public final int a() {
        return this.b.B().i;
    }

    @Override // defpackage.m36
    public final void b(int i, Object obj, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-462424778);
        int i3 = (vu4Var.e(i) ? 4 : 2) | i2 | (vu4Var.i(obj) ? 32 : 16) | (vu4Var.g(this) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            px1.r(obj, i, this.a.s, ds6.y(-824725566, new h4(this, i, 4), vu4Var), vu4Var, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & Token.DOT));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m2(this, i, obj, i2, 26);
        }
    }

    @Override // defpackage.m36
    public final Object c(int i) {
        Object objL = this.d.l(i);
        return objL == null ? this.b.D(i) : objL;
    }

    @Override // defpackage.m36
    public final Object d(int i) {
        return this.b.x(i);
    }

    @Override // defpackage.m36
    public final int e(Object obj) {
        return this.d.k(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n46)) {
            return false;
        }
        return rl5.k(this.b, ((n46) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
