package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ng4 extends qi9 {
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ng4(x72 x72Var, vy1 vy1Var, int i) {
        super(vy1Var, x72Var);
        this.l = i;
    }

    @Override // defpackage.rr5
    public final boolean M(Throwable th) {
        switch (this.l) {
            case 0:
                if (th instanceof dc1) {
                    return true;
                }
                return G(th);
            default:
                return false;
        }
    }
}
