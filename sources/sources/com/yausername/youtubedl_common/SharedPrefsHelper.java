package com.yausername.youtubedl_common;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class SharedPrefsHelper {
    public static final SharedPrefsHelper INSTANCE = new SharedPrefsHelper();
    private static final String sharedPrefsName = "youtubedl-android";

    private SharedPrefsHelper() {
    }

    public static final String get(Context context, String str) {
        context.getClass();
        return context.getSharedPreferences("youtubedl-android", 0).getString(str, null);
    }

    public static final void update(Context context, String str, String str2) {
        context.getClass();
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("youtubedl-android", 0).edit();
        editorEdit.putString(str, str2);
        editorEdit.apply();
    }
}
