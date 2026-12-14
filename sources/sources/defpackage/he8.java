package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class he8 extends fe8 {
    public final ge8 k;
    public Object l;
    public boolean m;
    public int n;

    public he8(ge8 ge8Var, xta[] xtaVarArr) {
        super(ge8Var.j, xtaVarArr);
        this.k = ge8Var;
        this.n = ge8Var.l;
    }

    public final void c(int i, wta wtaVar, Object obj, int i2) {
        int i3 = i2 * 5;
        xta[] xtaVarArr = this.f;
        if (i3 <= 30) {
            int iJ0 = 1 << al8.j0(i, i3);
            if (wtaVar.h(iJ0)) {
                xtaVarArr[i2].a(wtaVar.d, Integer.bitCount(wtaVar.a) * 2, wtaVar.f(iJ0));
                this.i = i2;
                return;
            } else {
                int iT = wtaVar.t(iJ0);
                wta wtaVarS = wtaVar.s(iT);
                xtaVarArr[i2].a(wtaVar.d, Integer.bitCount(wtaVar.a) * 2, iT);
                c(i, wtaVarS, obj, i2 + 1);
                return;
            }
        }
        xta xtaVar = xtaVarArr[i2];
        Object[] objArr = wtaVar.d;
        xtaVar.a(objArr, objArr.length, 0);
        while (true) {
            xta xtaVar2 = xtaVarArr[i2];
            if (rl5.k(xtaVar2.f[xtaVar2.j], obj)) {
                this.i = i2;
                return;
            } else {
                xtaVarArr[i2].j += 2;
            }
        }
    }

    @Override // defpackage.fe8, java.util.Iterator
    public final Object next() {
        if (this.k.l != this.n) {
            o8.d();
            return null;
        }
        if (!this.j) {
            qj2.v();
            return null;
        }
        xta xtaVar = this.f[this.i];
        this.l = xtaVar.f[xtaVar.j];
        this.m = true;
        return super.next();
    }

    @Override // defpackage.fe8, java.util.Iterator
    public final void remove() {
        if (!this.m) {
            o8.m();
            return;
        }
        boolean z = this.j;
        ge8 ge8Var = this.k;
        if (!z) {
            sua.w(ge8Var).remove(this.l);
        } else {
            if (!z) {
                qj2.v();
                return;
            }
            xta xtaVar = this.f[this.i];
            Object obj = xtaVar.f[xtaVar.j];
            sua.w(ge8Var).remove(this.l);
            c(obj != null ? obj.hashCode() : 0, ge8Var.j, obj, 0);
        }
        this.l = null;
        this.m = false;
        this.n = ge8Var.l;
    }
}
