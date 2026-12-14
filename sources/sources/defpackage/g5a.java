package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g5a extends i99 implements ws4 {
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ g82 k;
    public final /* synthetic */ yp8 l;
    public final /* synthetic */ ss4 m;
    public final /* synthetic */ ss4 n;
    public final /* synthetic */ xs4 o;
    public final /* synthetic */ ss4 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g5a(g82 g82Var, yp8 yp8Var, ss4 ss4Var, ss4 ss4Var2, xs4 xs4Var, ss4 ss4Var3, vy1 vy1Var) {
        super(2, vy1Var);
        this.k = g82Var;
        this.l = yp8Var;
        this.m = ss4Var;
        this.n = ss4Var2;
        this.o = xs4Var;
        this.p = ss4Var3;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        g5a g5aVar = new g5a(this.k, this.l, this.m, this.n, this.o, this.p, vy1Var);
        g5aVar.j = obj;
        return g5aVar;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((g5a) create((n3a) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.i;
        if (i == 0) {
            tq8.B(obj);
            n3a n3aVar = (n3a) this.j;
            this.i = 1;
            Object objH = l5a.h(n3aVar, this.k, this.l, this.m, this.n, this.o, this.p, this);
            h82 h82Var = h82.f;
            if (objH == h82Var) {
                return h82Var;
            }
        } else {
            if (i != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
        }
        return axa.a;
    }
}
