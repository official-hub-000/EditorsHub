package defpackage;

import android.graphics.RectF;
import android.text.Layout;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sha {
    public final rha a;
    public final y47 b;
    public final long c;
    public final float d;
    public final float e;
    public final ArrayList f;

    public sha(rha rhaVar, y47 y47Var, long j) {
        this.a = rhaVar;
        this.b = y47Var;
        this.c = j;
        ArrayList arrayList = y47Var.h;
        float fD = 0.0f;
        this.d = arrayList.isEmpty() ? 0.0f : ((v18) arrayList.get(0)).a.d.d(0) + 0.0f;
        if (!arrayList.isEmpty()) {
            v18 v18Var = (v18) ai1.J0(arrayList);
            qha qhaVar = v18Var.a.d;
            fD = qhaVar.d(qhaVar.g - 1) + 0.0f + v18Var.f;
        }
        this.e = fD;
        this.f = y47Var.g;
    }

    public final d79 a(int i) {
        y47 y47Var = this.b;
        y47Var.m(i);
        int length = ((s10) y47Var.a.f).i.length();
        ArrayList arrayList = y47Var.h;
        v18 v18Var = (v18) arrayList.get(i == length ? bi1.J(arrayList) : zx1.w(i, arrayList));
        return v18Var.a.d.f.isRtlCharAt(v18Var.d(i)) ? d79.i : d79.f;
    }

    public final z29 b(int i) {
        float fK;
        float fK2;
        float fJ;
        float fJ2;
        y47 y47Var = this.b;
        y47Var.l(i);
        ArrayList arrayList = y47Var.h;
        v18 v18Var = (v18) arrayList.get(zx1.w(i, arrayList));
        zu zuVar = v18Var.a;
        int iD = v18Var.d(i);
        CharSequence charSequence = zuVar.e;
        if (iD < 0 || iD >= charSequence.length()) {
            ki5.a("offset(" + iD + ") is out of bounds [0," + charSequence.length() + ")");
        }
        qha qhaVar = zuVar.d;
        int iG = qhaVar.g(iD);
        float fI = qhaVar.i(iG);
        float fE = qhaVar.e(iG);
        Layout layout = qhaVar.f;
        boolean z = layout.getParagraphDirection(iG) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iD);
        if (!z || zIsRtlCharAt) {
            if (z && zIsRtlCharAt) {
                fJ = qhaVar.k(iD, false);
                fJ2 = qhaVar.k(iD + 1, true);
            } else if (zIsRtlCharAt) {
                fJ = qhaVar.j(iD, false);
                fJ2 = qhaVar.j(iD + 1, true);
            } else {
                fK = qhaVar.k(iD, false);
                fK2 = qhaVar.k(iD + 1, true);
            }
            float f = fJ;
            fK = fJ2;
            fK2 = f;
        } else {
            fK = qhaVar.j(iD, false);
            fK2 = qhaVar.j(iD + 1, true);
        }
        RectF rectF = new RectF(fK, fI, fK2, fE);
        return v18Var.a(new z29(rectF.left, rectF.top + 0.0f, rectF.right, rectF.bottom + 0.0f));
    }

    public final z29 c(int i) {
        y47 y47Var = this.b;
        y47Var.m(i);
        int length = ((s10) y47Var.a.f).i.length();
        ArrayList arrayList = y47Var.h;
        v18 v18Var = (v18) arrayList.get(i == length ? bi1.J(arrayList) : zx1.w(i, arrayList));
        zu zuVar = v18Var.a;
        int iD = v18Var.d(i);
        CharSequence charSequence = zuVar.e;
        qha qhaVar = zuVar.d;
        if (iD < 0 || iD > charSequence.length()) {
            ki5.a("offset(" + iD + ") is out of bounds [0," + charSequence.length() + "]");
        }
        float fJ = qhaVar.j(iD, false);
        int iG = qhaVar.g(iD);
        return v18Var.a(new z29(fJ, qhaVar.i(iG) + 0.0f, fJ, qhaVar.e(iG) + 0.0f));
    }

    public final boolean d() {
        y47 y47Var = this.b;
        return y47Var.c || ((float) ((int) (this.c & 4294967295L))) < y47Var.e;
    }

    public final boolean e() {
        return ((float) ((int) (this.c >> 32))) < this.b.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sha) {
            sha shaVar = (sha) obj;
            if (rl5.k(this.a, shaVar.a) && this.b == shaVar.b && dk5.a(this.c, shaVar.c) && this.d == shaVar.d && this.e == shaVar.e && rl5.k(this.f, shaVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final boolean f() {
        return e() || d();
    }

    public final float g(int i) {
        y47 y47Var = this.b;
        y47Var.n(i);
        ArrayList arrayList = y47Var.h;
        v18 v18Var = (v18) arrayList.get(zx1.x(i, arrayList));
        zu zuVar = v18Var.a;
        int i2 = i - v18Var.d;
        qha qhaVar = zuVar.d;
        return qhaVar.f.getLineLeft(i2) + (i2 == qhaVar.g + (-1) ? qhaVar.j : 0.0f);
    }

    public final float h(int i) {
        y47 y47Var = this.b;
        y47Var.n(i);
        ArrayList arrayList = y47Var.h;
        v18 v18Var = (v18) arrayList.get(zx1.x(i, arrayList));
        zu zuVar = v18Var.a;
        int i2 = i - v18Var.d;
        qha qhaVar = zuVar.d;
        return qhaVar.f.getLineRight(i2) + (i2 == qhaVar.g + (-1) ? qhaVar.k : 0.0f);
    }

    public final int hashCode() {
        return this.f.hashCode() + iv2.d(this.e, iv2.d(this.d, mm7.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31), 31);
    }

    public final int i(int i) {
        y47 y47Var = this.b;
        y47Var.n(i);
        ArrayList arrayList = y47Var.h;
        v18 v18Var = (v18) arrayList.get(zx1.x(i, arrayList));
        zu zuVar = v18Var.a;
        return zuVar.d.f.getLineStart(i - v18Var.d) + v18Var.b;
    }

    public final d79 j(int i) {
        y47 y47Var = this.b;
        y47Var.m(i);
        int length = ((s10) y47Var.a.f).i.length();
        ArrayList arrayList = y47Var.h;
        v18 v18Var = (v18) arrayList.get(i == length ? bi1.J(arrayList) : zx1.w(i, arrayList));
        zu zuVar = v18Var.a;
        int iD = v18Var.d(i);
        qha qhaVar = zuVar.d;
        return qhaVar.f.getParagraphDirection(qhaVar.g(iD)) == 1 ? d79.f : d79.i;
    }

    public final ev k(int i, int i2) {
        y47 y47Var = this.b;
        s10 s10Var = (s10) y47Var.a.f;
        if (i < 0 || i > i2 || i2 > s10Var.i.length()) {
            int length = s10Var.i.length();
            StringBuilder sbQ = p46.q("Start(", i, ") or End(", i2, ") is out of range [0..");
            sbQ.append(length);
            sbQ.append("), or start > end!");
            ki5.a(sbQ.toString());
        }
        if (i == i2) {
            return hv.a();
        }
        ev evVarA = hv.a();
        zx1.z(xi8.d(i, i2), new ry2(evVarA, i, i2, 2), y47Var.h);
        return evVarA;
    }

    public final long l(int i) {
        int iJ;
        int i2;
        int i3;
        y47 y47Var = this.b;
        y47Var.m(i);
        int length = ((s10) y47Var.a.f).i.length();
        ArrayList arrayList = y47Var.h;
        v18 v18Var = (v18) arrayList.get(i == length ? bi1.J(arrayList) : zx1.w(i, arrayList));
        zu zuVar = v18Var.a;
        int iD = v18Var.d(i);
        ha1 ha1VarL = zuVar.d.l();
        if (ha1VarL.h(ha1VarL.j(iD))) {
            ha1VarL.a(iD);
            iJ = iD;
            while (iJ != -1 && (!ha1VarL.h(iJ) || ha1VarL.d(iJ))) {
                iJ = ha1VarL.j(iJ);
            }
        } else {
            ha1VarL.a(iD);
            if (ha1VarL.g(iD)) {
                iJ = (!ha1VarL.e(iD) || ha1VarL.c(iD)) ? ha1VarL.j(iD) : iD;
            } else {
                iJ = ha1VarL.c(iD) ? ha1VarL.j(iD) : -1;
            }
        }
        if (iJ == -1) {
            iJ = iD;
        }
        if (ha1VarL.d(ha1VarL.i(iD))) {
            ha1VarL.a(iD);
            i2 = iD;
            while (i2 != -1 && (ha1VarL.h(i2) || !ha1VarL.d(i2))) {
                i2 = ha1VarL.i(i2);
            }
        } else {
            ha1VarL.a(iD);
            if (ha1VarL.c(iD)) {
                if (!ha1VarL.e(iD) || ha1VarL.g(iD)) {
                    i3 = ha1VarL.i(iD);
                    i2 = i3;
                } else {
                    i2 = iD;
                }
            } else if (ha1VarL.g(iD)) {
                i3 = ha1VarL.i(iD);
                i2 = i3;
            } else {
                i2 = -1;
            }
        }
        if (i2 != -1) {
            iD = i2;
        }
        return v18Var.b(xi8.d(iJ, iD), false);
    }

    public final boolean m(int i) {
        y47 y47Var = this.b;
        y47Var.n(i);
        ArrayList arrayList = y47Var.h;
        v18 v18Var = (v18) arrayList.get(zx1.x(i, arrayList));
        zu zuVar = v18Var.a;
        int i2 = i - v18Var.d;
        Layout layout = zuVar.d.f;
        ThreadLocal threadLocal = uha.a;
        return layout.getEllipsisCount(i2) > 0;
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.a + ", multiParagraph=" + this.b + ", size=" + dk5.b(this.c) + ", firstBaseline=" + this.d + ", lastBaseline=" + this.e + ", placeholderRects=" + this.f + ")";
    }
}
