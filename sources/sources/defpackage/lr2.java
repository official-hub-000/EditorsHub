package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lr2 extends i3a implements xs4 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lr2(int i, vy1 vy1Var, int i2) {
        super(i, vy1Var);
        this.f = i2;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = 3;
        switch (i) {
            case 0:
                long j = ((eh7) obj2).a;
                new lr2(i2, (vy1) obj3, 0).invokeSuspend(axaVar);
                break;
            case 1:
                ((Number) obj2).floatValue();
                new lr2(i2, (vy1) obj3, 1).invokeSuspend(axaVar);
                break;
            default:
                long j2 = ((eh7) obj2).a;
                new lr2(i2, (vy1) obj3, 2).invokeSuspend(axaVar);
                break;
        }
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                tq8.B(obj);
                break;
            case 1:
                tq8.B(obj);
                break;
            default:
                tq8.B(obj);
                break;
        }
        return axaVar;
    }
}
