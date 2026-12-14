package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wm8 {
    public final List a;
    public final List[] b;
    public int c;
    public int d;
    public boolean e;
    public final /* synthetic */ xm8 f;

    public wm8(xm8 xm8Var, List list) {
        this.f = xm8Var;
        this.a = list;
        this.b = new List[list.size()];
        if (list.isEmpty()) {
            mi5.a("NestedPrefetchController shouldn't be created with no states");
        }
    }
}
