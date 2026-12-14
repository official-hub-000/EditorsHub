package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a3 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ zj9 i;

    public /* synthetic */ a3(zj9 zj9Var, int i) {
        this.f = i;
        this.i = zj9Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        zj9 zj9Var = this.i;
        switch (i) {
            case 0:
                fb9 fb9Var = (fb9) obj;
                fb9Var.getClass();
                fb9Var.E((-zj9Var.a.h()) * 0.18f);
                return axa.a;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                i38 i38Var = zj9Var.a;
                float fH = i38Var.h() + fFloatValue + zj9Var.g;
                float fG = dm8.G(fH, 0.0f, zj9Var.f.h());
                boolean z = fH == fG;
                float fH2 = fG - i38Var.h();
                int iRound = Math.round(fH2);
                i38Var.i(i38Var.h() + iRound);
                zj9Var.g = fH2 - iRound;
                if (!z) {
                    fFloatValue = fH2;
                }
                return Float.valueOf(fFloatValue);
            default:
                ((ti2) obj).getClass();
                return new vj5(((long) (-zj9Var.a.h())) & 4294967295L);
        }
    }
}
