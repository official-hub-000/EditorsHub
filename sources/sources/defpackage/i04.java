package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i04 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ View i;
    public final /* synthetic */ boolean j;

    public /* synthetic */ i04(View view, int i, boolean z) {
        this.f = i;
        this.i = view;
        this.j = z;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        boolean z = this.j;
        View view = this.i;
        bo2 bo2Var = (bo2) obj;
        switch (i) {
            case 0:
                bo2Var.getClass();
                boolean keepScreenOn = view.getKeepScreenOn();
                view.setKeepScreenOn(z);
                return new l04(view, 0, keepScreenOn);
            case 1:
                bo2Var.getClass();
                boolean keepScreenOn2 = view.getKeepScreenOn();
                view.setKeepScreenOn(z);
                return new l04(view, 1, keepScreenOn2);
            default:
                bo2Var.getClass();
                boolean keepScreenOn3 = view.getKeepScreenOn();
                view.setKeepScreenOn(z);
                return new l04(view, 2, keepScreenOn3);
        }
    }
}
