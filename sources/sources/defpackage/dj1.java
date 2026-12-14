package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dj1 implements ao2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ y67 b;
    public final /* synthetic */ y73 c;

    public /* synthetic */ dj1(y67 y67Var, y73 y73Var, int i) {
        this.a = i;
        this.b = y67Var;
        this.c = y73Var;
    }

    @Override // defpackage.ao2
    public final void dispose() {
        int i = this.a;
        y73 y73Var = this.c;
        y67 y67Var = this.b;
        switch (i) {
            case 0:
                bc8 bc8Var = (bc8) y67Var.getValue();
                if (bc8Var != null && y73Var != null) {
                    y73Var.a(bc8Var);
                    break;
                }
                break;
            case 1:
                bc8 bc8Var2 = (bc8) y67Var.getValue();
                if (bc8Var2 != null && y73Var != null) {
                    y73Var.a(bc8Var2);
                    break;
                }
                break;
            case 2:
                bc8 bc8Var3 = (bc8) y67Var.getValue();
                if (bc8Var3 != null && y73Var != null) {
                    y73Var.a(bc8Var3);
                    break;
                }
                break;
            case 3:
                bc8 bc8Var4 = (bc8) y67Var.getValue();
                if (bc8Var4 != null && y73Var != null) {
                    y73Var.a(bc8Var4);
                    break;
                }
                break;
            default:
                bc8 bc8Var5 = (bc8) y67Var.getValue();
                if (bc8Var5 != null && y73Var != null) {
                    y73Var.a(bc8Var5);
                    break;
                }
                break;
        }
    }
}
