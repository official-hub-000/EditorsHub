package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qo9 extends bl9 {
    public final /* synthetic */ AtomicReferenceArray l;

    public qo9(long j, qo9 qo9Var, int i) {
        super(j, qo9Var, i);
        this.l = new AtomicReferenceArray(po9.f);
    }

    @Override // defpackage.bl9
    public final int g() {
        return po9.f;
    }

    @Override // defpackage.bl9
    public final void h(int i, x72 x72Var) {
        this.l.set(i, po9.e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.j + ", hashCode=" + hashCode() + ']';
    }
}
