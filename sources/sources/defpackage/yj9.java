package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yj9 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ zj9 i;

    public /* synthetic */ yj9(zj9 zj9Var, int i) {
        this.f = i;
        this.i = zj9Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        zj9 zj9Var = this.i;
        switch (i) {
            case 0:
                return Boolean.valueOf(zj9Var.a.h() < zj9Var.f.h());
            case 1:
                return Boolean.valueOf(zj9Var.a.h() > 0);
            case 2:
                nta ntaVar = ota.Companion;
                float fH = zj9Var.a.h();
                float fH2 = zj9Var.b.h();
                ntaVar.getClass();
                return nta.a(fH, fH2);
            default:
                return Integer.valueOf(zj9Var.a.h());
        }
    }
}
