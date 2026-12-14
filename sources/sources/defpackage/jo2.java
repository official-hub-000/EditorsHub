package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jo2 extends n6 {
    public final Iterator j;
    public final ss4 k;
    public final HashSet l;

    public jo2(Iterator it, ss4 ss4Var) {
        it.getClass();
        this.j = it;
        this.k = ss4Var;
        this.l = new HashSet();
    }

    @Override // defpackage.n6
    public final void a() {
        Object next;
        do {
            Iterator it = this.j;
            if (!it.hasNext()) {
                this.f = 2;
                return;
            } else {
                next = it.next();
            }
        } while (!this.l.add(this.k.invoke(next)));
        this.i = next;
        this.f = 1;
    }
}
