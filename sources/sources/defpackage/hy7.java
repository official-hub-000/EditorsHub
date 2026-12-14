package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hy7 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ oi8 i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ hy7(oi8 oi8Var, y67 y67Var, int i) {
        this.f = i;
        this.i = oi8Var;
        this.j = y67Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        oi8 oi8Var = this.i;
        eh7 eh7Var = (eh7) obj;
        switch (i) {
            case 0:
                int i2 = iy7.b;
                ((xs4) y67Var.getValue()).invoke(eh7Var, Float.valueOf((int) (((o3a) oi8Var).F >> 32)), Float.valueOf((int) (((o3a) oi8Var).F & 4294967295L)));
                break;
            default:
                int i3 = ry9.e;
                ((ss4) y67Var.getValue()).invoke(Float.valueOf(ry9.x(Float.intBitsToFloat((int) (eh7Var.a >> 32)), (int) (((o3a) oi8Var).F >> 32), ((o3a) oi8Var).a() * 8.0f)));
                break;
        }
        return axaVar;
    }
}
