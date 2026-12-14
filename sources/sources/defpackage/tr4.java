package defpackage;

import android.os.Build;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tr4 {
    private static final sr4 Companion = new sr4();
    public long d;
    public final HashMap a = new HashMap();
    public final LinkedHashSet b = new LinkedHashSet();
    public final HashMap c = new HashMap();
    public long e = Long.MAX_VALUE;

    public static /* synthetic */ rr4 b(tr4 tr4Var, int i, int i2) {
        return tr4Var.a(i, i2, false);
    }

    public static long d(rr4 rr4Var) {
        return ((long) rr4Var.a) * ((long) rr4Var.b) * 4;
    }

    public static void f(tr4 tr4Var, long j, int i) {
        long jNanoTime = System.nanoTime();
        if ((i & 2) != 0) {
            j = 8000000000L;
        }
        HashMap map = tr4Var.a;
        Set setKeySet = map.keySet();
        setKeySet.getClass();
        HashMap map2 = tr4Var.c;
        map2.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : setKeySet) {
            Long l = (Long) map2.get(Long.valueOf(((Number) obj).longValue()));
            if (jNanoTime - (l != null ? l.longValue() : (jNanoTime - j) - 1) >= j) {
                linkedHashSet.add(obj);
            }
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            aa0<rr4> aa0Var = (aa0) map.remove(Long.valueOf(jLongValue));
            if (aa0Var != null) {
                for (rr4 rr4Var : aa0Var) {
                    tr4Var.c(-d(rr4Var), rr4Var);
                    rr4Var.i();
                }
            }
            map2.remove(Long.valueOf(jLongValue));
        }
    }

    public final rr4 a(int i, int i2, boolean z) {
        long j = (((long) i) << 32) | ((long) i2) | (z ? 2147483648L : 0L);
        this.c.put(Long.valueOf(j), Long.valueOf(System.nanoTime()));
        Long lValueOf = Long.valueOf(j);
        HashMap map = this.a;
        Object aa0Var = map.get(lValueOf);
        if (aa0Var == null) {
            aa0Var = new aa0();
            map.put(lValueOf, aa0Var);
        }
        rr4 rr4Var = (rr4) ((aa0) aa0Var).A();
        if (rr4Var != null) {
            c(-d(rr4Var), rr4Var);
        } else {
            if (Build.VERSION.SDK_INT < 29 || !Trace.isEnabled()) {
                rr4Var = new rr4(i, i2, z ? 35907 : 32856);
            } else {
                String strO = mm7.o("buffer novo ", i, i2, "x");
                if (strO.length() > 120) {
                    strO = strO.substring(0, 120);
                }
                Trace.beginSection(strO);
                try {
                    rr4Var = new rr4(i, i2, z ? 35907 : 32856);
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
        }
        this.b.add(rr4Var);
        return rr4Var;
    }

    public final void c(long j, rr4 rr4Var) {
        this.d += j;
        AtomicLong atomicLong = gu6.a;
        long j2 = rr4Var.i;
        if (j2 != 0) {
            fu6 fu6Var = (fu6) gu6.d.get(Long.valueOf(j2));
            if (fu6Var == null) {
                return;
            } else {
                fu6Var.c.addAndGet(j);
            }
        }
        gu6.c.addAndGet(j);
    }

    public final int e() {
        Collection collectionValues = this.a.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((aa0) it.next()).j;
        }
        return this.b.size() + i;
    }

    public final int g(Collection collection) {
        collection.getClass();
        LinkedHashSet<rr4> linkedHashSet = this.b;
        if (linkedHashSet.isEmpty()) {
            return 0;
        }
        Set setY1 = ai1.y1(collection);
        int i = 0;
        for (rr4 rr4Var : linkedHashSet) {
            if (!setY1.contains(rr4Var)) {
                Long lValueOf = Long.valueOf(((long) rr4Var.b) | (((long) rr4Var.a) << 32) | (rr4Var.c == 35907 ? 2147483648L : 0L));
                HashMap map = this.a;
                Object aa0Var = map.get(lValueOf);
                if (aa0Var == null) {
                    aa0Var = new aa0();
                    map.put(lValueOf, aa0Var);
                }
                ((aa0) aa0Var).addLast(rr4Var);
                c(d(rr4Var), rr4Var);
                i++;
            }
        }
        linkedHashSet.retainAll(setY1);
        return i;
    }

    public final void h(rr4 rr4Var) {
        Object next;
        aa0 aa0Var;
        rr4 rr4Var2;
        rr4Var.getClass();
        if (this.b.remove(rr4Var)) {
            long j = ((long) rr4Var.b) | (((long) rr4Var.a) << 32) | (rr4Var.c == 35907 ? 2147483648L : 0L);
            Long lValueOf = Long.valueOf(j);
            HashMap map = this.a;
            Object aa0Var2 = map.get(lValueOf);
            if (aa0Var2 == null) {
                aa0Var2 = new aa0();
                map.put(lValueOf, aa0Var2);
            }
            ((aa0) aa0Var2).addLast(rr4Var);
            c(d(rr4Var), rr4Var);
            if (this.d > this.e) {
                while (this.d > this.e) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        if (!((aa0) entry.getValue()).isEmpty()) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    Set setKeySet = linkedHashMap.keySet();
                    setKeySet.getClass();
                    HashMap map2 = this.c;
                    map2.getClass();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : setKeySet) {
                        if (((Number) obj).longValue() != j) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    Long l = null;
                    if (it.hasNext()) {
                        next = it.next();
                        if (it.hasNext()) {
                            Long l2 = (Long) map2.get(Long.valueOf(((Number) next).longValue()));
                            long jLongValue = l2 != null ? l2.longValue() : Long.MIN_VALUE;
                            do {
                                Object next2 = it.next();
                                Long l3 = (Long) map2.get(Long.valueOf(((Number) next2).longValue()));
                                long jLongValue2 = l3 != null ? l3.longValue() : Long.MIN_VALUE;
                                if (jLongValue > jLongValue2) {
                                    next = next2;
                                    jLongValue = jLongValue2;
                                }
                            } while (it.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    Long l4 = (Long) next;
                    if (l4 == null) {
                        Long lValueOf2 = Long.valueOf(j);
                        if (setKeySet.contains(Long.valueOf(j))) {
                            l = lValueOf2;
                        }
                    } else {
                        l = l4;
                    }
                    if (l == null || (aa0Var = (aa0) map.get(l)) == null || (rr4Var2 = (rr4) aa0Var.B()) == null) {
                        return;
                    }
                    c(-d(rr4Var2), rr4Var2);
                    rr4Var2.i();
                }
            }
        }
    }

    public final void i() {
        HashMap map = this.a;
        Collection<aa0> collectionValues = map.values();
        collectionValues.getClass();
        for (aa0<rr4> aa0Var : collectionValues) {
            aa0Var.getClass();
            for (rr4 rr4Var : aa0Var) {
                c(-d(rr4Var), rr4Var);
                rr4Var.i();
            }
        }
        map.clear();
        LinkedHashSet linkedHashSet = this.b;
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            ((rr4) it.next()).i();
        }
        linkedHashSet.clear();
    }
}
