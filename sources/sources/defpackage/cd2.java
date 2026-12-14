package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cd2 implements w69, bd2 {
    public double[] f = dza.g;
    public int i;
    public int j;

    @Override // defpackage.w69
    public final void K(int i, int i2) {
        b(i, i2);
    }

    public abstract void b(int i, int i2);

    public final void c(cd2 cd2Var) {
        b(cd2Var.i, cd2Var.j);
        System.arraycopy(cd2Var.f, 0, this.f, 0, cd2Var.h());
    }

    @Override // defpackage.es6
    public int d0() {
        return this.i;
    }

    @Override // defpackage.es6
    public int o() {
        return this.j;
    }

    public final String toString() {
        String simpleName = getClass().getSimpleName();
        int iD0 = d0();
        int iO = o();
        String strA = a();
        StringBuilder sb = new StringBuilder();
        sb.append(simpleName);
        sb.append(" ");
        sb.append(iD0);
        sb.append("x");
        sb.append(iO);
        return wr9.u("\n", strA, sb);
    }
}
