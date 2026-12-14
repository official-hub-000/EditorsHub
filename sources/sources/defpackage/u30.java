package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class u30 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ s40 i;
    public final /* synthetic */ fv9 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u30(s40 s40Var, fv9 fv9Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = s40Var;
        this.j = fv9Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        fv9 fv9Var = this.j;
        s40 s40Var = this.i;
        switch (i) {
            case 0:
                return new u30(s40Var, fv9Var, vy1Var, 0);
            default:
                return new u30(s40Var, fv9Var, vy1Var, 1);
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
        }
        return ((u30) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        fv9 fv9Var = this.j;
        s40 s40Var = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                z40 z40Var = s40Var.a;
                return z40Var.a(z40Var.h(), fv9Var);
            default:
                tq8.B(obj);
                z40 z40Var2 = s40Var.a;
                return Boolean.valueOf(z40Var2.a(z40Var2.h(), fv9Var) == null);
        }
    }
}
