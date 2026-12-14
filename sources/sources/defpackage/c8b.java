package defpackage;

import android.view.WindowInsetsController;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class c8b extends a8b {
    @Override // defpackage.a8b
    public final void B() {
        ((WindowInsetsController) this.c).setSystemBarsBehavior(2);
    }

    @Override // defpackage.a8b
    public final boolean s() {
        return (((WindowInsetsController) this.c).getSystemBarsAppearance() & 16) != 0;
    }

    @Override // defpackage.a8b
    public final boolean t() {
        return (((WindowInsetsController) this.c).getSystemBarsAppearance() & 8) != 0;
    }
}
