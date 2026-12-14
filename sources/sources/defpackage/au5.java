package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class au5 extends i99 implements xs4 {
    public int i;
    public /* synthetic */ oe2 j;
    public final /* synthetic */ pa5 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public au5(pa5 pa5Var, vy1 vy1Var) {
        super(3, vy1Var);
        this.k = pa5Var;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        au5 au5Var = new au5(this.k, (vy1) obj3);
        au5Var.j = (oe2) obj;
        return au5Var.invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        pa5 pa5Var = this.k;
        o6 o6Var = (o6) pa5Var.c;
        int i = this.i;
        if (i == 0) {
            tq8.B(obj);
            oe2 oe2Var = this.j;
            byte bX = o6Var.x();
            if (bX == 1) {
                return pa5Var.d(true);
            }
            if (bX == 0) {
                return pa5Var.d(false);
            }
            if (bX != 6) {
                if (bX == 8) {
                    return pa5Var.c();
                }
                o6.q(o6Var, "Can't begin reading element, unexpected token", 0, null, 6);
                throw null;
            }
            this.i = 1;
            obj = pa5.a(pa5Var, oe2Var, this);
            h82 h82Var = h82.f;
            if (obj == h82Var) {
                return h82Var;
            }
        } else {
            if (i != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
        }
        return (ns5) obj;
    }
}
