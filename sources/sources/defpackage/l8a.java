package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l8a implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ k81 i;

    public /* synthetic */ l8a(k81 k81Var, int i) {
        this.f = i;
        this.i = k81Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        boolean z = true;
        k81 k81Var = this.i;
        switch (i) {
            case 0:
                cp4 cp4Var = (cp4) obj;
                cp4Var.getClass();
                int iOrdinal = cp4Var.ordinal();
                if (iOrdinal == 1) {
                    z = k81Var.a;
                } else if (iOrdinal == 3) {
                    z = k81Var.b;
                }
                return Boolean.valueOf(z);
            case 1:
                m07 m07Var = (m07) obj;
                m07Var.getClass();
                if (m07Var != m07.f && !k81Var.d) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                vd8 vd8Var = (vd8) obj;
                vd8Var.getClass();
                return Boolean.valueOf(k81Var.e.contains(vd8Var));
        }
    }
}
