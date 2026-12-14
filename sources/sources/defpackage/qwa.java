package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qwa extends i3a implements ys4 {
    public int f;
    public /* synthetic */ Throwable i;
    public /* synthetic */ long j;

    @Override // defpackage.ys4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj3).longValue();
        qwa qwaVar = new qwa(4, (vy1) obj4);
        qwaVar.i = (Throwable) obj2;
        qwaVar.j = jLongValue;
        return qwaVar.invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        if (i == 0) {
            tq8.B(obj);
            Throwable th = this.i;
            long j = this.j;
            r21.g().f(rwa.a, "Cannot check for unfinished work", th);
            long jMin = Math.min(j * 30000, rwa.b);
            this.f = 1;
            Object objV = yw1.v(jMin, this);
            h82 h82Var = h82.f;
            if (objV == h82Var) {
                return h82Var;
            }
        } else {
            if (i != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
        }
        return Boolean.TRUE;
    }
}
