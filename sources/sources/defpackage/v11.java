package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class v11 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(v11.class, Object.class, "content");
    public final a21 a;
    private volatile /* synthetic */ Object content;

    public v11(a21 a21Var) {
        a21Var.getClass();
        this.a = a21Var;
        this.content = null;
    }

    public final a21 a() throws Throwable {
        xx4 xx4Var = xx4.f;
        if (this.a.g() != null) {
            Throwable thG = this.a.g();
            thG.getClass();
            throw thG;
        }
        q39 q39Var = new q39();
        Object obj = this.content;
        q39Var.f = obj;
        vy1 vy1Var = null;
        if (obj == null) {
            u11 u11Var = new u11(this);
            q39Var.f = u11Var;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, null, u11Var)) {
                if (atomicReferenceFieldUpdater.get(this) != null) {
                    q39Var.f = this.content;
                }
            }
            u11 u11Var2 = (u11) q39Var.f;
            u11Var2.getClass();
            aj2 aj2VarZ0 = nj5.z0(xx4Var, vn2.b, new ec(u11Var2.c, u11Var2, vy1Var, 8), 2);
            u11Var2.b = aj2VarZ0;
            return (t11) aj2VarZ0.f;
        }
        return (t11) nj5.z0(xx4Var, null, new v5(q39Var, vy1Var, 16), 3).f;
    }
}
