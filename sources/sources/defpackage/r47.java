package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r47 extends it4 implements hs4 {
    public static final r47 f = new r47(0, SystemClock.class, "uptimeMillis", "uptimeMillis()J", 0);

    @Override // defpackage.hs4
    public final Object b() {
        return Long.valueOf(SystemClock.uptimeMillis());
    }
}
