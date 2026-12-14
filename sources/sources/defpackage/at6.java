package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class at6 {
    public final int a;
    public final List b;
    public final long c;
    public final Object d;
    public final bo e;
    public final ht0 f;
    public final a06 g;
    public final boolean h;
    public final int i;
    public final int[] j;
    public int k;
    public int l;

    public at6(int i, int i2, List list, long j, Object obj, gm7 gm7Var, bo boVar, ht0 ht0Var, a06 a06Var) {
        this.a = i;
        this.b = list;
        this.c = j;
        this.d = obj;
        this.e = boVar;
        this.f = ht0Var;
        this.g = a06Var;
        this.h = gm7Var == gm7.f;
        int size = list.size();
        int iMax = 0;
        for (int i3 = 0; i3 < size; i3++) {
            gg8 gg8Var = (gg8) list.get(i3);
            iMax = Math.max(iMax, !this.h ? gg8Var.i : gg8Var.f);
        }
        this.i = iMax;
        this.j = new int[this.b.size() * 2];
        this.l = Integer.MIN_VALUE;
    }

    public final void a(int i) {
        this.k += i;
        int[] iArr = this.j;
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            boolean z = this.h;
            if ((z && i2 % 2 == 1) || (!z && i2 % 2 == 0)) {
                iArr[i2] = iArr[i2] + i;
            }
        }
    }

    public final void b(int i, int i2, int i3) {
        int i4;
        this.k = i;
        boolean z = this.h;
        this.l = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            gg8 gg8Var = (gg8) list.get(i5);
            int i6 = i5 * 2;
            int[] iArr = this.j;
            if (z) {
                bo boVar = this.e;
                if (boVar == null) {
                    throw p46.d("null horizontalAlignment");
                }
                iArr[i6] = boVar.a(gg8Var.f, i2, this.g);
                iArr[i6 + 1] = i;
                i4 = gg8Var.i;
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                ht0 ht0Var = this.f;
                if (ht0Var == null) {
                    throw p46.d("null verticalAlignment");
                }
                iArr[i7] = ht0Var.a(gg8Var.i, i3);
                i4 = gg8Var.f;
            }
            i += i4;
        }
    }
}
