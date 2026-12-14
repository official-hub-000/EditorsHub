package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pn6 {
    public static final on6 Companion = new on6();
    public static final at5 b = ru1.c(vr5.d, new nn6(0));
    public final SharedPreferences a;

    public pn6(SharedPreferences sharedPreferences) {
        this.a = sharedPreferences;
    }

    public final void a(String str) {
        SharedPreferences sharedPreferences = this.a;
        if (rl5.k(str, sharedPreferences.getString("projeto_no_editor", null))) {
            return;
        }
        sharedPreferences.edit().putString("projeto_no_editor", str).apply();
    }
}
