package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aaa implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ h38 i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ aaa(h38 h38Var, y67 y67Var, int i) {
        this.f = i;
        this.i = h38Var;
        this.j = y67Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        h38 h38Var = this.i;
        switch (i) {
            case 0:
                sha shaVar = (sha) obj;
                shaVar.getClass();
                if (shaVar.f() && h38Var.h() > 0.55f) {
                    h38Var.i(h38Var.h() * 0.92f);
                } else {
                    y67Var.setValue(Boolean.TRUE);
                }
                break;
            case 1:
                sha shaVar2 = (sha) obj;
                shaVar2.getClass();
                if (shaVar2.f() && h38Var.h() > 0.55f) {
                    h38Var.i(h38Var.h() * 0.92f);
                } else {
                    y67Var.setValue(Boolean.TRUE);
                }
                break;
            case 2:
                fb9 fb9Var = (fb9) obj;
                fb9Var.getClass();
                fb9Var.q(h38Var.h());
                fb9Var.t(h38Var.h());
                fb9Var.D(Float.intBitsToFloat((int) (((eh7) y67Var.getValue()).a >> 32)));
                fb9Var.E(Float.intBitsToFloat((int) (((eh7) y67Var.getValue()).a & 4294967295L)));
                break;
            default:
                float fFloatValue = ((Float) obj).floatValue();
                h38Var.i(fFloatValue);
                y67Var.setValue(Long.valueOf(rm8.G(fFloatValue)));
                break;
        }
        return axaVar;
    }
}
