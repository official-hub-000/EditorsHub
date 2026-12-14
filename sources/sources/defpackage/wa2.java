package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wa2 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ws4 i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ wa2(ws4 ws4Var, y67 y67Var, int i) {
        this.f = i;
        this.i = ws4Var;
        this.j = y67Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        ws4 ws4Var = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                Boolean bool = (Boolean) obj2;
                bool.getClass();
                str.getClass();
                y67Var.setValue(Boolean.FALSE);
                ws4Var.invoke(str, bool);
                break;
            default:
                List list = (List) obj;
                Boolean bool2 = (Boolean) obj2;
                bool2.getClass();
                list.getClass();
                y67Var.setValue(Boolean.FALSE);
                ws4Var.invoke(list, bool2);
                break;
        }
        return axaVar;
    }
}
