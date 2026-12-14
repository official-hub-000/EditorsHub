package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v97 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ y67 k;
    public final /* synthetic */ y67 l;
    public final /* synthetic */ y67 m;

    public /* synthetic */ v97(int i, int i2, y67 y67Var, y67 y67Var2, y67 y67Var3, int i3) {
        this.f = i3;
        this.i = i;
        this.j = i2;
        this.k = y67Var;
        this.l = y67Var2;
        this.m = y67Var3;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.m;
        y67 y67Var2 = this.l;
        y67 y67Var3 = this.k;
        int i2 = this.j;
        int i3 = this.i;
        switch (i) {
            case 0:
                if (!((Boolean) y67Var3.getValue()).booleanValue()) {
                    y67Var2.setValue(String.valueOf(i3));
                    y67Var.setValue(String.valueOf(i2));
                }
                y67Var3.setValue(Boolean.valueOf(!((Boolean) y67Var3.getValue()).booleanValue()));
                break;
            default:
                if (!((Boolean) y67Var3.getValue()).booleanValue()) {
                    y67Var2.setValue(String.valueOf(i3));
                    y67Var.setValue(String.valueOf(i2));
                }
                y67Var3.setValue(Boolean.valueOf(!((Boolean) y67Var3.getValue()).booleanValue()));
                break;
        }
        return axaVar;
    }
}
