package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class f17 extends i3a implements xs4 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ yp8 j;
    public final /* synthetic */ y67 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f17(y67 y67Var, vy1 vy1Var, int i) {
        super(3, vy1Var);
        this.f = i;
        this.k = y67Var;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.k;
        yp8 yp8Var = (yp8) obj;
        eh7 eh7Var = (eh7) obj2;
        switch (i) {
            case 0:
                long j = eh7Var.a;
                f17 f17Var = new f17(y67Var, (vy1) obj3, 0);
                f17Var.j = yp8Var;
                return f17Var.invokeSuspend(axaVar);
            default:
                long j2 = eh7Var.a;
                f17 f17Var2 = new f17(y67Var, (vy1) obj3, 1);
                f17Var2.j = yp8Var;
                return f17Var2.invokeSuspend(axaVar);
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        y67 y67Var = this.k;
        switch (i) {
            case 0:
                yp8 yp8Var = this.j;
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    y67Var.setValue(Boolean.TRUE);
                    this.j = null;
                    this.i = 1;
                    if (yp8Var.d(this) == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i2 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
            default:
                yp8 yp8Var2 = this.j;
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    y67Var.setValue(Boolean.TRUE);
                    this.j = null;
                    this.i = 1;
                    if (yp8Var2.d(this) == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
        }
    }
}
