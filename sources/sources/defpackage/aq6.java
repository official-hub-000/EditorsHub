package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class aq6 extends ru1 {
    public static int L(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map M(w08 w08Var) {
        w08Var.getClass();
        Map mapSingletonMap = Collections.singletonMap(w08Var.f, w08Var.i);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }
}
