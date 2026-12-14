package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xz4 {
    public static final wz4 Companion = new wz4();
    public static volatile xz4 b;
    public final SharedPreferences a;

    public xz4(Context context) {
        this.a = context.getApplicationContext().getSharedPreferences("biblioteca_gostos", 0);
    }
}
