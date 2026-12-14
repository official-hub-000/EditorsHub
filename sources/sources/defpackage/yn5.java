package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yn5 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ h38 i;

    public /* synthetic */ yn5(h38 h38Var, int i) {
        this.f = i;
        this.i = h38Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        h38 h38Var = this.i;
        switch (i) {
            case 0:
                h38Var.i(((Float) obj).floatValue());
                break;
            case 1:
                h38Var.i(((Float) obj).floatValue());
                break;
            case 2:
                yz5 yz5Var = (yz5) obj;
                yz5Var.getClass();
                h38Var.i(yw1.q(yz5Var, true).d);
                break;
            default:
                sha shaVar = (sha) obj;
                shaVar.getClass();
                if (shaVar.e() && h38Var.h() > 12.0f) {
                    h38Var.i(h38Var.h() - 0.5f);
                }
                break;
        }
        return axaVar;
    }
}
