package defpackage;

import android.os.Build;
import android.view.DisplayCutout;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wn2 {
    public final DisplayCutout a;

    public wn2(DisplayCutout displayCutout) {
        this.a = displayCutout;
    }

    public final aj5 a() {
        return Build.VERSION.SDK_INT >= 30 ? aj5.c(cb.c(this.a)) : aj5.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wn2.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((wn2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.a + "}";
    }
}
