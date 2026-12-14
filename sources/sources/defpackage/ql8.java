package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ql8 implements xs4 {
    public final /* synthetic */ float f;
    public final /* synthetic */ int i;
    public final /* synthetic */ float j;
    public final /* synthetic */ int k;

    public /* synthetic */ ql8(float f, float f2, int i, int i2) {
        this.f = f;
        this.i = i;
        this.j = f2;
        this.k = i2;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        zs6 zs6Var = (zs6) obj;
        ss6 ss6Var = (ss6) obj2;
        zs6Var.getClass();
        ss6Var.getClass();
        final gg8 gg8VarZ = ss6Var.z(wu1.b(0, 0, 0, 0, 15));
        final float f = this.f;
        final int i = this.i;
        final float f2 = this.j;
        final int i2 = this.k;
        return zs6Var.I0(0, 0, mu3.f, new ss4() { // from class: ll8
            @Override // defpackage.ss4
            public final Object invoke(Object obj4) {
                fg8 fg8Var = (fg8) obj4;
                fg8Var.getClass();
                float fG = dm8.G(f, -1.0f, 2.0f) * i;
                gg8 gg8Var = gg8VarZ;
                fg8Var.i(gg8Var, ds6.A(fG - (gg8Var.f / 2.0f)), ds6.A((dm8.G(f2, -1.0f, 2.0f) * i2) - (gg8Var.i / 2.0f)), 0.0f);
                return axa.a;
            }
        });
    }
}
