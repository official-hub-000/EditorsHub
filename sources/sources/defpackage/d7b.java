package defpackage;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class d7b implements Runnable {
    public final /* synthetic */ View f;
    public final /* synthetic */ j7b i;
    public final /* synthetic */ j9b j;
    public final /* synthetic */ ValueAnimator k;

    public d7b(View view, j7b j7bVar, j9b j9bVar, ValueAnimator valueAnimator) {
        this.f = view;
        this.i = j7bVar;
        this.j = j9bVar;
        this.k = valueAnimator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        f7b.i(this.f, this.i, this.j);
        this.k.start();
    }
}
