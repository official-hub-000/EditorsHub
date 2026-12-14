package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hq8 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ File i;

    public /* synthetic */ hq8(File file, int i, int i2) {
        this.f = i2;
        this.i = file;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        File file = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                rq8.e(file, bp1Var, dq8.W(1));
                break;
            case 1:
                rq8.c(file, bp1Var, dq8.W(1));
                break;
            case 2:
                rq8.o(file, bp1Var, dq8.W(1));
                break;
            case 3:
                rq8.d(file, bp1Var, dq8.W(1));
                break;
            default:
                rq8.l(file, bp1Var, dq8.W(1));
                break;
        }
        return axaVar;
    }
}
