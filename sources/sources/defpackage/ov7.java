package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ov7 extends i3a implements ws4 {
    public zs8 f;
    public int i;
    public /* synthetic */ Object j;

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        ov7 ov7Var = new ov7(2, vy1Var);
        ov7Var.j = obj;
        return ov7Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((ov7) create((zs8) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        zs8 zs8Var = (zs8) this.j;
        int i = this.i;
        if (i == 0) {
            tq8.B(obj);
            xf2 xf2Var = vn2.a;
            nv7 nv7Var = new nv7(2, null);
            this.j = null;
            this.f = zs8Var;
            this.i = 1;
            obj = vgb.B(xf2Var, nv7Var, this);
            h82 h82Var = h82.f;
            if (obj == h82Var) {
                return h82Var;
            }
        } else {
            if (i != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zs8Var = this.f;
            tq8.B(obj);
        }
        zs8Var.setValue(obj);
        return axa.a;
    }
}
