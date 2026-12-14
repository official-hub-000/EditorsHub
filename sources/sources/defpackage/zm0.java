package defpackage;

import android.window.BackEvent;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zm0 {
    public final float a;
    public final float b;
    public final float c;
    public final int d;

    public zm0(BackEvent backEvent) {
        p50 p50Var = p50.a;
        float fD = p50Var.d(backEvent);
        float fE = p50Var.e(backEvent);
        float fB = p50Var.b(backEvent);
        int iC = p50Var.c(backEvent);
        this.a = fD;
        this.b = fE;
        this.c = fB;
        this.d = iC;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackEventCompat{touchX=");
        sb.append(this.a);
        sb.append(", touchY=");
        sb.append(this.b);
        sb.append(", progress=");
        sb.append(this.c);
        sb.append(", swipeEdge=");
        return bu.n(sb, this.d, '}');
    }
}
