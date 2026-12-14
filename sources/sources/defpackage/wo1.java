package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wo1 implements ComponentCallbacks2, ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ xo1 f;

    public wo1(xo1 xo1Var) {
        this.f = xo1Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.f.f(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        xo1 xo1Var = this.f;
        xo1Var.g.a.clear();
        f79 f79Var = xo1Var.h;
        synchronized (f79Var) {
            f79Var.a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        xo1 xo1Var = this.f;
        xo1Var.g.a.clear();
        f79 f79Var = xo1Var.h;
        synchronized (f79Var) {
            f79Var.a.c();
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        this.f.t.a.setValue(Boolean.valueOf(z));
    }
}
