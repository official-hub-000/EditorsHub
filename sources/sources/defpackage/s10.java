package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class s10 implements CharSequence {
    public static final aj2 l = vg9.a;
    public final List f;
    public final String i;
    public final ArrayList j;
    public final ArrayList k;

    public s10(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.f = list;
        this.i = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i = 0; i < size; i++) {
                r10 r10Var = (r10) list.get(i);
                Object obj = r10Var.a;
                if (obj instanceof by9) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(r10Var);
                } else if (obj instanceof z18) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(r10Var);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.j = arrayList;
        this.k = arrayList2;
        List listH1 = arrayList2 != null ? ai1.h1(arrayList2, new ej4(16)) : null;
        if (listH1 == null || listH1.isEmpty()) {
            return;
        }
        int i2 = ((r10) ai1.A0(listH1)).c;
        v57 v57Var = sj5.a;
        v57 v57Var2 = new v57(1);
        v57Var2.a(i2);
        int size2 = listH1.size();
        for (int i3 = 1; i3 < size2; i3++) {
            r10 r10Var2 = (r10) listH1.get(i3);
            while (v57Var2.b != 0) {
                int iD = v57Var2.d();
                if (r10Var2.b < iD) {
                    int i4 = r10Var2.c;
                    if (i4 > iD) {
                        ki5.a("Paragraph overlap not allowed, end " + i4 + " should be less than or equal to " + iD);
                        break;
                    }
                    break;
                }
                v57Var2.e(v57Var2.b - 1);
            }
            v57Var2.a(r10Var2.c);
        }
    }

    public final List a(int i) {
        List list = this.f;
        if (list == null) {
            return lu3.f;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            r10 r10Var = (r10) obj;
            if ((r10Var.a instanceof wi6) && t10.b(0, i, r10Var.b, r10Var.c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final s10 b(ss4 ss4Var) {
        q10 q10Var = new q10(this);
        ArrayList arrayList = q10Var.j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            r10 r10Var = (r10) ss4Var.invoke(((p10) arrayList.get(i)).a(Integer.MIN_VALUE));
            Object obj = r10Var.a;
            arrayList.set(i, new p10(r10Var.b, r10Var.d, obj, r10Var.c));
        }
        return q10Var.h();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0095  */
    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final s10 subSequence(int i, int i2) {
        ArrayList arrayList;
        if (i > i2) {
            ki5.a("start (" + i + ") should be less or equal to end (" + i2 + ")");
        }
        String str = this.i;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i, i2);
        s10 s10Var = t10.a;
        if (i > i2) {
            ki5.a("start (" + i + ") should be less than or equal to end (" + i2 + ")");
        }
        List list = this.f;
        if (list == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                r10 r10Var = (r10) list.get(i3);
                int i4 = r10Var.b;
                int i5 = r10Var.c;
                if (t10.b(i, i2, i4, i5)) {
                    arrayList.add(new r10(Math.max(i, r10Var.b) - i, r10Var.d, r10Var.a, Math.min(i2, i5) - i));
                }
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
        }
        return new s10(arrayList, strSubstring);
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.i.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s10)) {
            return false;
        }
        s10 s10Var = (s10) obj;
        return rl5.k(this.i, s10Var.i) && rl5.k(this.f, s10Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.i.hashCode() * 31;
        List list = this.f;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.i.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.i;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public s10(String str, ArrayList arrayList) {
        this(arrayList.isEmpty() ? null : arrayList, str);
        s10 s10Var = t10.a;
    }

    public /* synthetic */ s10(String str) {
        this(str, lu3.f);
    }

    public s10(String str, List list) {
        this(list.isEmpty() ? null : list, str);
    }
}
