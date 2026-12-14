package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nx7 implements ss4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ tn7 i;
    public final /* synthetic */ ss4 j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ nx7(y67 y67Var, tn7 tn7Var, ss4 ss4Var) {
        this.k = y67Var;
        this.i = tn7Var;
        this.j = ss4Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.k;
        ss4 ss4Var = this.j;
        tn7 tn7Var = this.i;
        switch (i) {
            case 0:
                fu4 fu4Var = (fu4) obj;
                fu4Var.getClass();
                y67Var.setValue(Boolean.FALSE);
                tn7Var.e();
                ss4Var.invoke(fu4Var);
                break;
            default:
                List list = (List) obj;
                list.getClass();
                tn7Var.e();
                y67Var.setValue(Boolean.FALSE);
                ss4Var.invoke(list);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ nx7(tn7 tn7Var, ss4 ss4Var, y67 y67Var) {
        this.i = tn7Var;
        this.j = ss4Var;
        this.k = y67Var;
    }
}
