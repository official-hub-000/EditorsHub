package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m26 {
    public final ArrayList a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public final Object g;
    public final Object h;
    public Object i;

    public m26(w16 w16Var) {
        this.g = w16Var;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new k26(0, 0));
        this.a = arrayList;
        this.e = -1;
        this.h = new ArrayList();
        this.i = lu3.f;
    }

    public static m26 a(m26 m26Var, int i, hc1 hc1Var, n69 n69Var, int i2) {
        if ((i2 & 1) != 0) {
            i = m26Var.b;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            hc1Var = (hc1) m26Var.h;
        }
        hc1 hc1Var2 = hc1Var;
        if ((i2 & 4) != 0) {
            n69Var = (n69) m26Var.i;
        }
        n69 n69Var2 = n69Var;
        int i4 = m26Var.c;
        int i5 = m26Var.d;
        int i6 = m26Var.e;
        n69Var2.getClass();
        return new m26((p19) m26Var.g, m26Var.a, i3, hc1Var2, n69Var2, i4, i5, i6);
    }

    public int b() {
        return ((int) Math.sqrt((((double) e()) * 1.0d) / ((double) this.f))) + 1;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a8  */
    public bo4 c(int i) {
        int i2;
        boolean z;
        int i3;
        int i4;
        List list;
        ArrayList arrayList = (ArrayList) this.h;
        if (!((w16) this.g).n) {
            int i5 = this.f;
            int i6 = i * i5;
            int iE = e() - i6;
            if (i5 > iE) {
                i5 = iE;
            }
            if (i5 < 0) {
                i5 = 0;
            }
            if (i5 == ((List) this.i).size()) {
                list = (List) this.i;
            } else {
                ArrayList arrayList2 = new ArrayList(i5);
                for (int i7 = 0; i7 < i5; i7++) {
                    arrayList2.add(new y25(ru1.b(1)));
                }
                this.i = arrayList2;
                list = arrayList2;
            }
            return new bo4(i6, list);
        }
        int iB = i / b();
        ArrayList arrayList3 = this.a;
        int iMin = Math.min(iB, arrayList3.size() - 1);
        int iB2 = b() * iMin;
        int iIntValue = ((k26) arrayList3.get(iMin)).a;
        int iG = ((k26) arrayList3.get(iMin)).b;
        int i8 = this.b;
        if (iB2 <= i8 && i8 <= i) {
            iIntValue = this.c;
            iG = this.d;
            iB2 = i8;
        } else if (iMin == this.e && (i2 = i - iB2) < arrayList.size()) {
            iIntValue = ((Number) arrayList.get(i2)).intValue();
            iB2 = i;
            iG = 0;
        }
        if (iB2 % b() == 0) {
            int i9 = i - iB2;
            z = 2 <= i9 && i9 < b();
        }
        if (z) {
            this.e = iMin;
            arrayList.clear();
        }
        if (iB2 > i) {
            mi5.c("currentLine (" + iB2 + ") > lineIndex (" + i + ")");
        }
        while (iB2 < i && iIntValue < e()) {
            if (z) {
                arrayList.add(Integer.valueOf(iIntValue));
            }
            int i10 = 0;
            while (i10 < this.f && iIntValue < e()) {
                if (iG == 0) {
                    i4 = iG;
                    iG = g(iIntValue);
                } else {
                    i4 = 0;
                }
                i10 += iG;
                if (i10 > this.f) {
                    break;
                }
                iIntValue++;
                iG = i4;
            }
            iB2++;
            if (iB2 % b() == 0 && iIntValue < e()) {
                if (arrayList3.size() != iB2 / b()) {
                    mi5.c("invalid starting point");
                }
                arrayList3.add(new k26(iIntValue, iG));
            }
        }
        this.b = i;
        this.c = iIntValue;
        this.d = iG;
        ArrayList arrayList4 = new ArrayList();
        int i11 = 0;
        int i12 = iIntValue;
        while (i11 < this.f && i12 < e()) {
            if (iG == 0) {
                int i13 = iG;
                iG = g(i12);
                i3 = i13;
            } else {
                i3 = 0;
            }
            i11 += iG;
            if (i11 > this.f) {
                break;
            }
            i12++;
            arrayList4.add(new y25(ru1.b(iG)));
            iG = i3;
        }
        return new bo4(iIntValue, arrayList4);
    }

    public int d(int i) {
        int i2;
        if (e() <= 0) {
            return 0;
        }
        if (i >= e()) {
            mi5.a("ItemIndex > total count");
        }
        if (!((w16) this.g).n) {
            return i / this.f;
        }
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        bi1.T(arrayList.size(), size);
        int i3 = size - 1;
        int i4 = 0;
        while (true) {
            if (i4 > i3) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + i3) >>> 1;
            int i5 = ((k26) arrayList.get(i2)).a - i;
            if (i5 >= 0) {
                if (i5 <= 0) {
                    break;
                }
                i3 = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        if (i2 < 0) {
            i2 = (-i2) - 2;
        }
        int iB = b() * i2;
        int i6 = ((k26) arrayList.get(i2)).a;
        if (i6 > i) {
            mi5.a("currentItemIndex > itemIndex");
        }
        int i7 = 0;
        while (i6 < i) {
            int i8 = i6 + 1;
            int iG = g(i6);
            i7 += iG;
            int i9 = this.f;
            if (i7 >= i9) {
                if (i7 == i9) {
                    iB++;
                    i7 = 0;
                } else {
                    iB++;
                    i7 = iG;
                }
            }
            if (iB % b() == 0 && iB / b() >= arrayList.size()) {
                arrayList.add(new k26(i8 - (i7 > 0 ? 1 : 0), 0));
            }
            i6 = i8;
        }
        return g(i) + i7 > this.f ? iB + 1 : iB;
    }

    public int e() {
        return ((w16) this.g).m.i;
    }

    public i79 f(n69 n69Var) {
        hc1 hc1Var = (hc1) this.h;
        n69Var.getClass();
        int i = this.b;
        ArrayList arrayList = this.a;
        if (i >= arrayList.size()) {
            o8.p("Check failed.");
            return null;
        }
        this.f++;
        if (hc1Var != null) {
            b64 b64Var = (b64) hc1Var.c;
            la5 la5Var = n69Var.a;
            b64Var.getClass();
            la5Var.getClass();
            la5 la5Var2 = b64Var.b.h;
            if (la5Var.e != la5Var2.e || !rl5.k(la5Var.d, la5Var2.d)) {
                is6.p(arrayList.get(i - 1), " must retain the same host and port", "network interceptor ");
                return null;
            }
            if (this.f != 1) {
                is6.p(arrayList.get(i - 1), " must call proceed() exactly once", "network interceptor ");
                return null;
            }
        }
        int i2 = i + 1;
        m26 m26VarA = a(this, i2, null, n69Var, 58);
        lk5 lk5Var = (lk5) arrayList.get(i);
        i79 i79VarA = lk5Var.a(m26VarA);
        if (i79VarA == null) {
            throw new NullPointerException("interceptor " + lk5Var + " returned null");
        }
        if (hc1Var != null && i2 < arrayList.size() && m26VarA.f != 1) {
            is6.p(lk5Var, " must call proceed() exactly once", "network interceptor ");
            return null;
        }
        if (i79VarA.n != null) {
            return i79VarA;
        }
        is6.p(lk5Var, " returned a response with no body", "interceptor ");
        return null;
    }

    public int g(int i) {
        l26.b = this.f;
        el5 el5VarI = ((w16) this.g).m.i(i);
        int i2 = i - el5VarI.a;
        return (int) ((y25) ((u16) el5VarI.c).b.invoke(l26.a, Integer.valueOf(i2))).a;
    }

    public m26(p19 p19Var, ArrayList arrayList, int i, hc1 hc1Var, n69 n69Var, int i2, int i3, int i4) {
        n69Var.getClass();
        this.g = p19Var;
        this.a = arrayList;
        this.b = i;
        this.h = hc1Var;
        this.i = n69Var;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }
}
