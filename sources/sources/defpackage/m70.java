package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class m70 extends i3a implements ys4 {
    public int f;
    public /* synthetic */ l95 i;
    public final /* synthetic */ ss4 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m70(ss4 ss4Var, vy1 vy1Var) {
        super(4, vy1Var);
        this.j = ss4Var;
    }

    @Override // defpackage.ys4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        m70 m70Var = new m70(this.j, (vy1) obj4);
        m70Var.i = (l95) obj2;
        return m70Var.invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        l95 l95Var = this.i;
        int i = this.f;
        if (i == 0) {
            tq8.B(obj);
            l70.Companion.getClass();
            if (l70.a.contains(l95Var.a.a)) {
                this.i = l95Var;
                this.f = 1;
                obj = this.j.invoke(this);
                h82 h82Var = h82.f;
                if (obj == h82Var) {
                    return h82Var;
                }
            }
            return axa.a;
        }
        if (i != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(obj);
        String str = (String) obj;
        if (str != null) {
            l95Var.c.e("X-Firebase-AppCheck", str);
        }
        return axa.a;
    }
}
