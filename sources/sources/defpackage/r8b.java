package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class r8b implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View f;
    public final /* synthetic */ m29 i;

    public r8b(View view, m29 m29Var) {
        this.f = view;
        this.i = m29Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f.removeOnAttachStateChangeListener(this);
        this.i.A();
    }
}
