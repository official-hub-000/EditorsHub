package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sz9 implements Iterator, bw5 {
    public final pw9 f;
    public final Iterator i;
    public int j;
    public Map.Entry k;
    public Map.Entry l;
    public final /* synthetic */ int m;

    public sz9(pw9 pw9Var, Iterator it, int i) {
        this.m = i;
        this.f = pw9Var;
        this.i = it;
        this.j = pw9Var.c().d;
        a();
    }

    public final void a() {
        this.k = this.l;
        Iterator it = this.i;
        this.l = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.l != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.m) {
            case 0:
                a();
                if (this.k != null) {
                    return new rz9(this);
                }
                o8.m();
                return null;
            case 1:
                Map.Entry entry = this.l;
                if (entry != null) {
                    a();
                    return entry.getKey();
                }
                o8.m();
                return null;
            default:
                Map.Entry entry2 = this.l;
                if (entry2 != null) {
                    a();
                    return entry2.getValue();
                }
                o8.m();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        pw9 pw9Var = this.f;
        if (pw9Var.c().d != this.j) {
            o8.d();
            return;
        }
        Map.Entry entry = this.k;
        if (entry == null) {
            o8.m();
            return;
        }
        pw9Var.remove(entry.getKey());
        this.k = null;
        this.j = pw9Var.c().d;
    }
}
