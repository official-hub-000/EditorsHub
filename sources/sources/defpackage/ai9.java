package defpackage;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ai9 {
    public long b;
    public final LinkedHashMap a = new LinkedHashMap();
    public final HashSet c = new HashSet();

    public final void a() {
        LinkedHashMap linkedHashMap = this.a;
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((rr4) it.next()).i();
        }
        linkedHashMap.clear();
        this.c.clear();
    }

    public final void b() {
        HashSet hashSet = this.c;
        if (hashSet.isEmpty()) {
            return;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            rr4 rr4Var = (rr4) this.a.remove(Long.valueOf(((Number) it.next()).longValue()));
            if (rr4Var != null) {
                rr4Var.i();
            }
        }
        hashSet.clear();
    }
}
