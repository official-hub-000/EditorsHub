package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class js6 extends xi8 {
    public static final js6 h;
    public String g;

    static {
        js6 js6Var = new js6();
        js6Var.g = "[";
        h = js6Var;
    }

    public final void E(StringBuilder sb, int i, ad2 ad2Var) {
        double dE;
        float fE;
        int i2;
        int i3;
        float f = dza.b;
        sb.append("{");
        int i4 = 0;
        int i5 = 0;
        while (i5 < i) {
            switch (ad2Var.a) {
                case 0:
                    dE = ((bd2) ad2Var.c).e(ad2Var.b, i5);
                    break;
                case 1:
                    ed2 ed2Var = (ed2) ad2Var.c;
                    dE = ed2Var.f[(ad2Var.b * ed2Var.j) + i5];
                    break;
                case 2:
                    fE = ((s94) ad2Var.c).e(ad2Var.b, i5);
                    dE = fE;
                    break;
                default:
                    v94 v94Var = (v94) ad2Var.c;
                    fE = v94Var.f[(ad2Var.b * v94Var.j) + i5];
                    dE = fE;
                    break;
            }
            float f2 = dza.b;
            int iMax = Math.max(i4, 7);
            double dAbs = Math.abs(dE);
            double dFloor = Math.floor(dAbs);
            double d = dAbs - dFloor;
            int iMax2 = Math.max(1, dza.f(dFloor));
            if (iMax2 > 13) {
                i2 = -1;
            } else {
                int iMax3 = Math.max(i4, 12 - iMax2);
                int i6 = iMax2 + (iMax3 > 0 ? iMax3 + 1 : i4);
                int i7 = iMax > 0 ? iMax + 6 : 5;
                if ((dFloor != 0.0d || d <= 0.0d || Math.pow(10.0d, iMax3) * d >= 1.0d) && ((d == 0.0d && iMax2 <= i7) || i6 <= i7)) {
                    i2 = iMax3;
                    i4 = 1;
                } else {
                    i2 = iMax3;
                    i4 = 0;
                }
            }
            if (i4 == 0 || i2 != 0) {
                i3 = i2;
            } else {
                dE = Math.rint(dE);
                i3 = 1;
            }
            String strL = dza.l(i4 != 0 ? String.format(wr9.r(i3, "%.", "f"), Double.valueOf(dE)) : String.format(wr9.r(iMax, "%.", "e"), Double.valueOf(dE)));
            sb.append(strL);
            for (int length = strL.length(); length < 13; length++) {
                sb.append(' ');
            }
            if (i5 < i - 1) {
                sb.append(", ");
            }
            i5++;
            i4 = 0;
        }
        sb.append("}");
    }

    public final void F(boolean z, StringBuilder sb) {
        if (z) {
            return;
        }
        for (int i = 0; i < this.g.length(); i++) {
            sb.append(' ');
        }
    }
}
