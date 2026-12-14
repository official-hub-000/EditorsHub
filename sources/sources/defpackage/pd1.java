package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pd1 {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public pd1(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            tf6 tf6Var = (tf6) entry.getValue();
            List arrayList = (List) this.a.get(tf6Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(tf6Var, arrayList);
            }
            arrayList.add((qd1) entry.getKey());
        }
    }

    public static void a(List list, ag6 ag6Var, tf6 tf6Var, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                qd1 qd1Var = (qd1) list.get(size);
                Method method = qd1Var.b;
                try {
                    int i = qd1Var.a;
                    if (i == 0) {
                        method.invoke(obj, null);
                    } else if (i == 1) {
                        method.invoke(obj, ag6Var);
                    } else if (i == 2) {
                        method.invoke(obj, ag6Var, tf6Var);
                    }
                } catch (IllegalAccessException e) {
                    qj2.u(e);
                    return;
                } catch (InvocationTargetException e2) {
                    is6.l("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
