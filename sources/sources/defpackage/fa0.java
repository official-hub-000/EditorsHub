package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fa0 implements Iterator, Map.Entry {
    public int f;
    public int i = -1;
    public boolean j;
    public final /* synthetic */ ha0 k;

    public fa0(ha0 ha0Var) {
        this.k = ha0Var;
        this.f = ha0Var.j - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.j) {
            o8.p("This container does not support retaining Map.Entry objects");
            return false;
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            int i = this.i;
            ha0 ha0Var = this.k;
            if (rl5.k(key, ha0Var.e(i)) && rl5.k(entry.getValue(), ha0Var.i(this.i))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.j) {
            return this.k.e(this.i);
        }
        o8.p("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.j) {
            return this.k.i(this.i);
        }
        o8.p("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.i < this.f;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.j) {
            o8.p("This container does not support retaining Map.Entry objects");
            return 0;
        }
        int i = this.i;
        ha0 ha0Var = this.k;
        Object objE = ha0Var.e(i);
        Object objI = ha0Var.i(this.i);
        return (objE == null ? 0 : objE.hashCode()) ^ (objI != null ? objI.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            qj2.v();
            return null;
        }
        this.i++;
        this.j = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.j) {
            o8.m();
            return;
        }
        this.k.f(this.i);
        this.i--;
        this.f--;
        this.j = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.j) {
            return this.k.h(this.i, obj);
        }
        o8.p("This container does not support retaining Map.Entry objects");
        return null;
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
