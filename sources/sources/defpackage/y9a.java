package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y9a implements hs4 {
    public final /* synthetic */ e19 f;
    public final /* synthetic */ y67 i;
    public final /* synthetic */ float j;
    public final /* synthetic */ y67 k;

    public y9a(e19 e19Var, y67 y67Var, float f, y67 y67Var2) {
        this.f = e19Var;
        this.i = y67Var;
        this.j = f;
        this.k = y67Var2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        y67 y67Var = this.i;
        e19 e19Var = this.f;
        y67Var.setValue(e19Var);
        Float f = e19Var.j;
        if (f != null) {
            float fFloatValue = f.floatValue();
            y67 y67Var2 = this.k;
            float f2 = ((u29) y67Var2.getValue()).e;
            Float fValueOf = Float.valueOf(1.0f);
            float f3 = this.j;
            if (f3 < 1.0E-4f) {
                f3 = 1.0E-4f;
            }
            float f4 = fFloatValue / f3;
            w08 w08Var = f4 >= 1.0f ? new w08(fValueOf, Float.valueOf(1.0f / f4)) : new w08(Float.valueOf(f4), fValueOf);
            float fFloatValue2 = ((Number) w08Var.f).floatValue() / 2.0f;
            float fFloatValue3 = ((Number) w08Var.i).floatValue() / 2.0f;
            y67Var2.setValue(new u29(0.5f - fFloatValue2, 0.5f - fFloatValue3, fFloatValue2 + 0.5f, fFloatValue3 + 0.5f, f2));
        }
        return axa.a;
    }
}
