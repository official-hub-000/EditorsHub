package defpackage;

import com.novaeditor.model.ReguaDosPontos;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dw7 extends i3a implements ws4 {
    public final /* synthetic */ ReguaDosPontos.Parada f;
    public final /* synthetic */ ReguaDosPontos i;
    public final /* synthetic */ float[] j;
    public final /* synthetic */ g82 k;
    public final /* synthetic */ y67 l;
    public final /* synthetic */ y67 m;
    public final /* synthetic */ h38 n;
    public final /* synthetic */ y67 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dw7(ReguaDosPontos.Parada parada, ReguaDosPontos reguaDosPontos, float[] fArr, g82 g82Var, y67 y67Var, y67 y67Var2, h38 h38Var, y67 y67Var3, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = parada;
        this.i = reguaDosPontos;
        this.j = fArr;
        this.k = g82Var;
        this.l = y67Var;
        this.m = y67Var2;
        this.n = h38Var;
        this.o = y67Var3;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new dw7(this.f, this.i, this.j, this.k, this.l, this.m, this.n, this.o, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        dw7 dw7Var = (dw7) create((g82) obj, (vy1) obj2);
        axa axaVar = axa.a;
        dw7Var.invokeSuspend(axaVar);
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        ReguaDosPontos.Parada parada;
        tq8.B(obj);
        boolean zBooleanValue = ((Boolean) this.l.getValue()).booleanValue();
        axa axaVar = axa.a;
        if (!zBooleanValue && (parada = this.f) != null && !parada.equals((ReguaDosPontos.Parada) this.m.getValue())) {
            ReguaDosPontos reguaDosPontos = this.i;
            float[] fArr = this.j;
            float f = reguaDosPontos.total(fArr);
            h38 h38Var = this.n;
            float fH = ((h38Var.h() % f) + f) % f;
            n39 n39Var = new n39();
            float fPosicao = reguaDosPontos.posicao(fArr, parada) - fH;
            n39Var.f = fPosicao;
            if (Math.abs(fPosicao - f) < Math.abs(n39Var.f)) {
                n39Var.f -= f;
            }
            if (Math.abs(n39Var.f + f) < Math.abs(n39Var.f)) {
                n39Var.f += f;
            }
            y67 y67Var = this.o;
            gr5 gr5Var = (gr5) y67Var.getValue();
            if (gr5Var != null) {
                gr5Var.i(null);
            }
            h38Var.i(fH);
            y67Var.setValue(vgb.p(this.k, null, null, new cw7(fH, n39Var, h38Var, (vy1) null), 3));
        }
        return axaVar;
    }
}
