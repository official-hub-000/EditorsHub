package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xr8 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ yr8 i;
    public final /* synthetic */ re7 j;

    public /* synthetic */ xr8(int i, re7 re7Var, yr8 yr8Var) {
        this.f = i;
        this.i = yr8Var;
        this.j = re7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 1;
        switch (this.f) {
            case 0:
                yr8 yr8Var = this.i;
                yr8Var.postOnAnimation(new xr8(i, this.j, yr8Var));
                break;
            default:
                yr8 yr8Var2 = this.i;
                re7 re7Var = this.j;
                yr8Var2.f = false;
                if (yr8Var2.isAttachedToWindow() && yr8Var2.getVisibility() == 0) {
                    re7Var.b0 = true;
                    yr8Var2.setVisibility(4);
                    yr8Var2.postOnAnimation(new h6(yr8Var2, 26));
                    break;
                }
                break;
        }
    }
}
