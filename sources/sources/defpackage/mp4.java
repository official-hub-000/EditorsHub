package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mp4 {
    public static final mp4 f;
    public static final mp4 i;
    public static final /* synthetic */ mp4[] j;

    static {
        mp4 mp4Var = new mp4("WAV", 0);
        f = mp4Var;
        mp4 mp4Var2 = new mp4("FLAC", 1);
        i = mp4Var2;
        j = new mp4[]{mp4Var, mp4Var2};
    }

    public static mp4 valueOf(String str) {
        return (mp4) Enum.valueOf(mp4.class, str);
    }

    public static mp4[] values() {
        return (mp4[]) j.clone();
    }
}
