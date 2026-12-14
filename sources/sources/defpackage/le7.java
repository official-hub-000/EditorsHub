package defpackage;

import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class le7 implements hs4 {
    public final /* synthetic */ long f;
    public final /* synthetic */ long i;

    public /* synthetic */ le7(long j, long j2) {
        this.f = j;
        this.i = j2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        ThreadLocal threadLocal = y0b.a;
        long j = this.i;
        long j2 = this.f;
        boolean z = false;
        if (j > j2) {
            x0b x0bVarA = y0b.a();
            LinkedHashSet linkedHashSet = x0bVarA.c;
            if (!linkedHashSet.isEmpty()) {
                Iterator it = ai1.t1(linkedHashSet).iterator();
                while (it.hasNext()) {
                    try {
                        ((cs1) it.next()).a(j);
                    } catch (Throwable unused) {
                    }
                }
                Iterator it2 = linkedHashSet.iterator();
                while (it2.hasNext()) {
                    cs1 cs1Var = (cs1) it2.next();
                    cs1Var.getClass();
                    if (!cs1Var.e()) {
                        it2.remove();
                    }
                }
            }
            for (long j3 : x0bVarA.d) {
                if (1 + j2 <= j3 && j3 <= j) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(!z);
    }
}
