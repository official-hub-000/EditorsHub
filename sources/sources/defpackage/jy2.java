package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jy2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ em1 i;

    public /* synthetic */ jy2(em1 em1Var, int i) {
        this.f = i;
        this.i = em1Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        em1 em1Var = this.i;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                em1Var.d0(bool);
                break;
            default:
                em1Var.d0((Bitmap) obj);
                break;
        }
        return axaVar;
    }
}
