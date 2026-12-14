package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ej1 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ss4 i;
    public final /* synthetic */ oi8 j;

    public /* synthetic */ ej1(oi8 oi8Var, ss4 ss4Var) {
        this.f = 3;
        this.j = oi8Var;
        this.i = ss4Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        oi8 oi8Var = this.j;
        ss4 ss4Var = this.i;
        eh7 eh7Var = (eh7) obj;
        switch (i) {
            case 0:
                float fIntBitsToFloat = Float.intBitsToFloat((int) (eh7Var.a >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eh7Var.a & 4294967295L));
                float f = (int) (((o3a) oi8Var).F >> 32);
                float f2 = (int) (4294967295L & ((o3a) oi8Var).F);
                List list = lj1.a;
                ss4Var.invoke(Float.valueOf((((float) Math.toDegrees(Math.atan2(fIntBitsToFloat2 - (f2 / 2.0f), fIntBitsToFloat - (f / 2.0f)))) + 360.0f) % 360.0f));
                break;
            case 1:
                ss4Var.invoke(Float.valueOf(dm8.G(Float.intBitsToFloat((int) (eh7Var.a >> 32)) / ((int) (((o3a) oi8Var).F >> 32)), 0.0f, 1.0f)));
                break;
            case 2:
                ss4Var.invoke(Float.valueOf(dm8.G(Float.intBitsToFloat((int) (eh7Var.a & 4294967295L)) / ((int) (((o3a) oi8Var).F & 4294967295L)), 0.0f, 1.0f)));
                break;
            case 3:
                ss4Var.invoke(new hs8(dm8.G(Float.intBitsToFloat((int) (eh7Var.a >> 32)) / ((int) (((o3a) oi8Var).F >> 32)), 0.0f, 1.0f), dm8.G(Float.intBitsToFloat((int) (eh7Var.a & 4294967295L)) / ((int) (4294967295L & ((o3a) oi8Var).F)), 0.0f, 1.0f)));
                break;
            default:
                ss4Var.invoke(Float.valueOf(dm8.G(Float.intBitsToFloat((int) (eh7Var.a >> 32)) / ((int) (((o3a) oi8Var).F >> 32)), 0.0f, 1.0f)));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ ej1(ss4 ss4Var, oi8 oi8Var, int i) {
        this.f = i;
        this.i = ss4Var;
        this.j = oi8Var;
    }
}
