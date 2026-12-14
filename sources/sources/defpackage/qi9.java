package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class qi9 extends j6 implements i82 {
    public final vy1 k;

    public qi9(vy1 vy1Var, x72 x72Var) {
        super(x72Var, true, true);
        this.k = vy1Var;
    }

    @Override // defpackage.rr5
    public final boolean c0() {
        return true;
    }

    @Override // defpackage.i82
    public final i82 getCallerFrame() {
        vy1 vy1Var = this.k;
        if (vy1Var instanceof i82) {
            return (i82) vy1Var;
        }
        return null;
    }

    @Override // defpackage.rr5
    public void v(Object obj) {
        qn2.a(hv1.S(this.k), rl5.I(obj));
    }

    @Override // defpackage.rr5
    public void z(Object obj) {
        this.k.resumeWith(rl5.I(obj));
    }
}
