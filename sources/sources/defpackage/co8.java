package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class co8 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ zo8 i;

    public /* synthetic */ co8(zo8 zo8Var, int i) {
        this.f = i;
        this.i = zo8Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        zo8 zo8Var = this.i;
        switch (i) {
            case 0:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                h85Var.b(mx1.c, new co8(zo8Var, 1));
                bu.r(h85Var, uh8.a);
                h85Var.b(ja5.b, new pl8(5));
                uf2.a(h85Var, new pl8(6));
                break;
            default:
                gx1 gx1Var = (gx1) obj;
                gx1Var.getClass();
                ut5.a(gx1Var, zo8Var.e);
                break;
        }
        return axaVar;
    }
}
