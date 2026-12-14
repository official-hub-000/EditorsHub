package defpackage;

import android.os.Trace;
import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cs implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ ms i;

    public /* synthetic */ cs(ms msVar, int i) {
        this.f = i;
        this.i = msVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        ms msVar = this.i;
        switch (i) {
            case 0:
                aa0 aa0Var = msVar.p;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                while (!aa0Var.isEmpty()) {
                    try {
                        ((hs4) aa0Var.removeLast()).b();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                Trace.endSection();
                return;
            case 1:
                msVar.E0 = false;
                MotionEvent motionEvent = msVar.u0;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 10) {
                    msVar.K(motionEvent);
                    return;
                } else {
                    o8.p("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
            case 2:
                ms.m(msVar.getRoot());
                return;
            default:
                ms.m(msVar.getRoot());
                return;
        }
    }
}
