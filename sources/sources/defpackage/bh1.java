package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bh1 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ eh1 i;

    public /* synthetic */ bh1(eh1 eh1Var, int i) {
        this.f = i;
        this.i = eh1Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        eh1 eh1Var = this.i;
        switch (i) {
            case 0:
                synchronized (eh1Var.m) {
                    try {
                        if (!eh1Var.h.isEmpty() && System.currentTimeMillis() - eh1Var.l >= 3000) {
                            Iterator it = ai1.t1(eh1Var.h).iterator();
                            while (it.hasNext()) {
                                eh1Var.b.b((nj7) it.next());
                            }
                            eh1Var.e();
                            eh1Var.l = System.currentTimeMillis();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return axa.a;
            default:
                synchronized (eh1Var.m) {
                    try {
                        Iterator it2 = ai1.t1(eh1Var.h).iterator();
                        while (it2.hasNext()) {
                            eh1Var.b.b((nj7) it2.next());
                        }
                        eh1Var.e();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return axa.a;
        }
    }
}
