package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gr8 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ zs8 i;

    public /* synthetic */ gr8(zs8 zs8Var, int i) {
        this.f = i;
        this.i = zs8Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        zs8 zs8Var = this.i;
        jr3 jr3Var = (jr3) obj;
        switch (i) {
            case 0:
                if (((ly5) zs8Var.f.getValue()).a == null) {
                    zs8Var.setValue(new ly5(jr3Var, true));
                }
                break;
            default:
                if (zs8Var.f.getValue() == null) {
                    zs8Var.setValue(jr3Var);
                }
                break;
        }
        return axaVar;
    }
}
