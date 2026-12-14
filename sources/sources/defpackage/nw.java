package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nw implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ uw i;

    public /* synthetic */ nw(uw uwVar, int i) {
        this.f = i;
        this.i = uwVar;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        uw uwVar = this.i;
        switch (i) {
            case 0:
                hs4 hs4Var = (hs4) obj;
                View view = uwVar.a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    hs4Var.b();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new bs(hs4Var, 2));
                    }
                }
                return axaVar;
            case 1:
                ActionMode actionMode = uwVar.h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return axaVar;
            case 2:
                ActionMode actionMode2 = uwVar.h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return axaVar;
            default:
                uwVar.e.d();
                return new nd(uwVar, 3);
        }
    }
}
