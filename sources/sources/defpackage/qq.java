package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qq extends i3a implements ys4 {
    public int f;
    public /* synthetic */ zq i;
    public /* synthetic */ ip6 j;
    public /* synthetic */ Object k;
    public final /* synthetic */ q9b l;
    public final /* synthetic */ float m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qq(q9b q9bVar, float f, vy1 vy1Var) {
        super(4, vy1Var);
        this.l = q9bVar;
        this.m = f;
    }

    @Override // defpackage.ys4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        qq qqVar = new qq(this.l, this.m, (vy1) obj4);
        qqVar.i = (zq) obj;
        qqVar.j = (ip6) obj2;
        qqVar.k = obj3;
        return qqVar.invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        if (i == 0) {
            tq8.B(obj);
            zq zqVar = this.i;
            float fD = this.j.d(this.k);
            if (!Float.isNaN(fD)) {
                n39 n39Var = new n39();
                q9b q9bVar = this.l;
                float fH = Float.isNaN(((h38) q9bVar.j).h()) ? 0.0f : ((h38) q9bVar.j).h();
                n39Var.f = fH;
                e10 e10Var = ((us9) ((uh7) q9bVar.c).i).c;
                pq pqVar = new pq(zqVar, n39Var, 0);
                this.i = null;
                this.j = null;
                this.f = 1;
                Object objC = uk8.C(fH, fD, this.m, e10Var, pqVar, this);
                h82 h82Var = h82.f;
                if (objC == h82Var) {
                    return h82Var;
                }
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
