package defpackage;

import android.graphics.Path;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hv {
    public static final ev a() {
        return new ev(new Path());
    }

    public static final Path.Direction b(n98 n98Var) {
        int iOrdinal = n98Var.ordinal();
        if (iOrdinal == 0) {
            return Path.Direction.CCW;
        }
        if (iOrdinal == 1) {
            return Path.Direction.CW;
        }
        qj2.e();
        return null;
    }

    public static final void c(String str) {
        throw new IllegalStateException(str);
    }
}
