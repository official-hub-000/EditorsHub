package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class et {
    public static final et f;
    public static final et i;
    public static final /* synthetic */ et[] j;

    static {
        et etVar = new et("SHOW_ORIGINAL", 0);
        f = etVar;
        et etVar2 = new et("SHOW_TRANSLATED", 1);
        i = etVar2;
        j = new et[]{etVar, etVar2};
    }

    public static et valueOf(String str) {
        return (et) Enum.valueOf(et.class, str);
    }

    public static et[] values() {
        return (et[]) j.clone();
    }
}
