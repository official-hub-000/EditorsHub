package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f00 implements xs6 {
    public final n00 a;
    public gg8[] b;
    public gg8[] c;
    public int d;
    public int e;
    public int f;
    public int g;
    public final e00 h = new e00(this, 1);
    public final e00 i = new e00(this, 0);

    public f00(n00 n00Var) {
        this.a = n00Var;
    }

    @Override // defpackage.xs6
    public final int a(jl5 jl5Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((ss6) list.get(0)).w(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((ss6) list.get(i2)).w(i));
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
    public final ys6 d(zs6 zs6Var, List list, long j) {
        w08 w08Var;
        int size = list.size();
        gg8[] gg8VarArr = new gg8[size];
        int size2 = list.size();
        long j2 = 0;
        for (int i = 0; i < size2; i++) {
            ss6 ss6Var = (ss6) list.get(i);
            Object objD = ss6Var.D();
            i00 i00Var = objD instanceof i00 ? (i00) objD : null;
            if (i00Var != null && ((Boolean) i00Var.a.getValue()).booleanValue()) {
                gg8 gg8VarZ = ss6Var.z(j);
                long j3 = (((long) gg8VarZ.i) & 4294967295L) | (((long) gg8VarZ.f) << 32);
                gg8VarArr[i] = gg8VarZ;
                j2 = j3;
            }
        }
        int size3 = list.size();
        for (int i2 = 0; i2 < size3; i2++) {
            ss6 ss6Var2 = (ss6) list.get(i2);
            if (gg8VarArr[i2] == null) {
                gg8VarArr[i2] = ss6Var2.z(j);
            }
        }
        if (zs6Var.i0()) {
            w08Var = new w08(Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) (j2 & 4294967295L)));
        } else {
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < size; i5++) {
                gg8 gg8Var = gg8VarArr[i5];
                if (gg8Var != null) {
                    Object objD2 = ((ss6) list.get(i5)).D();
                    i00 i00Var2 = objD2 instanceof i00 ? (i00) objD2 : null;
                    if (i00Var2 == null || !((Boolean) i00Var2.b.getValue()).booleanValue()) {
                        int i6 = gg8Var.f;
                        if (i6 > i3) {
                            i3 = i6;
                        }
                        int i7 = gg8Var.i;
                        if (i7 > i4) {
                            i4 = i7;
                        }
                    }
                }
            }
            w08Var = new w08(Integer.valueOf(i3), Integer.valueOf(i4));
        }
        int iIntValue = ((Number) w08Var.f).intValue();
        int iIntValue2 = ((Number) w08Var.i).intValue();
        boolean zI0 = zs6Var.i0();
        mu3 mu3Var = mu3.f;
        if (zI0) {
            this.b = gg8VarArr;
            this.d = iIntValue;
            this.f = iIntValue2;
            return zs6Var.I0(iIntValue, iIntValue2, mu3Var, this.h);
        }
        this.a.b.setValue(new dk5((((long) iIntValue) << 32) | (((long) iIntValue2) & 4294967295L)));
        this.c = gg8VarArr;
        this.e = iIntValue;
        this.g = iIntValue2;
        return zs6Var.I0(iIntValue, iIntValue2, mu3Var, this.i);
    }

    @Override // defpackage.xs6
    public final int e(jl5 jl5Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((ss6) list.get(0)).p(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((ss6) list.get(i2)).p(i));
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
