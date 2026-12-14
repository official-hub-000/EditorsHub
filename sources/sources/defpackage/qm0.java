package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qm0 extends jr5 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater o = AtomicReferenceFieldUpdater.newUpdater(qm0.class, Object.class, "_disposer$volatile");
    private volatile /* synthetic */ Object _disposer$volatile;
    public final n71 l;
    public do2 m;
    public final /* synthetic */ sm0 n;

    public qm0(sm0 sm0Var, n71 n71Var) {
        this.n = sm0Var;
        this.l = n71Var;
    }

    @Override // defpackage.jr5
    public final boolean j() {
        return false;
    }

    @Override // defpackage.jr5
    public final void k(Throwable th) {
        n71 n71Var = this.l;
        if (th != null) {
            rv5 rv5VarE = n71Var.E(new hm1(th, false), null);
            if (rv5VarE != null) {
                n71Var.D(rv5VarE);
                rm0 rm0Var = (rm0) o.get(this);
                if (rm0Var != null) {
                    rm0Var.a();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = sm0.b;
        sm0 sm0Var = this.n;
        if (atomicIntegerFieldUpdater.decrementAndGet(sm0Var) == 0) {
            bh2[] bh2VarArr = sm0Var.a;
            ArrayList arrayList = new ArrayList(bh2VarArr.length);
            for (bh2 bh2Var : bh2VarArr) {
                arrayList.add(bh2Var.l());
            }
            n71Var.resumeWith(arrayList);
        }
    }
}
