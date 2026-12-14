package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class oa0 {
    public static final LinkedHashSet a;

    static {
        Set setZ0 = ka0.Z0(new String[]{"fundo", "heroi", "timeline", "previa"});
        fv9.Companion.getClass();
        List listA = ev9.a();
        ArrayList arrayList = new ArrayList(bi1.y(listA, 10));
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            arrayList.add(((fv9) it.next()).f);
        }
        LinkedHashSet linkedHashSetM = nq9.M(setZ0, arrayList);
        iw3 iw3Var = fv9.C;
        ArrayList arrayListM = vl7.m(iw3Var);
        int i = 0;
        r6 r6Var = new r6(iw3Var, 0);
        while (r6Var.hasNext()) {
            Object next = r6Var.next();
            fv9 fv9Var = (fv9) next;
            if (fv9Var == fv9.PORTA_LAB || fv9Var == fv9.PORTA_PROJETOS || e1a.r0(fv9Var.f, "ferramenta.", false)) {
                arrayListM.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayListM, 10));
        int size = arrayListM.size();
        while (i < size) {
            Object obj = arrayListM.get(i);
            i++;
            arrayList2.add(((fv9) obj).f);
        }
        a = nq9.M(linkedHashSetM, arrayList2);
    }

    public static boolean a(String str) {
        return bu.x(x0a.g1(str, '.', JsonProperty.USE_DEFAULT_NAME), Locale.ROOT, ka0.Z0(new String[]{"gif", "webp"}));
    }
}
