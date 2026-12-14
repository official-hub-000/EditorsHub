package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q00 implements xs6 {
    public final y00 a;
    public boolean b;

    public q00(y00 y00Var) {
        this.a = y00Var;
    }

    @Override // defpackage.xs6
    public final int a(jl5 jl5Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iW = ((ss6) list.get(0)).w(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iW2 = ((ss6) list.get(i2)).w(i);
                if (iW2 > iW) {
                    iW = iW2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iW;
    }

    @Override // defpackage.xs6
    public final ys6 d(zs6 zs6Var, List list, long j) {
        l38 l38Var = this.a.a;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            gg8 gg8VarZ = ((ss6) list.get(i)).z(j);
            iMax = Math.max(iMax, gg8VarZ.f);
            iMax2 = Math.max(iMax2, gg8VarZ.i);
            arrayList.add(gg8VarZ);
        }
        if (zs6Var.i0()) {
            this.b = true;
            l38Var.setValue(new dk5((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        } else if (!this.b) {
            l38Var.setValue(new dk5((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        }
        return zs6Var.I0(iMax, iMax2, mu3.f, new xz(arrayList, 1));
    }

    @Override // defpackage.xs6
    public final int e(jl5 jl5Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iP = ((ss6) list.get(0)).p(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iP2 = ((ss6) list.get(i2)).p(i);
                if (iP2 > iP) {
                    iP = iP2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iP;
    }

    @Override // defpackage.xs6
    public final int g(jl5 jl5Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iC = ((ss6) list.get(0)).c(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iC2 = ((ss6) list.get(i2)).c(i);
                if (iC2 > iC) {
                    iC = iC2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iC;
    }

    @Override // defpackage.xs6
    public final int i(jl5 jl5Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iV = ((ss6) list.get(0)).V(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iV2 = ((ss6) list.get(i2)).V(i);
                if (iV2 > iV) {
                    iV = iV2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iV;
    }
}
