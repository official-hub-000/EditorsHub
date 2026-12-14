package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class c26 {
    public final boolean a;
    public final j26 b;
    public final int c;
    public final int d;
    public final b26 e;
    public final m26 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ j26 h;

    public c26(boolean z, j26 j26Var, int i, int i2, b26 b26Var, m26 m26Var) {
        this.g = z;
        this.h = j26Var;
        this.a = z;
        this.b = j26Var;
        this.c = i;
        this.d = i2;
        this.e = b26Var;
        this.f = m26Var;
    }

    public final long a(int i, int i2) {
        int i3;
        j26 j26Var = this.b;
        int[] iArr = j26Var.a;
        if (i2 == 1) {
            i3 = iArr[i];
        } else {
            int i4 = (i2 + i) - 1;
            int[] iArr2 = j26Var.b;
            i3 = (iArr2[i4] + iArr[i4]) - iArr2[i];
        }
        if (i3 < 0) {
            i3 = 0;
        }
        if (this.a) {
            if (i3 < 0) {
                li5.a("width must be >= 0");
            }
            return wu1.h(i3, i3, 0, Integer.MAX_VALUE);
        }
        if (i3 < 0) {
            li5.a("height must be >= 0");
        }
        return wu1.h(0, Integer.MAX_VALUE, i3, i3);
    }

    public final h26 b(int i) {
        bo4 bo4VarC = this.f.c(i);
        int i2 = bo4VarC.a;
        int size = bo4VarC.b.size();
        int i3 = 0;
        int i4 = (size == 0 || i2 + size == this.c) ? 0 : this.d;
        g26[] g26VarArr = new g26[size];
        int i5 = 0;
        while (true) {
            List list = bo4VarC.b;
            if (i3 >= size) {
                return new h26(i, g26VarArr, this.h, list, this.g, i4);
            }
            int i6 = (int) ((y25) list.get(i3)).a;
            g26 g26VarX = this.e.x(i2 + i3, i5, i6, a(i5, i6), i4);
            i5 += i6;
            g26VarArr[i3] = g26VarX;
            i3++;
        }
    }
}
