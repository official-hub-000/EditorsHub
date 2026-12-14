package defpackage;

import com.novaeditor.ui.aparencia.Aparencia$Companion;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m59 {
    public static final Set a = ka0.Z0(new String[]{"id", "imagens"});

    public static q20 a(q20 q20Var, kt5 kt5Var) {
        Object j99Var;
        q20Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : kt5Var.f.entrySet()) {
            if (!a.contains((String) entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        kt5 kt5Var2 = new kt5(linkedHashMap);
        Aparencia$Companion aparencia$Companion = q20.Companion;
        aparencia$Companion.getClass();
        at5 at5Var = q20.B;
        try {
            j99Var = (q20) at5Var.a(aparencia$Companion.serializer(), b(os5.k(at5Var.c(aparencia$Companion.serializer(), q20Var)), kt5Var2));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        q20 q20Var2 = (q20) j99Var;
        if (q20Var2 == null) {
            return null;
        }
        return q20.b(q20Var2, q20Var.a, null, null, null, null, q20Var.f, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554398);
    }

    public static kt5 b(kt5 kt5Var, kt5 kt5Var2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(kt5Var);
        for (Map.Entry entry : kt5Var2.f.entrySet()) {
            String str = (String) entry.getKey();
            ns5 ns5Var = (ns5) entry.getValue();
            ns5 ns5Var2 = (ns5) linkedHashMap.get(str);
            if (ns5Var instanceof ht5) {
                linkedHashMap.remove(str);
            } else if ((ns5Var instanceof kt5) && (ns5Var2 instanceof kt5)) {
                linkedHashMap.put(str, b((kt5) ns5Var2, (kt5) ns5Var));
            } else {
                linkedHashMap.put(str, ns5Var);
            }
        }
        return new kt5(linkedHashMap);
    }
}
