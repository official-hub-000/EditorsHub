package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lr5 extends n71 {
    public final rr5 p;

    public lr5(vy1 vy1Var, rr5 rr5Var) {
        super(1, vy1Var);
        this.p = rr5Var;
    }

    @Override // defpackage.n71
    public final Throwable o(rr5 rr5Var) {
        Throwable thB;
        rr5 rr5Var2 = this.p;
        rr5Var2.getClass();
        Object obj = rr5.f.get(rr5Var2);
        if (!(obj instanceof nr5) || (thB = ((nr5) obj).b()) == null) {
            return obj instanceof hm1 ? ((hm1) obj).a : rr5Var.A();
        }
        return thB;
    }

    @Override // defpackage.n71
    public final String x() {
        return "AwaitContinuation";
    }
}
