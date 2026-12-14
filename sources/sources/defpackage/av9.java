package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class av9 extends i3a implements xs4 {
    public /* synthetic */ long f;
    public final /* synthetic */ cv9 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public av9(cv9 cv9Var, vy1 vy1Var) {
        super(3, vy1Var);
        this.i = cv9Var;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((eh7) obj2).a;
        av9 av9Var = new av9(this.i, (vy1) obj3);
        av9Var.f = j;
        axa axaVar = axa.a;
        av9Var.invokeSuspend(axaVar);
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        float fH;
        tq8.B(obj);
        long j = this.f;
        cv9 cv9Var = this.i;
        if (cv9Var.m == gm7.f) {
            fH = Float.intBitsToFloat((int) (j & 4294967295L));
        } else {
            fH = cv9Var.j ? cv9Var.h.h() - Float.intBitsToFloat((int) (j >> 32)) : Float.intBitsToFloat((int) (j >> 32));
        }
        cv9Var.q.i(fH - cv9Var.p.h());
        return axa.a;
    }
}
