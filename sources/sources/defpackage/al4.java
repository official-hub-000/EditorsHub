package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class al4 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ al4(String str, y67 y67Var, int i) {
        this.f = i;
        this.i = str;
        this.j = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        String str = this.i;
        y67 y67Var = this.j;
        switch (i) {
            case 0:
                List list = dl4.a;
                y67Var.setValue(str);
                break;
            default:
                List list2 = (List) y67Var.getValue();
                list2.getClass();
                str.getClass();
                y67Var.setValue(list2.contains(str) ? ai1.V0(list2, str) : ai1.Z0(list2, str));
                break;
        }
        return axaVar;
    }
}
