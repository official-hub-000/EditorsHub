package defpackage;

import com.novaeditor.layout.BarraDoEditor$Companion;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class lp0 {
    public static final BarraDoEditor$Companion Companion = new BarraDoEditor$Companion();
    public static final r16[] c;
    public static final lp0 d;
    public final List a;
    public final Set b;

    static {
        p60 p60Var = new p60(8);
        x56 x56Var = x56.f;
        c = new r16[]{cv1.k0(x56Var, p60Var), cv1.k0(x56Var, new p60(9))};
        d = new lp0();
    }

    public /* synthetic */ lp0(List list, int i, Set set) {
        this.a = (i & 1) == 0 ? lu3.f : list;
        if ((i & 2) == 0) {
            this.b = ru3.f;
        } else {
            this.b = set;
        }
    }

    public static lp0 b(lp0 lp0Var, List list, LinkedHashSet linkedHashSet, int i) {
        if ((i & 1) != 0) {
            list = lp0Var.a;
        }
        Set set = linkedHashSet;
        if ((i & 2) != 0) {
            set = lp0Var.b;
        }
        lp0Var.getClass();
        list.getClass();
        set.getClass();
        return new lp0(list, set);
    }

    public final ArrayList a(ArrayList arrayList, ss4 ss4Var) {
        ArrayList arrayListF = f(arrayList, ss4Var);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayListF.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListF.get(i);
            i++;
            if (!this.b.contains(ss4Var.invoke(obj))) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public final boolean c() {
        return this.a.isEmpty() && this.b.isEmpty();
    }

    public final lp0 d(String str, boolean z) {
        str.getClass();
        Set set = this.b;
        return b(this, null, z ? nq9.K(set, str) : nq9.N(set, str), 1);
    }

    public final lp0 e(int i, String str, ArrayList arrayList) {
        str.getClass();
        ArrayList arrayList2 = new ArrayList(f(arrayList, new on0(7)));
        int iIndexOf = arrayList2.indexOf(str);
        int i2 = i + iIndexOf;
        if (iIndexOf < 0 || i2 < 0 || i2 >= arrayList2.size()) {
            return this;
        }
        arrayList2.add(i2, arrayList2.remove(iIndexOf));
        return b(this, arrayList2, null, 2).g(arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lp0)) {
            return false;
        }
        lp0 lp0Var = (lp0) obj;
        return rl5.k(this.a, lp0Var.a) && rl5.k(this.b, lp0Var.b);
    }

    public final ArrayList f(List list, ss4 ss4Var) {
        list.getClass();
        ss4Var.getClass();
        int iL = aq6.L(bi1.y(list, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (Object obj : list) {
            linkedHashMap.put(ss4Var.invoke(obj), obj);
        }
        List listV0 = ai1.v0(this.a);
        ArrayList arrayList = new ArrayList();
        Iterator it = listV0.iterator();
        while (it.hasNext()) {
            Object obj2 = linkedHashMap.get((String) it.next());
            if (obj2 != null) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list) {
            if (!ai1.u0(arrayList, obj3)) {
                arrayList2.add(obj3);
            }
        }
        return ai1.Y0(arrayList, arrayList2);
    }

    public final lp0 g(ArrayList arrayList) {
        arrayList.getClass();
        return f(arrayList, new on0(8)).equals(arrayList) ? b(this, lu3.f, null, 2) : this;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BarraDoEditor(ordem=" + this.a + ", escondidas=" + this.b + ")";
    }

    public lp0(List list, Set set) {
        this.a = list;
        this.b = set;
    }

    public /* synthetic */ lp0() {
        this(lu3.f, ru3.f);
    }
}
