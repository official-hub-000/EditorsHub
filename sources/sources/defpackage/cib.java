package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cib extends yhb {
    public final /* synthetic */ fib o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cib(fib fibVar) {
        super(3);
        this.o = fibVar;
    }

    @Override // defpackage.yhb
    public final uhb E() {
        return new bib(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.o.get(entry.getKey());
            if (obj2 != null && obj2.equals(entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.yhb, java.util.Collection, java.util.Set
    public final int hashCode() {
        return ui8.a0(this.o.entrySet());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return D().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.o.k.size();
    }

    @Override // defpackage.fcb
    public final mcb u() {
        return D().listIterator(0);
    }
}
