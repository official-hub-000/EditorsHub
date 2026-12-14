package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tp5 implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ Object l;

    public /* synthetic */ tp5(float f, float f2, float f3, y67 y67Var) {
        this.i = f;
        this.j = f2;
        this.k = f3;
        this.l = y67Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        float f = this.k;
        float f2 = this.j;
        float f3 = this.i;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                y67 y67Var = (y67) obj2;
                ((ti2) obj).getClass();
                int iIntBitsToFloat = (int) (Float.intBitsToFloat((int) (((eh7) y67Var.getValue()).a >> 32)) + (f3 * f2));
                return new vj5((((long) ((int) (Float.intBitsToFloat((int) (((eh7) y67Var.getValue()).a & 4294967295L)) + (f * f2)))) & 4294967295L) | (((long) iIntBitsToFloat) << 32));
            default:
                ((ti2) obj).getClass();
                int iA = ds6.A(((Number) ((hs4) obj2).b()).floatValue() - (f3 * f2));
                return new vj5((((long) ds6.A(f * f2)) & 4294967295L) | (((long) iA) << 32));
        }
    }

    public /* synthetic */ tp5(hs4 hs4Var, float f, float f2, float f3) {
        this.l = hs4Var;
        this.i = f;
        this.j = f2;
        this.k = f3;
    }
}
