package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pga extends i3a implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ vga i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pga(vga vgaVar, vy1 vy1Var, int i) {
        super(1, vy1Var);
        this.f = i;
        this.i = vgaVar;
    }

    @Override // defpackage.er0
    public final vy1 create(vy1 vy1Var) {
        int i = this.f;
        vga vgaVar = this.i;
        switch (i) {
            case 0:
                return new pga(vgaVar, vy1Var, 0);
            case 1:
                return new pga(vgaVar, vy1Var, 1);
            case 2:
                return new pga(vgaVar, vy1Var, 2);
            default:
                return new pga(vgaVar, vy1Var, 3);
        }
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        vy1 vy1Var = (vy1) obj;
        switch (i) {
            case 0:
                ((pga) create(vy1Var)).invokeSuspend(axaVar);
                break;
            case 1:
                ((pga) create(vy1Var)).invokeSuspend(axaVar);
                break;
            case 2:
                ((pga) create(vy1Var)).invokeSuspend(axaVar);
                break;
            default:
                ((pga) create(vy1Var)).invokeSuspend(axaVar);
                break;
        }
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        vga vgaVar = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                vgaVar.B = false;
                break;
            case 1:
                tq8.B(obj);
                vgaVar.f();
                break;
            case 2:
                tq8.B(obj);
                vgaVar.d(vgaVar.B);
                break;
            default:
                tq8.B(obj);
                vgaVar.p();
                break;
        }
        return axaVar;
    }
}
