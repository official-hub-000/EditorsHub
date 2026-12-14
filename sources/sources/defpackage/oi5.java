package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oi5 extends nm6 {
    @Override // defpackage.lm6
    public final int A0(eo eoVar) {
        rm6 rm6Var = this.B.B.N.q;
        rm6Var.getClass();
        y06 y06Var = rm6Var.z;
        if (!rm6Var.r) {
            b16 b16Var = rm6Var.m;
            if (b16Var.d == t06.i) {
                y06Var.f = true;
                if (y06Var.b) {
                    b16Var.f = true;
                    b16Var.g = true;
                }
            } else {
                y06Var.g = true;
            }
        }
        oi5 oi5Var = rm6Var.f().k0;
        Boolean boolValueOf = oi5Var != null ? Boolean.valueOf(oi5Var.v) : null;
        oi5 oi5Var2 = rm6Var.f().k0;
        if (oi5Var2 != null) {
            oi5Var2.v = true;
        }
        rm6Var.J();
        oi5 oi5Var3 = rm6Var.f().k0;
        if (oi5Var3 != null) {
            oi5Var3.v = boolValueOf != null ? boolValueOf.booleanValue() : false;
        }
        Integer num = (Integer) y06Var.i.get(eoVar);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.G.g(iIntValue, eoVar);
        return iIntValue;
    }

    @Override // defpackage.ss6
    public final int V(int i) {
        j9b j9bVarU = this.B.B.u();
        xs6 xs6VarX = j9bVarU.x();
        x06 x06Var = (x06) j9bVarU.i;
        return xs6VarX.i((dc7) x06Var.M.e, x06Var.l(), i);
    }

    @Override // defpackage.ss6
    public final int c(int i) {
        j9b j9bVarU = this.B.B.u();
        xs6 xs6VarX = j9bVarU.x();
        x06 x06Var = (x06) j9bVarU.i;
        return xs6VarX.g((dc7) x06Var.M.e, x06Var.l(), i);
    }

    @Override // defpackage.nm6
    public final void c1() {
        rm6 rm6Var = this.B.B.N.q;
        rm6Var.getClass();
        rm6Var.L0();
    }

    @Override // defpackage.ss6
    public final int p(int i) {
        j9b j9bVarU = this.B.B.u();
        xs6 xs6VarX = j9bVarU.x();
        x06 x06Var = (x06) j9bVarU.i;
        return xs6VarX.e((dc7) x06Var.M.e, x06Var.l(), i);
    }

    @Override // defpackage.ss6
    public final int w(int i) {
        j9b j9bVarU = this.B.B.u();
        xs6 xs6VarX = j9bVarU.x();
        x06 x06Var = (x06) j9bVarU.i;
        return xs6VarX.a((dc7) x06Var.M.e, x06Var.l(), i);
    }

    @Override // defpackage.ss6
    public final gg8 z(long j) {
        v0(j);
        dc7 dc7Var = this.B;
        a77 a77VarA = dc7Var.B.A();
        Object[] objArr = a77VarA.f;
        int i = a77VarA.j;
        for (int i2 = 0; i2 < i; i2++) {
            rm6 rm6Var = ((x06) objArr[i2]).N.q;
            rm6Var.getClass();
            rm6Var.q = v06.j;
        }
        x06 x06Var = dc7Var.B;
        nm6.b1(this, x06Var.D.d(this, x06Var.l(), j));
        return this;
    }
}
