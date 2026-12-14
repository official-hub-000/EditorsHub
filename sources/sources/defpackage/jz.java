package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jz implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ h38 i;
    public final /* synthetic */ long j;

    public /* synthetic */ jz(long j, h38 h38Var) {
        this.f = 2;
        this.j = j;
        this.i = h38Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        long j = this.j;
        h38 h38Var = this.i;
        long jLongValue = ((Long) obj).longValue();
        switch (i) {
            case 0:
                h38Var.i((jLongValue - j) / 1.0E9f);
                break;
            case 1:
                h38Var.i((jLongValue - j) / 1.0E9f);
                break;
            case 2:
                List list = y34.a;
                h38Var.i((jLongValue - j) / 1.0E9f);
                break;
            case 3:
                h38Var.i((jLongValue - j) / 1.0E9f);
                break;
            default:
                h38Var.i((jLongValue - j) / 1.0E9f);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ jz(h38 h38Var, long j, int i) {
        this.f = i;
        this.i = h38Var;
        this.j = j;
    }
}
