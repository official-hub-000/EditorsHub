package com.novaeditor.discord;

import android.app.Activity;
import android.util.Log;
import com.discord.socialsdk.DiscordSocialSdkInit;
import defpackage.j99;
import defpackage.k99;
import defpackage.rl5;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PonteDoDiscord {
    public static final int $stable = 0;
    public static final PonteDoDiscord INSTANCE = new PonteDoDiscord();
    private static volatile Boolean bibliotecas;
    private static Boolean carregada;

    private PonteDoDiscord() {
    }

    public final boolean carregar(Activity activity) {
        activity.getClass();
        Boolean bool = carregada;
        if (bool != null && !bool.booleanValue()) {
            return false;
        }
        Boolean bool2 = bibliotecas;
        Object j99Var = Boolean.TRUE;
        if (!rl5.k(bool2, j99Var)) {
            return false;
        }
        try {
            DiscordSocialSdkInit.setEngineActivity(activity);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("NovaDiscord", "biblioteca nativa indisponível neste aparelho", thB);
        }
        Boolean bool3 = Boolean.FALSE;
        if (j99Var instanceof j99) {
            j99Var = bool3;
        }
        Boolean bool4 = (Boolean) j99Var;
        carregada = bool4;
        return bool4.booleanValue();
    }

    public final native void nativeAtualizar(String str, String str2, String str3, long j, String str4, String str5);

    public final native void nativeEncerrar();

    public final native boolean nativeIniciar(long j);

    public final native void nativeLimpar();

    public final native void nativeRodar();

    public final synchronized boolean prepararBibliotecas() {
        Object j99Var;
        Boolean bool = bibliotecas;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            Class.forName(DiscordSocialSdkInit.class.getName(), true, DiscordSocialSdkInit.class.getClassLoader());
            System.loadLibrary("nova_discord");
            j99Var = Boolean.TRUE;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("NovaDiscord", "biblioteca nativa indisponível neste aparelho", thB);
        }
        Boolean bool2 = Boolean.FALSE;
        if (j99Var instanceof j99) {
            j99Var = bool2;
        }
        bibliotecas = (Boolean) j99Var;
        return ((Boolean) j99Var).booleanValue();
    }
}
