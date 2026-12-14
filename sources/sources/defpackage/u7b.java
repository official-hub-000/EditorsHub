package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class u7b extends t7b {
    public static final z7b r = z7b.c(WindowInsets.CONSUMED, null);

    public u7b(z7b z7bVar, WindowInsets windowInsets) {
        super(z7bVar, windowInsets);
    }

    @Override // defpackage.q7b, defpackage.w7b
    public final void d(View view) {
    }

    @Override // defpackage.q7b, defpackage.w7b
    public aj5 g(int i) {
        return aj5.c(this.c.getInsets(x7b.a(i)));
    }

    @Override // defpackage.q7b, defpackage.w7b
    public aj5 h(int i) {
        return aj5.c(this.c.getInsetsIgnoringVisibility(x7b.a(i)));
    }

    @Override // defpackage.q7b, defpackage.w7b
    public boolean q(int i) {
        return this.c.isVisible(x7b.a(i));
    }

    public u7b(z7b z7bVar, u7b u7bVar) {
        super(z7bVar, u7bVar);
    }
}
