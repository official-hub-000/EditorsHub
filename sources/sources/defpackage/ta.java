package defpackage;

import com.novaeditor.model.CurvaDoNode;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ta extends ra {
    public static ta e;
    public static final d79 f = d79.i;
    public static final d79 g = d79.f;
    public sha c;
    public bo9 d;

    @Override // defpackage.ra
    public final int[] a(int i) {
        int iE;
        if (c().length() > 0 && i < c().length()) {
            try {
                bo9 bo9Var = this.d;
                if (bo9Var == null) {
                    rl5.M(CurvaDoNode.TIPO);
                    throw null;
                }
                z29 z29VarG = bo9Var.g();
                int iRound = Math.round(z29VarG.d - z29VarG.b);
                if (i <= 0) {
                    i = 0;
                }
                sha shaVar = this.c;
                if (shaVar == null) {
                    rl5.M("layoutResult");
                    throw null;
                }
                int iD = shaVar.b.d(i);
                sha shaVar2 = this.c;
                if (shaVar2 == null) {
                    rl5.M("layoutResult");
                    throw null;
                }
                float f2 = shaVar2.b.f(iD) + iRound;
                sha shaVar3 = this.c;
                if (shaVar3 == null) {
                    rl5.M("layoutResult");
                    throw null;
                }
                y47 y47Var = shaVar3.b;
                float f3 = y47Var.f(y47Var.f - 1);
                sha shaVar4 = this.c;
                if (f2 < f3) {
                    if (shaVar4 == null) {
                        rl5.M("layoutResult");
                        throw null;
                    }
                    iE = shaVar4.b.e(f2);
                } else {
                    if (shaVar4 == null) {
                        rl5.M("layoutResult");
                        throw null;
                    }
                    iE = shaVar4.b.f;
                }
                return b(i, f(iE - 1, g) + 1);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.ra
    public final int[] d(int i) {
        int iE;
        if (c().length() > 0 && i > 0) {
            try {
                bo9 bo9Var = this.d;
                if (bo9Var == null) {
                    rl5.M(CurvaDoNode.TIPO);
                    throw null;
                }
                z29 z29VarG = bo9Var.g();
                int iRound = Math.round(z29VarG.d - z29VarG.b);
                int length = c().length();
                if (length <= i) {
                    i = length;
                }
                sha shaVar = this.c;
                if (shaVar == null) {
                    rl5.M("layoutResult");
                    throw null;
                }
                int iD = shaVar.b.d(i);
                sha shaVar2 = this.c;
                if (shaVar2 == null) {
                    rl5.M("layoutResult");
                    throw null;
                }
                float f2 = shaVar2.b.f(iD) - iRound;
                if (f2 > 0.0f) {
                    sha shaVar3 = this.c;
                    if (shaVar3 == null) {
                        rl5.M("layoutResult");
                        throw null;
                    }
                    iE = shaVar3.b.e(f2);
                } else {
                    iE = 0;
                }
                if (i == c().length() && iE < iD) {
                    iE++;
                }
                return b(f(iE, f), i);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    public final int f(int i, d79 d79Var) {
        sha shaVar = this.c;
        if (shaVar == null) {
            rl5.M("layoutResult");
            throw null;
        }
        int i2 = shaVar.i(i);
        sha shaVar2 = this.c;
        if (shaVar2 == null) {
            rl5.M("layoutResult");
            throw null;
        }
        d79 d79VarJ = shaVar2.j(i2);
        sha shaVar3 = this.c;
        if (d79Var != d79VarJ) {
            if (shaVar3 != null) {
                return shaVar3.i(i);
            }
            rl5.M("layoutResult");
            throw null;
        }
        if (shaVar3 != null) {
            return shaVar3.b.c(i, false) - 1;
        }
        rl5.M("layoutResult");
        throw null;
    }
}
