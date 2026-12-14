package defpackage;

import android.os.CancellationSignal;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class po1 implements CancellationSignal.OnCancelListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ po1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((bz9) obj).i(null);
                break;
            default:
                vga vgaVar = (vga) obj;
                if (vgaVar != null) {
                    g66 g66Var = vgaVar.d;
                    if (g66Var != null) {
                        g66Var.e(cia.b);
                    }
                    g66 g66Var2 = vgaVar.d;
                    if (g66Var2 != null) {
                        g66Var2.f(cia.b);
                    }
                }
                break;
        }
    }
}
