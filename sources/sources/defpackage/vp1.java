package defpackage;

import NextGentXSargent.dex3;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vp1 {
    public static final zz9 a = new zz9(new od1(14));
    public static final zz9 b = new zz9(new od1(14));
    public static final zz9 c = new zz9(new od1(18));
    public static final zz9 d = new zz9(new od1(19));
    public static final zz9 e = new zz9(new od1(20));
    public static final zz9 f = new zz9(new od1(21));
    public static final zz9 g = new zz9(new od1(22));
    public static final zz9 h = new zz9(new od1(23));
    public static final zz9 i = new zz9(new od1(24));
    public static final zz9 j = new zz9(new od1(26));
    public static final zz9 k = new zz9(new od1(25));
    public static final zz9 l = new zz9(new od1(27));
    public static final zz9 m = new zz9(new od1(28));
    public static final zz9 n = new zz9(new od1(29));
    public static final zz9 o = new zz9(new tp1(0));
    public static final zz9 p = new zz9(new od1(14));
    public static final zz9 q = new zz9(new od1(14));
    public static final zz9 r = new zz9(new tp1(1));
    public static final zz9 s = new zz9(new tp1(2));
    public static final zz9 t = new zz9(new tp1(3));
    public static final zz9 u = new zz9(new tp1(4));
    public static final zz9 v = new zz9(new od1(15));
    public static final zz9 w = new zz9(new od1(14));
    public static final gq1 x = new gq1(new od1(16));
    public static final zz9 y = new zz9(new od1(17));

    public static final void a(ao7 ao7Var, fx fxVar, fn1 fn1Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1925803616);
        int i3 = i2 | (vu4Var.g(ao7Var) ? 4 : 2) | (vu4Var.g(fxVar) ? 32 : 16) | (vu4Var.i(fn1Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            ms msVar = (ms) ao7Var;
            lw8 lw8VarA = a.a(msVar.getAccessibilityManager());
            lw8 lw8VarA2 = b.a(msVar.m804getAutofill());
            lw8 lw8VarA3 = d.a(msVar.m805getAutofillManager());
            lw8 lw8VarA4 = c.a(msVar.getAutofillTree());
            lw8 lw8VarA5 = e.a(msVar.getClipboardManager());
            lw8 lw8VarA6 = f.a(msVar.getClipboard());
            lw8 lw8VarA7 = h.a(msVar.getDensity());
            lw8 lw8VarA8 = i.a(msVar.getFocusOwner());
            lw8 lw8VarA9 = j.a(msVar.getFontLoader());
            lw8VarA9.g = false;
            lw8 lw8VarA10 = k.a(msVar.getFontFamilyResolver());
            lw8VarA10.g = false;
            lw8 lw8VarA11 = l.a(msVar.getHapticFeedBack());
            int i4 = i3 & 14;
            boolean z = i4 == 4;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                objR = new xr(msVar, 5);
                vu4Var.p0(objR);
            }
            lw8 lw8VarC = m.c((ss4) objR);
            lw8 lw8VarA12 = n.a(msVar.getLayoutDirection());
            boolean z2 = i4 == 4;
            Object objR2 = vu4Var.R();
            if (z2 || objR2 == n90Var) {
                objR2 = new xr(msVar, 6);
                vu4Var.p0(objR2);
            }
            lw8 lw8VarC2 = p.c((ss4) objR2);
            boolean z3 = i4 == 4;
            Object objR3 = vu4Var.R();
            if (z3 || objR3 == n90Var) {
                objR3 = new xr(msVar, 7);
                vu4Var.p0(objR3);
            }
            lw8 lw8VarC3 = q.c((ss4) objR3);
            boolean z4 = i4 == 4;
            Object objR4 = vu4Var.R();
            int i5 = 8;
            if (z4 || objR4 == n90Var) {
                objR4 = new xr(msVar, i5);
                vu4Var.p0(objR4);
            }
            lw8 lw8VarC4 = r.c((ss4) objR4);
            lw8 lw8VarA13 = s.a(fxVar);
            lw8 lw8VarA14 = t.a(msVar.getViewConfiguration());
            lw8 lw8VarA15 = u.a(msVar.getWindowInfo());
            boolean z5 = i4 == 4;
            Object objR5 = vu4Var.R();
            if (z5 || objR5 == n90Var) {
                objR5 = new xr(msVar, 9);
                vu4Var.p0(objR5);
            }
            dex3.h(new lw8[]{lw8VarA, lw8VarA2, lw8VarA3, lw8VarA4, lw8VarA5, lw8VarA6, lw8VarA7, lw8VarA8, lw8VarA9, lw8VarA10, lw8VarA11, lw8VarC, lw8VarA12, lw8VarC2, lw8VarC3, lw8VarC4, lw8VarA13, lw8VarA14, lw8VarA15, w.c((ss4) objR5), g.a(msVar.getGraphicsContext()), tk6.a.a(msVar.getRetainedValuesStore()), o.a(msVar.getLocaleList())}, fn1Var, vu4Var, 8 | ((i3 >> 3) & Token.DOT));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new j0(ao7Var, fxVar, fn1Var, i2, 22);
        }
    }

    public static final zz9 b() {
        return h;
    }

    public static final zz9 c() {
        return s;
    }

    public static final void d(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
