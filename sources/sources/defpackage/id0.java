package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class id0 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ pd0 i;

    public /* synthetic */ id0(pd0 pd0Var, int i) {
        this.f = i;
        this.i = pd0Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = 14;
        pd0 pd0Var = this.i;
        switch (i) {
            case 0:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                h85Var.b(mx1.c, new id0(pd0Var, 1));
                h85Var.b(ja5.b, new f90(13));
                uf2.a(h85Var, new f90(i2));
                return axaVar;
            case 1:
                gx1 gx1Var = (gx1) obj;
                gx1Var.getClass();
                ut5.a(gx1Var, pd0Var.c);
                return axaVar;
            default:
                ((bo2) obj).getClass();
                return new nd(pd0Var, 14);
        }
    }
}
