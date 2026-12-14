package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ffa extends wh2 implements qp1, qea {
    public ss4 A;
    public bz9 B;
    public final pj2 C = cm8.C(new x1a(this, 7));
    public z29 D = z29.e;
    public j9b x;
    public ss4 y;
    public ss4 z;

    public ffa(j9b j9bVar, ss4 ss4Var, ss4 ss4Var2, ss4 ss4Var3) {
        this.x = j9bVar;
        this.y = ss4Var;
        this.z = ss4Var2;
        this.A = ss4Var3;
    }

    @Override // defpackage.qea
    public final pea U() {
        return (pea) this.C.getValue();
    }

    @Override // defpackage.uz6
    public final void X0() {
        j9b j9bVar = this.x;
        j9bVar.j = oqa.j;
        j9bVar.i = this;
    }

    @Override // defpackage.uz6
    public final void Y0() {
        j9b j9bVar = this.x;
        j9bVar.j = oqa.i;
        j9bVar.i = null;
    }

    @Override // defpackage.qea
    public final long i(yz5 yz5Var) {
        return n(yz5Var).f();
    }

    @Override // defpackage.qea
    public final z29 n(yz5 yz5Var) {
        if (!this.u) {
            return this.D;
        }
        z29 z29Var = (z29) this.A.invoke(yz5Var);
        if (z29Var == null) {
            return this.D;
        }
        this.D = z29Var;
        return z29Var;
    }
}
