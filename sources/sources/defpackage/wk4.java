package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wk4 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ ss4 j;
    public final /* synthetic */ vz6 k;

    public /* synthetic */ wk4(String str, vz6 vz6Var, ss4 ss4Var, int i) {
        this.f = 4;
        this.i = str;
        this.k = vz6Var;
        this.j = ss4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.j;
        vz6 vz6Var = this.k;
        String str = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                dl4.b(dq8.W(49), bp1Var, ss4Var, vz6Var, str);
                break;
            case 1:
                k7a.e(dq8.W(385), bp1Var, ss4Var, vz6Var, str);
                break;
            case 2:
                ui8.c(dq8.W(385), bp1Var, ss4Var, vz6Var, str);
                break;
            case 3:
                gja.e(dq8.W(433), bp1Var, ss4Var, vz6Var, str);
                break;
            default:
                tna.i(dq8.W(385), bp1Var, ss4Var, vz6Var, str);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ wk4(String str, ss4 ss4Var, vz6 vz6Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = ss4Var;
        this.k = vz6Var;
    }
}
