package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fq8 extends i3a implements ws4 {
    public int f;
    public final /* synthetic */ int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fq8(int i, vy1 vy1Var) {
        super(2, vy1Var);
        this.i = i;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new fq8(this.i, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((fq8) create((g82) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        if (i != 0 && i != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(obj);
        while (gq8.f.get() == this.i) {
            this.f = 1;
            Object objV = yw1.v(16L, this);
            h82 h82Var = h82.f;
            if (objV == h82Var) {
                return h82Var;
            }
        }
        return Boolean.TRUE;
    }
}
