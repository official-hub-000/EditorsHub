package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class s7 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ kk9 j;
    public /* synthetic */ long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s7(kk9 kk9Var, long j, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = kk9Var;
        this.k = j;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                s7 s7Var = new s7(this.j, vy1Var);
                s7Var.k = ((eh7) obj).a;
                return s7Var;
            case 1:
                return new s7(this.j, this.k, vy1Var, 1);
            case 2:
                return new s7(this.j, this.k, vy1Var, 2);
            default:
                return new s7(this.j, this.k, vy1Var, 3);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                long j = ((eh7) obj).a;
                s7 s7Var = new s7(this.j, (vy1) obj2);
                s7Var.k = j;
                return s7Var.invokeSuspend(axaVar);
            case 1:
                return ((s7) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 2:
                return ((s7) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            default:
                return ((s7) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        kk9 kk9Var = this.j;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                long j = this.k;
                this.i = 1;
                Object objA = fk9.a(kk9Var.Y, j, this);
                return objA == h82Var ? h82Var : objA;
            case 1:
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                rk9 rk9Var = kk9Var.Y;
                jk9 jk9Var = new jk9(this.k, null);
                this.i = 1;
                return rk9Var.g(c77.i, jk9Var, this) == h82Var ? h82Var : axaVar;
            case 2:
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                rk9 rk9Var2 = kk9Var.Y;
                long j2 = this.k;
                this.i = 1;
                return rk9Var2.c(j2, true, this) == h82Var ? h82Var : axaVar;
            default:
                int i5 = this.i;
                if (i5 != 0) {
                    if (i5 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                rk9 rk9Var3 = kk9Var.Y;
                long j3 = this.k;
                this.i = 1;
                return rk9Var3.c(j3, false, this) == h82Var ? h82Var : axaVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s7(kk9 kk9Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 0;
        this.j = kk9Var;
    }
}
