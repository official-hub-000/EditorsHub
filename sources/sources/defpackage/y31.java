package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y31 {
    public static final x31 Companion = new x31();
    public final List a;

    public y31(List list) {
        this.a = list;
    }

    public final long a() {
        Long l;
        Iterator it = this.a.iterator();
        if (it.hasNext()) {
            Long lValueOf = Long.valueOf(((sl3) it.next()).b());
            while (it.hasNext()) {
                Long lValueOf2 = Long.valueOf(((sl3) it.next()).b());
                if (lValueOf.compareTo(lValueOf2) < 0) {
                    lValueOf = lValueOf2;
                }
            }
            l = lValueOf;
        } else {
            l = null;
        }
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final void b(int i, int i2) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((sl3) it.next()).a(i, i2);
        }
    }
}
