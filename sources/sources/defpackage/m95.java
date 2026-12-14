package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class m95 {
    public final kya a;
    public final x85 b;
    public final s45 c;
    public final vm7 d;
    public final gr5 e;
    public final zr1 f;
    public final Set g;

    public m95(kya kyaVar, x85 x85Var, s45 s45Var, vm7 vm7Var, gr5 gr5Var, zr1 zr1Var) {
        Set setKeySet;
        x85Var.getClass();
        gr5Var.getClass();
        zr1Var.getClass();
        this.a = kyaVar;
        this.b = x85Var;
        this.c = s45Var;
        this.d = vm7Var;
        this.e = gr5Var;
        this.f = zr1Var;
        Map map = (Map) zr1Var.d(n85.a);
        this.g = (map == null || (setKeySet = map.keySet()) == null) ? ru3.f : setKeySet;
    }

    public final Object a() {
        Map map = (Map) this.f.d(n85.a);
        if (map != null) {
            return map.get(ga5.a);
        }
        return null;
    }

    public final String toString() {
        return "HttpRequestData(url=" + this.a + ", method=" + this.b + ')';
    }
}
