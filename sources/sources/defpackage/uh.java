package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class uh extends i3a implements xs4 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ tf8 j;
    public /* synthetic */ Object k;
    public final /* synthetic */ xs4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uh(xs4 xs4Var, vy1 vy1Var, int i) {
        super(3, vy1Var);
        this.f = i;
        this.l = xs4Var;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        axa axaVar = axa.a;
        xs4 xs4Var = this.l;
        tf8 tf8Var = (tf8) obj;
        vy1 vy1Var = (vy1) obj3;
        switch (i) {
            case 0:
                uh uhVar = new uh(xs4Var, vy1Var, 0);
                uhVar.j = tf8Var;
                uhVar.k = obj2;
                return uhVar.invokeSuspend(axaVar);
            default:
                uh uhVar2 = new uh(xs4Var, vy1Var, 1);
                uhVar2.j = tf8Var;
                uhVar2.k = obj2;
                return uhVar2.invokeSuspend(axaVar);
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        tf8 tf8Var;
        tf8 tf8Var2;
        int i = this.f;
        axa axaVar = axa.a;
        xs4 xs4Var = this.l;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    tf8Var = this.j;
                    Object obj2 = this.k;
                    if (!(obj2 instanceof vm7)) {
                        return axaVar;
                    }
                    Object obj3 = tf8Var.f;
                    this.j = tf8Var;
                    this.i = 1;
                    obj = xs4Var.invoke(obj3, obj2, this);
                    if (obj != h82Var) {
                    }
                    return h82Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tf8Var = this.j;
                tq8.B(obj);
                vm7 vm7Var = (vm7) obj;
                if (vm7Var == null) {
                    return axaVar;
                }
                this.j = null;
                this.i = 2;
                if (tf8Var.g(this, vm7Var) != h82Var) {
                    return axaVar;
                }
                return h82Var;
            default:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    tf8Var2 = this.j;
                    Object obj4 = this.k;
                    Object obj5 = tf8Var2.f;
                    this.j = tf8Var2;
                    this.i = 1;
                    obj = xs4Var.invoke(obj5, obj4, this);
                    if (obj != h82Var) {
                    }
                    return h82Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tf8Var2 = this.j;
                tq8.B(obj);
                vm7 vm7Var2 = (vm7) obj;
                if (vm7Var2 == null) {
                    return axaVar;
                }
                this.j = null;
                this.i = 2;
                if (tf8Var2.g(this, vm7Var2) != h82Var) {
                    return axaVar;
                }
                return h82Var;
        }
    }
}
