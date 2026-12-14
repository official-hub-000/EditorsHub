package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gb2 implements hs4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ String j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ gb2(String str, boolean z, y67 y67Var) {
        this.j = str;
        this.i = z;
        this.k = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        Object objZ0;
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.k;
        String str = this.j;
        boolean z = this.i;
        switch (i) {
            case 0:
                xw1.A(str, z, y67Var);
                break;
            default:
                if (z) {
                    objZ0 = ai1.V0((List) y67Var.getValue(), str);
                } else {
                    objZ0 = ((List) y67Var.getValue()).size() < 6 ? ai1.Z0((List) y67Var.getValue(), str) : (List) y67Var.getValue();
                }
                y67Var.setValue(objZ0);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ gb2(boolean z, String str, y67 y67Var) {
        this.i = z;
        this.j = str;
        this.k = y67Var;
    }
}
