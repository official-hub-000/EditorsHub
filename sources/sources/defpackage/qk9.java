package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qk9 extends i3a implements ws4 {
    public long f;
    public int i;
    public /* synthetic */ long j;
    public final /* synthetic */ rk9 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qk9(rk9 rk9Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.k = rk9Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        qk9 qk9Var = new qk9(this.k, vy1Var);
        qk9Var.j = ((t0b) obj).a;
        return qk9Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        long j = ((t0b) obj).a;
        qk9 qk9Var = new qk9(this.k, (vy1) obj2);
        qk9Var.j = j;
        return qk9Var.invokeSuspend(axa.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        int i = this.i;
        rk9 rk9Var = this.k;
        h82 h82Var = h82.f;
        if (i == 0) {
            tq8.B(obj);
            j = this.j;
            a97 a97Var = rk9Var.f;
            this.j = j;
            this.i = 1;
            obj = a97Var.b(j, this);
            if (obj != h82Var) {
            }
            return h82Var;
        }
        if (i == 1) {
            j = this.j;
            tq8.B(obj);
        } else {
            if (i == 2) {
                j2 = this.f;
                j = this.j;
                tq8.B(obj);
                j3 = ((t0b) obj).a;
                a97 a97Var2 = rk9Var.f;
                long jD = t0b.d(j2, j3);
                this.j = j;
                this.f = j3;
                this.i = 3;
                obj = a97Var2.a(jD, j3, this);
                if (obj != h82Var) {
                    j4 = j;
                    j5 = j3;
                }
                return h82Var;
            }
            if (i != 3) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j5 = this.f;
            j4 = this.j;
            tq8.B(obj);
        }
        return new t0b(t0b.d(j4, t0b.d(j5, ((t0b) obj).a)));
        long jD2 = t0b.d(j, ((t0b) obj).a);
        this.j = j;
        this.f = jD2;
        this.i = 2;
        obj = rk9Var.a(jD2, this);
        if (obj != h82Var) {
            j2 = jD2;
            j3 = ((t0b) obj).a;
            a97 a97Var3 = rk9Var.f;
            long jD3 = t0b.d(j2, j3);
            this.j = j;
            this.f = j3;
            this.i = 3;
            obj = a97Var3.a(jD3, j3, this);
            if (obj != h82Var) {
                j4 = j;
                j5 = j3;
                return new t0b(t0b.d(j4, t0b.d(j5, ((t0b) obj).a)));
            }
        }
        return h82Var;
    }
}
