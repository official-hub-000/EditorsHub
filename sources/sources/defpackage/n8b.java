package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n8b implements m8b {
    public final ui2 b;

    public n8b() {
        this.b = Build.VERSION.SDK_INT >= 34 ? vi2.f : se.e0;
        bi1.r(1, 2, 4, 8, 16, 32, 64, 128);
    }
}
