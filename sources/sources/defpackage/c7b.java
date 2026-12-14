package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class c7b extends AnimatorListenerAdapter {
    public final /* synthetic */ j7b a;
    public final /* synthetic */ View b;

    public c7b(j7b j7bVar, View view) {
        this.a = j7bVar;
        this.b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        j7b j7bVar = this.a;
        j7bVar.a.e(1.0f);
        f7b.f(j7bVar, this.b);
    }
}
