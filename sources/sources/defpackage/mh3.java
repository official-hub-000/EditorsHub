package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mh3 extends i3a implements ws4 {
    public /* synthetic */ long f;

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        mh3 mh3Var = new mh3(2, vy1Var);
        mh3Var.f = ((Number) obj).longValue();
        return mh3Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((mh3) create(Long.valueOf(((Number) obj).longValue()), (vy1) obj2)).invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        long j = this.f;
        tq8.B(obj);
        return new Long(j);
    }
}
