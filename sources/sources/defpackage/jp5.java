package defpackage;

import android.view.KeyEvent;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jp5 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hs4 i;
    public final /* synthetic */ hs4 j;

    public /* synthetic */ jp5(hs4 hs4Var, hs4 hs4Var2, int i) {
        this.f = i;
        this.i = hs4Var;
        this.j = hs4Var2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        hs4 hs4Var = this.i;
        boolean z = false;
        hs4 hs4Var2 = this.j;
        switch (i) {
            case 0:
                KeyEvent keyEvent = ((sw5) obj).a;
                keyEvent.getClass();
                if (nx1.b0(keyEvent) != 2) {
                    return Boolean.FALSE;
                }
                long jF = zx1.f(keyEvent.getKeyCode());
                if (!qw5.a(jF, qw5.s) && !qw5.a(jF, qw5.F)) {
                    if (qw5.a(jF, qw5.v)) {
                        hs4Var2.b();
                    }
                    return Boolean.valueOf(z);
                }
                hs4Var.b();
                z = true;
                return Boolean.valueOf(z);
            default:
                KeyEvent keyEvent2 = ((sw5) obj).a;
                keyEvent2.getClass();
                if (nx1.b0(keyEvent2) != 2) {
                    return Boolean.FALSE;
                }
                long jF2 = zx1.f(keyEvent2.getKeyCode());
                if (!qw5.a(jF2, qw5.s) && !qw5.a(jF2, qw5.F)) {
                    if (qw5.a(jF2, qw5.v)) {
                        hs4Var2.b();
                    }
                    return Boolean.valueOf(z);
                }
                hs4Var.b();
                z = true;
                return Boolean.valueOf(z);
        }
    }
}
