package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fe4 extends uz6 implements p06 {
    public jn2 v;
    public float w;

    @Override // defpackage.p06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        int iJ;
        int iH;
        int iG;
        int i;
        if (!uu1.d(j) || this.v == jn2.f) {
            iJ = uu1.j(j);
            iH = uu1.h(j);
        } else {
            int iRound = Math.round(uu1.h(j) * this.w);
            int iJ2 = uu1.j(j);
            iJ = uu1.h(j);
            if (iRound < iJ2) {
                iRound = iJ2;
            }
            if (iRound <= iJ) {
                iJ = iRound;
            }
            iH = iJ;
        }
        if (!uu1.c(j) || this.v == jn2.i) {
            int i2 = uu1.i(j);
            int iG2 = uu1.g(j);
            iG = i2;
            i = iG2;
        } else {
            int iRound2 = Math.round(uu1.g(j) * this.w);
            int i3 = uu1.i(j);
            iG = uu1.g(j);
            if (iRound2 < i3) {
                iRound2 = i3;
            }
            if (iRound2 <= iG) {
                iG = iRound2;
            }
            i = iG;
        }
        gg8 gg8VarZ = ss6Var.z(wu1.a(iJ, iH, iG, i));
        return zs6Var.I0(gg8VarZ.f, gg8VarZ.i, mu3.f, new es(gg8VarZ, 2));
    }
}
