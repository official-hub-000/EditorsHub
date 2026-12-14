package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m67 extends i99 implements ws4 {
    public ev4 i;
    public n67 j;
    public long[] k;
    public int l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ n67 o;
    public final /* synthetic */ ev4 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m67(n67 n67Var, ev4 ev4Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.o = n67Var;
        this.p = ev4Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        m67 m67Var = new m67(this.o, this.p, vy1Var);
        m67Var.n = obj;
        return m67Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((m67) create((jp9) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        jp9 jp9Var;
        n67 n67Var;
        long[] jArr;
        int i;
        ev4 ev4Var;
        int i2 = this.m;
        if (i2 == 0) {
            tq8.B(obj);
            jp9Var = (jp9) this.n;
            n67Var = this.o;
            l67 l67Var = n67Var.i;
            jArr = l67Var.c;
            i = l67Var.e;
            ev4Var = this.p;
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.l;
            jArr = this.k;
            n67Var = this.j;
            ev4Var = this.i;
            jp9Var = (jp9) this.n;
            tq8.B(obj);
        }
        if (i == Integer.MAX_VALUE) {
            return axa.a;
        }
        int i3 = (int) ((jArr[i] >> 31) & 2147483647L);
        ev4Var.i = i;
        Object obj2 = n67Var.i.b[i];
        this.n = jp9Var;
        this.i = ev4Var;
        this.j = n67Var;
        this.k = jArr;
        this.l = i3;
        this.m = 1;
        jp9Var.b(this, obj2);
        return h82.f;
    }
}
