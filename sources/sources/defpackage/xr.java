package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xr implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ms i;

    public /* synthetic */ xr(ms msVar, int i) {
        this.f = i;
        this.i = msVar;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ms msVar = this.i;
        switch (i) {
            case 0:
                return new mv(msVar, msVar.getTextInputService(), (g82) obj);
            case 1:
                hs4 hs4Var = (hs4) obj;
                Handler handler = msVar.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    hs4Var.b();
                } else {
                    Handler handler2 = msVar.getHandler();
                    if (handler2 != null) {
                        handler2.post(new bs(hs4Var, 0));
                    }
                }
                return axaVar;
            case 2:
                ((pi4) msVar.getFocusOwner()).h(((bi4) obj).a, false);
                return axaVar;
            case 3:
                return msVar.getSavedStateRegistry();
            case 4:
                return Boolean.valueOf(msVar.getScrollCaptureInProgress());
            case 5:
                return msVar.getInputModeManager();
            case 6:
                return msVar.getTextInputService();
            case 7:
                return msVar.getSoftwareKeyboardController();
            case 8:
                return msVar.getTextToolbar();
            default:
                return msVar.getPointerIconService();
        }
    }
}
