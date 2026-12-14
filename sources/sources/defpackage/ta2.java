package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ta2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ vh4 i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ ta2(vh4 vh4Var, y67 y67Var, int i) {
        this.f = i;
        this.i = vh4Var;
        this.j = y67Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        vh4 vh4Var = this.i;
        switch (i) {
            case 0:
                q09 q09Var = (q09) obj;
                q09Var.getClass();
                y67Var.setValue(Boolean.FALSE);
                vh4Var.getClass();
                vh4Var.d(q09Var.b);
                cm2 cm2Var = q09Var.c;
                cm2Var.getClass();
                vh4Var.c.setValue(cm2Var);
                vh4Var.d = q09Var.a;
                vh4Var.e(uh4.j);
                break;
            case 1:
                String str = (String) obj;
                str.getClass();
                cm2 cm2VarB = vh4Var.b();
                cm2VarB.getClass();
                vh4Var.c.setValue(cm2.a(cm2VarB, null, null, null, str, null, false, null, null, false, 455));
                y67Var.setValue(Boolean.FALSE);
                break;
            default:
                List list = (List) obj;
                list.getClass();
                cm2 cm2VarB2 = vh4Var.b();
                cm2VarB2.getClass();
                vh4Var.c.setValue(cm2.a(cm2VarB2, null, null, null, null, null, false, list, null, false, 447));
                y67Var.setValue(Boolean.FALSE);
                break;
        }
        return axaVar;
    }
}
