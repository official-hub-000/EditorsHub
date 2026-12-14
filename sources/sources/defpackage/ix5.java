package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ix5 implements xs2 {
    public final hx5 a;

    public ix5(hx5 hx5Var) {
        this.a = hx5Var;
    }

    @Override // defpackage.xs2, defpackage.e10
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final m0b a(qua quaVar) {
        int[] iArr;
        Object[] objArr;
        hx5 hx5Var = this.a;
        w57 w57Var = hx5Var.b;
        v57 v57Var = new v57(w57Var.e + 2);
        w57 w57Var2 = new w57(w57Var.e);
        int[] iArr2 = w57Var.b;
        Object[] objArr2 = w57Var.c;
        long[] jArr = w57Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8;
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    int i4 = 0;
                    while (i4 < i3) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            int i6 = iArr2[i5];
                            gx5 gx5Var = (gx5) objArr2[i5];
                            v57Var.a(i6);
                            w57Var2.i(i6, new l0b((k10) quaVar.a.invoke(gx5Var.a), gx5Var.b));
                        }
                        j >>= i2;
                        i4++;
                        i2 = i2;
                        iArr2 = iArr2;
                        objArr2 = objArr2;
                    }
                    iArr = iArr2;
                    objArr = objArr2;
                    if (i3 != i2) {
                        break;
                    }
                } else {
                    iArr = iArr2;
                    objArr = objArr2;
                }
                if (i == length) {
                    break;
                }
                i++;
                iArr2 = iArr;
                objArr2 = objArr;
            }
        }
        if (!w57Var.a(0)) {
            int i7 = v57Var.b;
            if (i7 < 0) {
                y39.o("Index must be between 0 and size");
                return null;
            }
            v57Var.b(i7 + 1);
            int[] iArr3 = v57Var.a;
            int i8 = v57Var.b;
            if (i8 != 0) {
                ka0.Y(iArr3, iArr3, 1, 0, i8);
            }
            iArr3[0] = 0;
            v57Var.b++;
        }
        if (!w57Var.a(hx5Var.a)) {
            v57Var.a(hx5Var.a);
        }
        int i9 = v57Var.b;
        if (i9 != 0) {
            int[] iArr4 = v57Var.a;
            iArr4.getClass();
            Arrays.sort(iArr4, 0, i9);
        }
        return new m0b(v57Var, w57Var2, hx5Var.a, jt2.c);
    }
}
