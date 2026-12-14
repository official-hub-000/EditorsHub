package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v7b extends u7b {
    public static final z7b s = z7b.c(WindowInsets.CONSUMED, null);

    public v7b(z7b z7bVar, WindowInsets windowInsets) {
        super(z7bVar, windowInsets);
    }

    @Override // defpackage.u7b, defpackage.q7b, defpackage.w7b
    public aj5 g(int i) {
        return aj5.c(this.c.getInsets(y7b.a(i)));
    }

    @Override // defpackage.u7b, defpackage.q7b, defpackage.w7b
    public aj5 h(int i) {
        return aj5.c(this.c.getInsetsIgnoringVisibility(y7b.a(i)));
    }

    @Override // defpackage.u7b, defpackage.q7b, defpackage.w7b
    public boolean q(int i) {
        return this.c.isVisible(y7b.a(i));
    }

    public v7b(z7b z7bVar, v7b v7bVar) {
        super(z7bVar, v7bVar);
    }
}
