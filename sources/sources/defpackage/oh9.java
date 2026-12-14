package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class oh9 {
    public long b;
    public lz8 g;
    public boolean j;
    public boolean k;
    public boolean l;
    public final LinkedHashMap a = new LinkedHashMap();
    public int c = 640;
    public int d = 48;
    public long e = 800000;
    public long f = -1;
    public final LinkedHashMap h = new LinkedHashMap();
    public long i = -1;
    public final aa0 m = new aa0();

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    public final rr4 a(int i, int i2) {
        aa0<rr4> aa0Var = this.m;
        int i3 = 0;
        for (rr4 rr4Var : aa0Var) {
            if (rr4Var.a == i && rr4Var.b == i2) {
                return i3 >= 0 ? (rr4) aa0Var.j(i3) : new rr4(i, i2);
            }
            i3++;
        }
        i3 = -1;
        if (i3 >= 0) {
        }
    }

    public final void b(LinkedHashMap linkedHashMap) {
        linkedHashMap.getClass();
        Collection collectionValues = linkedHashMap.values();
        aa0 aa0Var = this.m;
        aa0Var.addAll(collectionValues);
        linkedHashMap.clear();
        while (aa0Var.j > this.d) {
            ((rr4) aa0Var.removeFirst()).i();
        }
    }

    public final rr4 c(long j, long j2) {
        Object next;
        Object next2;
        rr4 rr4Var;
        LinkedHashMap linkedHashMap = this.a;
        Set setEntrySet = linkedHashMap.entrySet();
        setEntrySet.getClass();
        Iterator it = setEntrySet.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (Math.abs(((Number) ((Map.Entry) next).getKey()).longValue() - j) > j2);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (rr4) entry.getValue();
        }
        if (this.l) {
            LinkedHashMap linkedHashMap2 = this.h;
            Set setEntrySet2 = linkedHashMap2.entrySet();
            setEntrySet2.getClass();
            Iterator it2 = setEntrySet2.iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (Math.abs(((Number) ((Map.Entry) next2).getKey()).longValue() - j) > j2);
            Map.Entry entry2 = (Map.Entry) next2;
            if (entry2 != null && (rr4Var = (rr4) entry2.getValue()) != null) {
                b(linkedHashMap);
                linkedHashMap.putAll(linkedHashMap2);
                linkedHashMap2.clear();
                this.f = this.i;
                this.l = false;
                this.k = false;
                return rr4Var;
            }
        }
        return null;
    }

    public final void d() {
        LinkedHashMap linkedHashMap = this.a;
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((rr4) it.next()).i();
        }
        linkedHashMap.clear();
        LinkedHashMap linkedHashMap2 = this.h;
        Collection collectionValues2 = linkedHashMap2.values();
        collectionValues2.getClass();
        Iterator it2 = collectionValues2.iterator();
        while (it2.hasNext()) {
            ((rr4) it2.next()).i();
        }
        linkedHashMap2.clear();
        aa0 aa0Var = this.m;
        Iterator it3 = aa0Var.iterator();
        while (it3.hasNext()) {
            ((rr4) it3.next()).i();
        }
        aa0Var.clear();
        lz8 lz8Var = this.g;
        if (lz8Var != null) {
            lz8Var.release();
        }
        this.g = null;
        this.k = false;
        this.l = false;
        this.f = -1L;
    }
}
