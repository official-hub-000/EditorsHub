package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class ir5 extends rr5 {
    public final boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ir5(gr5 gr5Var) {
        super(true);
        boolean z = true;
        Y(gr5Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = rr5.i;
        fc1 fc1Var = (fc1) atomicReferenceFieldUpdater.get(this);
        gc1 gc1Var = fc1Var instanceof gc1 ? (gc1) fc1Var : null;
        if (gc1Var == null) {
            z = false;
            break;
        }
        rr5 rr5VarI = gc1Var.i();
        while (!rr5VarI.R()) {
            fc1 fc1Var2 = (fc1) atomicReferenceFieldUpdater.get(rr5VarI);
            gc1 gc1Var2 = fc1Var2 instanceof gc1 ? (gc1) fc1Var2 : null;
            if (gc1Var2 == null) {
                z = false;
                break;
            }
            rr5VarI = gc1Var2.i();
        }
        this.j = z;
    }

    @Override // defpackage.rr5
    public final boolean R() {
        return this.j;
    }

    @Override // defpackage.rr5
    public final boolean S() {
        return true;
    }

    public final void s0() {
        d0(axa.a);
    }
}
