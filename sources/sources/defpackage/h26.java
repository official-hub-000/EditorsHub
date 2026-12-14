package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h26 {
    public final int a;
    public final g26[] b;
    public final j26 c;
    public final List d;
    public final boolean e;
    public final int f;
    public final int g;
    public final int h;

    public h26(int i, g26[] g26VarArr, j26 j26Var, List list, boolean z, int i2) {
        this.a = i;
        this.b = g26VarArr;
        this.c = j26Var;
        this.d = list;
        this.e = z;
        this.f = i2;
        int iMax = 0;
        for (g26 g26Var : g26VarArr) {
            iMax = Math.max(iMax, g26Var.o);
        }
        this.g = iMax;
        int i3 = iMax + this.f;
        this.h = i3 >= 0 ? i3 : 0;
    }

    public final g26[] a(int i, int i2, int i3) {
        g26[] g26VarArr = this.b;
        int length = g26VarArr.length;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < length) {
            g26 g26Var = g26VarArr[i4];
            int i7 = i5 + 1;
            int i8 = (int) ((y25) this.d.get(i5)).a;
            int i9 = this.c.b[i6];
            int i10 = this.a;
            boolean z = this.e;
            g26Var.o(i, i9, i2, i3, z ? i10 : i6, z ? i6 : i10);
            i6 += i8;
            i4++;
            i5 = i7;
        }
        return g26VarArr;
    }
}
