package defpackage;

import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ag1 {
    public static final ConcurrentHashMap.KeySetView a = ConcurrentHashMap.newKeySet();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();

    public static Set a() {
        ConcurrentHashMap.KeySetView keySetView = a;
        keySetView.getClass();
        return ai1.y1(keySetView);
    }

    public static boolean b(String str) {
        zf1 zf1Var = zf1.f;
        Integer num = (Integer) b.merge(str, 1, new yf1(0));
        if ((num != null ? num.intValue() : 1) < 2) {
            return false;
        }
        a.add(str);
        return true;
    }
}
