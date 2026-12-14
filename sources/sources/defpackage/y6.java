package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y6 extends u7 {
    public final /* synthetic */ int f;
    public final /* synthetic */ a7 i;

    public /* synthetic */ y6(a7 a7Var, int i) {
        this.f = i;
        this.i = a7Var;
    }

    @Override // defpackage.f6, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f) {
            case 0:
                return this.i.containsKey(obj);
            default:
                if (obj instanceof Map.Entry) {
                    return super.contains((Map.Entry) obj);
                }
                return false;
        }
    }

    @Override // defpackage.f6
    public final int f() {
        int i = this.f;
        a7 a7Var = this.i;
        switch (i) {
            case 0:
                return a7Var.c();
            default:
                return ((xs5) a7Var).j.length;
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.f;
        a7 a7Var = this.i;
        switch (i) {
            case 0:
                return new x6(a7Var.a().iterator(), 0);
            default:
                return new r6((xs5) a7Var, 2);
        }
    }
}
