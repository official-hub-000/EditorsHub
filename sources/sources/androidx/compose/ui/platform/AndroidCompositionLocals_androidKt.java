package androidx.compose.ui.platform;

import defpackage.dt;
import defpackage.gq1;
import defpackage.iw8;
import defpackage.qg;
import defpackage.rk6;
import defpackage.zz9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidCompositionLocals_androidKt {
    public static final gq1 a = new gq1(new dt(0));
    public static final zz9 b = new zz9(new dt(1));
    public static final gq1 c = new gq1(new qg(22));
    public static final zz9 d = new zz9(new dt(2));
    public static final zz9 e = new zz9(new dt(3));
    public static final zz9 f = new zz9(new dt(4));

    public static final zz9 a() {
        return b;
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }

    public static final iw8 getLocalLifecycleOwner() {
        return rk6.a;
    }
}
