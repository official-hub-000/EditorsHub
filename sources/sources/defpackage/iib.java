package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iib extends zhb {
    public final transient mib n;
    public final transient Object[] o;
    public final transient int p;

    public iib(mib mibVar, Object[] objArr, int i) {
        super(2);
        this.n = mibVar;
        this.o = objArr;
        this.p = i;
    }

    @Override // defpackage.zhb
    public final phb D() {
        return new gib(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.n.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return B().listIterator(0);
    }

    @Override // defpackage.fcb
    public final int m(Object[] objArr) {
        return B().m(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.p;
    }
}
