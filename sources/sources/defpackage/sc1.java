package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sc1 implements xs6 {
    @Override // defpackage.xs6
    public final int a(jl5 jl5Var, List list, int i) {
        int size = list.size();
        int iW = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iW += ((ss6) list.get(i2)).w(i);
        }
        return iW;
    }

    @Override // defpackage.xs6
    public final ys6 d(zs6 zs6Var, List list, long j) {
        Object obj;
        Object obj2;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (rl5.k(qib.k((ss6) obj), "leadingIcon")) {
                break;
            }
            i++;
        }
        ss6 ss6Var = (ss6) obj;
        final gg8 gg8VarZ = ss6Var != null ? ss6Var.z(uu1.a(0, 0, 0, 0, 10, j)) : null;
        int i2 = gg8VarZ != null ? gg8VarZ.f : 0;
        final int i3 = gg8VarZ != null ? gg8VarZ.i : 0;
        int size2 = list.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i4);
            if (rl5.k(qib.k((ss6) obj2), "trailingIcon")) {
                break;
            }
            i4++;
        }
        ss6 ss6Var2 = (ss6) obj2;
        final gg8 gg8VarZ2 = ss6Var2 != null ? ss6Var2.z(uu1.a(0, 0, 0, 0, 10, j)) : null;
        int i5 = gg8VarZ2 != null ? gg8VarZ2.f : 0;
        final int i6 = gg8VarZ2 != null ? gg8VarZ2.i : 0;
        int size3 = list.size();
        int i7 = 0;
        while (i7 < size3) {
            ss6 ss6Var3 = (ss6) list.get(i7);
            if (rl5.k(qib.k(ss6Var3), "label")) {
                final gg8 gg8VarZ3 = ss6Var3.z(wu1.j(-(i2 + i5), j, 0, 2));
                int i8 = gg8VarZ3.f + i2 + i5;
                final int iMax = Math.max(i3, Math.max(gg8VarZ3.i, i6));
                final int i9 = i2;
                return zs6Var.I0(i8, iMax, mu3.f, new ss4() { // from class: rc1
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj3) {
                        fg8 fg8Var = (fg8) obj3;
                        gg8 gg8Var = gg8VarZ;
                        int i10 = iMax;
                        if (gg8Var != null) {
                            fg8.n(fg8Var, gg8Var, 0, Math.round(((i10 - i3) / 2.0f) * 1.0f));
                        }
                        gg8 gg8Var2 = gg8VarZ3;
                        int i11 = i9;
                        fg8.n(fg8Var, gg8Var2, i11, 0);
                        gg8 gg8Var3 = gg8VarZ2;
                        if (gg8Var3 != null) {
                            fg8.n(fg8Var, gg8Var3, i11 + gg8Var2.f, Math.round(((i10 - i6) / 2.0f) * 1.0f));
                        }
                        return axa.a;
                    }
                });
            }
            i7++;
            i2 = i2;
        }
        tj6.b("Collection contains no element matching the predicate.");
        o8.o();
        return null;
    }

    @Override // defpackage.xs6
    public final int e(jl5 jl5Var, List list, int i) {
        int size = list.size();
        int iP = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iP += ((ss6) list.get(i2)).p(i);
        }
        return iP;
    }

    @Override // defpackage.xs6
    public final int g(jl5 jl5Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((ss6) list.get(0)).c(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((ss6) list.get(i2)).c(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.xs6
    public final int i(jl5 jl5Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((ss6) list.get(0)).V(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((ss6) list.get(i2)).V(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
