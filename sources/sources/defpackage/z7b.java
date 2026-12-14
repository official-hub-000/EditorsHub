package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z7b {
    public static final z7b b;
    public final w7b a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            b = v7b.s;
        } else if (i >= 30) {
            b = u7b.r;
        } else {
            b = w7b.b;
        }
    }

    public z7b(z7b z7bVar) {
        if (z7bVar == null) {
            this.a = new w7b(this);
            return;
        }
        w7b w7bVar = z7bVar.a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34 && (w7bVar instanceof v7b)) {
            this.a = new v7b(this, (v7b) w7bVar);
        } else if (i >= 30 && (w7bVar instanceof u7b)) {
            this.a = new u7b(this, (u7b) w7bVar);
        } else if (i >= 29 && (w7bVar instanceof t7b)) {
            this.a = new t7b(this, (t7b) w7bVar);
        } else if (i >= 28 && (w7bVar instanceof s7b)) {
            this.a = new s7b(this, (s7b) w7bVar);
        } else if (w7bVar instanceof r7b) {
            this.a = new r7b(this, (r7b) w7bVar);
        } else if (w7bVar instanceof q7b) {
            this.a = new q7b(this, (q7b) w7bVar);
        } else {
            this.a = new w7b(this);
        }
        w7bVar.e(this);
    }

    public static aj5 a(aj5 aj5Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, aj5Var.a - i);
        int iMax2 = Math.max(0, aj5Var.b - i2);
        int iMax3 = Math.max(0, aj5Var.c - i3);
        int iMax4 = Math.max(0, aj5Var.d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? aj5Var : aj5.b(iMax, iMax2, iMax3, iMax4);
    }

    public static z7b c(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        z7b z7bVar = new z7b(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            int i = i3b.a;
            z7b z7bVarA = e3b.a(view);
            w7b w7bVar = z7bVar.a;
            w7bVar.t(z7bVarA);
            w7bVar.d(view.getRootView());
            w7bVar.v(view.getWindowSystemUiVisibility());
        }
        return z7bVar;
    }

    public final WindowInsets b() {
        w7b w7bVar = this.a;
        if (w7bVar instanceof q7b) {
            return ((q7b) w7bVar).c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof z7b) {
            return Objects.equals(this.a, ((z7b) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        w7b w7bVar = this.a;
        if (w7bVar == null) {
            return 0;
        }
        return w7bVar.hashCode();
    }

    public z7b(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            this.a = new v7b(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.a = new u7b(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new t7b(this, windowInsets);
        } else if (i >= 28) {
            this.a = new s7b(this, windowInsets);
        } else {
            this.a = new r7b(this, windowInsets);
        }
    }
}
