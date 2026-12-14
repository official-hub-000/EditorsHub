package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xh7 implements q45 {
    public final /* synthetic */ p45 c;

    public xh7(p45 p45Var) {
        this.c = p45Var;
    }

    @Override // defpackage.u0a
    public final Set a() {
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        comparator.getClass();
        TreeMap treeMap = new TreeMap(comparator);
        p45 p45Var = this.c;
        int size = p45Var.size();
        for (int i = 0; i < size; i++) {
            String strD = p45Var.d(i);
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = strD.toLowerCase(locale);
            lowerCase.getClass();
            List arrayList = (List) treeMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList(2);
                treeMap.put(lowerCase, arrayList);
            }
            arrayList.add(p45Var.f(i));
        }
        return treeMap.entrySet();
    }

    @Override // defpackage.u0a
    public final boolean b() {
        return true;
    }

    @Override // defpackage.u0a
    public final List c(String str) {
        str.getClass();
        List listH = this.c.h(str);
        if (listH.isEmpty()) {
            return null;
        }
        return listH;
    }

    @Override // defpackage.u0a
    public final void d(ws4 ws4Var) {
        hr8.m(this, (zt9) ws4Var);
    }

    @Override // defpackage.u0a
    public final String get(String str) {
        List listC = c(str);
        if (listC != null) {
            return (String) ai1.C0(listC);
        }
        return null;
    }

    @Override // defpackage.u0a
    public final Set names() {
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        comparator.getClass();
        TreeSet treeSet = new TreeSet(comparator);
        p45 p45Var = this.c;
        int size = p45Var.size();
        for (int i = 0; i < size; i++) {
            treeSet.add(p45Var.d(i));
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(treeSet);
        setUnmodifiableSet.getClass();
        return setUnmodifiableSet;
    }
}
