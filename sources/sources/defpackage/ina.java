package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ina implements ys4 {
    public final /* synthetic */ boolean f;

    public ina(boolean z) {
        this.f = z;
    }

    @Override // defpackage.ys4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        xr2 xr2Var = (xr2) obj;
        long j = ((eh7) obj2).a;
        float fFloatValue = ((Number) obj3).floatValue();
        long j2 = ((hi1) obj4).a;
        xr2Var.getClass();
        if (this.f) {
            ev evVarA = hv.a();
            int i = (int) (j >> 32);
            int i2 = (int) (j & 4294967295L);
            evVarA.k(Float.intBitsToFloat(i), Float.intBitsToFloat(i2) - fFloatValue);
            evVarA.j(Float.intBitsToFloat(i) + fFloatValue, Float.intBitsToFloat(i2));
            evVarA.j(Float.intBitsToFloat(i), Float.intBitsToFloat(i2) + fFloatValue);
            evVarA.j(Float.intBitsToFloat(i) - fFloatValue, Float.intBitsToFloat(i2));
            evVarA.g();
            xr2.Q0(xr2Var, evVarA, j2, 0.0f, null, 60);
        } else {
            ev evVarA2 = hv.a();
            int i3 = (int) (j >> 32);
            int i4 = (int) (j & 4294967295L);
            evVarA2.k(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4) - fFloatValue);
            evVarA2.j(Float.intBitsToFloat(i3) + fFloatValue, Float.intBitsToFloat(i4));
            evVarA2.j(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4) + fFloatValue);
            evVarA2.j(Float.intBitsToFloat(i3) - fFloatValue, Float.intBitsToFloat(i4));
            evVarA2.g();
            xr2.Q0(xr2Var, evVarA2, j2, 0.0f, new f1a(xr2Var.l0(1.0f), 0.0f, 0, 0, null, 30), 52);
        }
        return axa.a;
    }
}
