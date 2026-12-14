package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zp5 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ ws4 j;

    public /* synthetic */ zp5(ws4 ws4Var, boolean z) {
        this.f = 0;
        this.j = ws4Var;
        this.i = z;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ws4 ws4Var = this.j;
        boolean z = this.i;
        switch (i) {
            case 0:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                ws4Var.invoke(xr2Var, new hi1(z ? z62.p : z62.q));
                break;
            case 1:
                String str = (String) obj;
                str.getClass();
                if (z) {
                    ws4Var.invoke("lenta", str);
                }
                break;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                if (z) {
                    ws4Var.invoke("interpolacao", str2);
                }
                break;
            case 3:
                String str3 = (String) obj;
                str3.getClass();
                if (z) {
                    ws4Var.invoke("foco", str3);
                }
                break;
            default:
                String str4 = (String) obj;
                str4.getClass();
                if (z) {
                    ws4Var.invoke("ajuste", str4);
                }
                break;
        }
        return axaVar;
    }

    public /* synthetic */ zp5(boolean z, ws4 ws4Var, int i) {
        this.f = i;
        this.i = z;
        this.j = ws4Var;
    }
}
