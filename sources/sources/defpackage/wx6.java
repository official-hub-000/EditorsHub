package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wx6 {
    public final yy6 a;
    public final int b;
    public final int c;
    public final int d;
    public final wx6 e;
    public final int f;

    public wx6(fu2 fu2Var, yy6 yy6Var, int i, int i2, int i3, wx6 wx6Var, b1b b1bVar) {
        this.a = yy6Var;
        this.b = i;
        yy6 yy6Var2 = yy6.BYTE;
        int i4 = (yy6Var == yy6Var2 || wx6Var == null) ? i2 : wx6Var.c;
        this.c = i4;
        this.d = i3;
        this.e = wx6Var;
        boolean z = false;
        int iB = wx6Var != null ? wx6Var.f : 0;
        if ((yy6Var == yy6Var2 && wx6Var == null && i4 != 0) || (wx6Var != null && i4 != wx6Var.c)) {
            z = true;
        }
        iB = (wx6Var == null || yy6Var != wx6Var.a || z) ? iB + yy6Var.b(b1bVar) + 4 : iB;
        int iOrdinal = yy6Var.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                iB += i3 != 1 ? 11 : 6;
            } else if (iOrdinal == 4) {
                iB += ((String) fu2Var.j).substring(i, i3 + i).getBytes(((ft2) fu2Var.i).a[i2].charset()).length * 8;
                if (z) {
                    iB += 12;
                }
            } else if (iOrdinal == 6) {
                iB += 13;
            }
        } else {
            iB += i3 != 1 ? i3 == 2 ? 7 : 10 : 4;
        }
        this.f = iB;
    }
}
