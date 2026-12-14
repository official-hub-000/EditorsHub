package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wy1 extends er0 {
    private final x72 _context;
    private transient vy1 intercepted;

    public wy1(vy1 vy1Var) {
        this(vy1Var, vy1Var != null ? vy1Var.getContext() : null);
    }

    @Override // defpackage.vy1
    public x72 getContext() {
        x72 x72Var = this._context;
        x72Var.getClass();
        return x72Var;
    }

    public final vy1 intercepted() {
        vy1 vy1Var = this.intercepted;
        if (vy1Var != null) {
            return vy1Var;
        }
        z72 z72Var = (z72) getContext().Z(se.Z);
        vy1 pn2Var = z72Var != null ? new pn2(z72Var, this) : this;
        this.intercepted = pn2Var;
        return pn2Var;
    }

    @Override // defpackage.er0
    public void releaseIntercepted() {
        vy1 vy1Var = this.intercepted;
        if (vy1Var != null && vy1Var != this) {
            v72 v72VarZ = getContext().Z(se.Z);
            v72VarZ.getClass();
            pn2 pn2Var = (pn2) vy1Var;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = pn2.o;
            while (atomicReferenceFieldUpdater.get(pn2Var) == qn2.b) {
            }
            Object obj = atomicReferenceFieldUpdater.get(pn2Var);
            n71 n71Var = obj instanceof n71 ? (n71) obj : null;
            if (n71Var != null) {
                n71Var.m();
            }
        }
        this.intercepted = gm1.i;
    }

    public wy1(vy1 vy1Var, x72 x72Var) {
        super(vy1Var);
        this._context = x72Var;
    }
}
