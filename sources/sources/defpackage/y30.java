package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y30 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ s40 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y30(s40 s40Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = s40Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        s40 s40Var = this.i;
        switch (i) {
            case 0:
                return new y30(s40Var, vy1Var, 0);
            case 1:
                return new y30(s40Var, vy1Var, 1);
            case 2:
                return new y30(s40Var, vy1Var, 2);
            default:
                return new y30(s40Var, vy1Var, 3);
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
                return ((y30) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            case 1:
                return ((y30) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            case 2:
                ((y30) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            default:
                ((y30) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        s40 s40Var = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                z40 z40Var = s40Var.a;
                return z40Var.a(z40Var.h(), fv9.PERSONAGEM);
            case 1:
                tq8.B(obj);
                return s40Var.a.h();
            case 2:
                tq8.B(obj);
                if (((Map) s40Var.r.getValue()) == null) {
                    vgb.p(s40Var.d, null, null, new z30(s40Var, null), 3);
                }
                return axaVar;
            default:
                tq8.B(obj);
                if (((Map) s40Var.r.getValue()) == null) {
                    vgb.p(s40Var.d, null, null, new z30(s40Var, null), 3);
                }
                return axaVar;
        }
    }
}
