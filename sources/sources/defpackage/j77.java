package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j77 implements m71, r5b {
    public final n71 f;
    public final /* synthetic */ k77 i;

    public j77(k77 k77Var, n71 n71Var) {
        this.i = k77Var;
        this.f = n71Var;
    }

    @Override // defpackage.m71
    public final void C(Object obj, xs4 xs4Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k77.h;
        k77 k77Var = this.i;
        atomicReferenceFieldUpdater.set(k77Var, null);
        n26 n26Var = new n26(k77Var, this);
        n71 n71Var = this.f;
        n71Var.z(axa.a, n71Var.j, new ll(n26Var, 2));
    }

    @Override // defpackage.m71
    public final void D(Object obj) {
        this.f.D(obj);
    }

    @Override // defpackage.r5b
    public final void a(bl9 bl9Var, int i) {
        this.f.a(bl9Var, i);
    }

    @Override // defpackage.m71
    public final boolean f(Throwable th) {
        return this.f.f(th);
    }

    @Override // defpackage.vy1
    public final x72 getContext() {
        return this.f.l;
    }

    @Override // defpackage.m71
    public final rv5 j(Object obj, xs4 xs4Var) {
        k77 k77Var = this.i;
        ll llVar = new ll(k77Var, this);
        rv5 rv5VarE = this.f.E((axa) obj, llVar);
        if (rv5VarE != null) {
            k77.h.set(k77Var, null);
        }
        return rv5VarE;
    }

    @Override // defpackage.vy1
    public final void resumeWith(Object obj) {
        this.f.resumeWith(obj);
    }
}
