package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class do6 {
    public static final io9 a = new io9("MagnifierPositionInRoot");

    public static boolean a() {
        return Build.VERSION.SDK_INT >= 28;
    }

    public static vz6 b(ss4 ss4Var, ss4 ss4Var2, tg8 tg8Var) {
        return a() ? new ao6(ss4Var, ss4Var2, tg8Var) : sz6.a;
    }
}
