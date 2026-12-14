package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ix1 extends i3a implements zs4 {
    public int f;
    public /* synthetic */ l95 i;
    public /* synthetic */ Object j;
    public final /* synthetic */ List k;
    public final /* synthetic */ Set l;
    public final /* synthetic */ ge1 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ix1(ge1 ge1Var, vy1 vy1Var, List list, Set set) {
        super(5, vy1Var);
        this.k = list;
        this.l = set;
        this.m = ge1Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws pn0 {
        int i = this.f;
        if (i != 0) {
            if (i == 1) {
                tq8.B(obj);
                return obj;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(obj);
        l95 l95Var = this.i;
        Object obj2 = this.j;
        this.i = null;
        this.f = 1;
        Object objA = mx1.a(this.k, this.l, l95Var, obj2, this);
        h82 h82Var = h82.f;
        return objA == h82Var ? h82Var : objA;
    }

    @Override // defpackage.zs4
    public final Object l(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        Set set = this.l;
        ix1 ix1Var = new ix1(this.m, (vy1) obj5, this.k, set);
        ix1Var.i = (l95) obj2;
        ix1Var.j = obj3;
        return ix1Var.invokeSuspend(axa.a);
    }
}
