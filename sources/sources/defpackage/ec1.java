package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ec1 extends jr5 {
    public final /* synthetic */ int l;
    public final n71 m;

    public /* synthetic */ ec1(n71 n71Var, int i) {
        this.l = i;
        this.m = n71Var;
    }

    @Override // defpackage.jr5
    public final boolean j() {
        switch (this.l) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.jr5
    public final void k(Throwable th) {
        int i = this.l;
        n71 n71Var = this.m;
        switch (i) {
            case 0:
                Throwable thO = n71Var.o(i());
                if (n71Var.v()) {
                    pn2 pn2Var = (pn2) n71Var.k;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = pn2.o;
                    while (true) {
                        Object obj = atomicReferenceFieldUpdater.get(pn2Var);
                        rv5 rv5Var = qn2.b;
                        if (rl5.k(obj, rv5Var)) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(pn2Var, rv5Var, thO)) {
                                if (atomicReferenceFieldUpdater.get(pn2Var) != rv5Var) {
                                }
                            }
                            break;
                        } else if (obj instanceof Throwable) {
                            break;
                        } else {
                            while (true) {
                                if (!atomicReferenceFieldUpdater.compareAndSet(pn2Var, obj, null)) {
                                    if (atomicReferenceFieldUpdater.get(pn2Var) != obj) {
                                    }
                                }
                            }
                        }
                    }
                }
                n71Var.f(thO);
                if (!n71Var.v()) {
                    n71Var.m();
                }
                break;
            default:
                n71Var.resumeWith(axa.a);
                break;
        }
    }
}
