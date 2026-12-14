package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class t7b extends s7b {
    public aj5 o;
    public aj5 p;
    public aj5 q;

    public t7b(z7b z7bVar, WindowInsets windowInsets) {
        super(z7bVar, windowInsets);
        this.o = null;
        this.p = null;
        this.q = null;
    }

    @Override // defpackage.w7b
    public aj5 i() {
        if (this.p == null) {
            this.p = aj5.c(this.c.getMandatorySystemGestureInsets());
        }
        return this.p;
    }

    @Override // defpackage.w7b
    public aj5 k() {
        if (this.o == null) {
            this.o = aj5.c(this.c.getSystemGestureInsets());
        }
        return this.o;
    }

    @Override // defpackage.w7b
    public aj5 m() {
        if (this.q == null) {
            this.q = aj5.c(this.c.getTappableElementInsets());
        }
        return this.q;
    }

    @Override // defpackage.q7b, defpackage.w7b
    public z7b n(int i, int i2, int i3, int i4) {
        return z7b.c(this.c.inset(i, i2, i3, i4), null);
    }

    @Override // defpackage.r7b, defpackage.w7b
    public void u(aj5 aj5Var) {
    }

    public t7b(z7b z7bVar, t7b t7bVar) {
        super(z7bVar, t7bVar);
        this.o = null;
        this.p = null;
        this.q = null;
    }
}
