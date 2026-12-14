package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ox0 implements ws4 {
    public final /* synthetic */ float f;
    public final /* synthetic */ float i;

    public ox0(float f, float f2) {
        this.f = f;
        this.i = f2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Number) obj2).intValue();
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            fy0.a(0, vu4Var, hu9.p(sz6.a, this.f, this.i));
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }
}
