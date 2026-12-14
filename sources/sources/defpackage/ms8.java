package defpackage;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ms8 {
    public static final SparseArray a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        b = map;
        map.put(ls8.f, 0);
        map.put(ls8.i, 1);
        map.put(ls8.j, 2);
        for (ls8 ls8Var : map.keySet()) {
            a.append(((Integer) b.get(ls8Var)).intValue(), ls8Var);
        }
    }

    public static int a(ls8 ls8Var) {
        Integer num = (Integer) b.get(ls8Var);
        if (num != null) {
            return num.intValue();
        }
        is6.u(ls8Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    public static ls8 b(int i) {
        ls8 ls8Var = (ls8) a.get(i);
        if (ls8Var != null) {
            return ls8Var;
        }
        o8.n(mm7.l(i, "Unknown Priority for value "));
        return null;
    }
}
