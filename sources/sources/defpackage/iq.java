package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iq {
    public static final iq f;
    public static final iq i;
    public static final iq j;
    public static final /* synthetic */ iq[] k;

    static {
        iq iqVar = new iq("BATIDAS", 0);
        f = iqVar;
        iq iqVar2 = new iq("COMPASSOS", 1);
        i = iqVar2;
        iq iqVar3 = new iq("IMPACTOS", 2);
        j = iqVar3;
        k = new iq[]{iqVar, iqVar2, iqVar3};
    }

    public static iq valueOf(String str) {
        return (iq) Enum.valueOf(iq.class, str);
    }

    public static iq[] values() {
        return (iq[]) k.clone();
    }
}
