package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dua implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hs4 i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;

    public /* synthetic */ dua(hs4 hs4Var, float f, float f2, int i) {
        this.f = i;
        this.i = hs4Var;
        this.j = f;
        this.k = f2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        ti2 ti2Var = (ti2) obj;
        switch (this.f) {
            case 0:
                ti2Var.getClass();
                float fFloatValue = ((Number) this.i.b()).floatValue();
                float f = this.j;
                return new vj5((((long) ds6.A((this.k + 4.0f) * f)) & 4294967295L) | (((long) ds6.A((fFloatValue - (25.0f * f)) - (30.0f * f))) << 32));
            default:
                ti2Var.getClass();
                float fFloatValue2 = ((Number) this.i.b()).floatValue();
                if (fFloatValue2 < 0.0f) {
                    fFloatValue2 = 0.0f;
                }
                return new vj5((((long) ds6.A((this.j + 4.0f) * this.k)) & 4294967295L) | (((long) ds6.A(fFloatValue2)) << 32));
        }
    }
}
