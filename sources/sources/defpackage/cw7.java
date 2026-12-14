package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cw7 extends i3a implements ws4 {
    public final /* synthetic */ int f = 0;
    public int i;
    public float j;
    public /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cw7(float f, n39 n39Var, h38 h38Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.j = f;
        this.k = n39Var;
        this.l = h38Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                return new cw7(this.j, (n39) this.k, (h38) obj2, vy1Var);
            case 1:
                return new cw7((hc1) this.k, this.j, (e10) obj2, vy1Var);
            default:
                cw7 cw7Var = new cw7((vsa) obj2, vy1Var);
                cw7Var.k = obj;
                return cw7Var;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = (g82) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((cw7) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        float fR;
        g82 g82Var;
        int i = this.f;
        axa axaVar = axa.a;
        Object obj2 = this.l;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                float f = this.j;
                float f2 = ((n39) this.k).f + f;
                pua puaVarO = g9b.O(BuscaDeEfeitos.ETIQUETA_COMECA, 6, null);
                gh5 gh5Var = new gh5((h38) obj2, 15);
                this.i = 1;
                return uk8.E(f, f2, puaVarO, gh5Var, this, 4) == h82Var ? h82Var : axaVar;
            case 1:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    return vy.c((vy) ((hc1) this.k).c, new Float(this.j), (e10) obj2, null, this, 12) == h82Var ? h82Var : axaVar;
                }
                if (i3 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.i;
                if (i4 == 0) {
                    tq8.B(obj);
                    g82 g82Var2 = (g82) this.k;
                    fR = uk8.R(g82Var2.b());
                    g82Var = g82Var2;
                } else {
                    if (i4 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    fR = this.j;
                    g82Var = (g82) this.k;
                    tq8.B(obj);
                }
                while (iy1.i0(g82Var)) {
                    z2 z2Var = new z2((vsa) obj2, fR, 9);
                    this.k = g82Var;
                    this.j = fR;
                    this.i = 1;
                    if (oa1.J(getContext()).a(z2Var, this) == h82Var) {
                        return h82Var;
                    }
                }
                return axaVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cw7(hc1 hc1Var, float f, e10 e10Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.k = hc1Var;
        this.j = f;
        this.l = e10Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cw7(vsa vsaVar, vy1 vy1Var) {
        super(2, vy1Var);
        this.l = vsaVar;
    }
}
