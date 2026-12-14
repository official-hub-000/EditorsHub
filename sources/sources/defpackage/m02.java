package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m02 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ oi8 i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ m02(y67 y67Var, oi8 oi8Var) {
        this.f = 0;
        this.j = y67Var;
        this.i = oi8Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        oi8 oi8Var = this.i;
        ki8 ki8Var = (ki8) obj;
        switch (i) {
            case 0:
                ki8Var.getClass();
                ki8Var.a();
                gq1 gq1Var = o02.a;
                ((ss4) y67Var.getValue()).invoke(Float.valueOf(n02.b(oi8Var, Float.intBitsToFloat((int) (ki8Var.c >> 32)))));
                break;
            case 1:
                ki8Var.getClass();
                ki8Var.a();
                int i2 = iy7.b;
                ((xs4) y67Var.getValue()).invoke(new eh7(ki8Var.c), Float.valueOf((int) (((o3a) oi8Var).F >> 32)), Float.valueOf((int) (((o3a) oi8Var).F & 4294967295L)));
                break;
            case 2:
                ((Float) obj2).getClass();
                ki8Var.getClass();
                ki8Var.a();
                int i3 = ry9.e;
                ((ss4) y67Var.getValue()).invoke(Float.valueOf(ry9.x(Float.intBitsToFloat((int) (ki8Var.c >> 32)), (int) (((o3a) oi8Var).F >> 32), ((o3a) oi8Var).a() * 8.0f)));
                break;
            default:
                ((Float) obj2).floatValue();
                ki8Var.getClass();
                y67Var.setValue(Float.valueOf(dm8.G(Float.intBitsToFloat((int) (ki8Var.c >> 32)) / ((int) (((o3a) oi8Var).F >> 32)), 0.0f, 1.0f)));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ m02(oi8 oi8Var, y67 y67Var, int i) {
        this.f = i;
        this.i = oi8Var;
        this.j = y67Var;
    }
}
