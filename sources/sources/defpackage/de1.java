package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class de1 {
    public static final de1 f;
    public static final /* synthetic */ de1[] i;

    /* JADX INFO: Fake field, exist only in values array */
    de1 EF0;

    static {
        de1 de1Var = new de1("UNKNOWN", 0);
        de1 de1Var2 = new de1("ANDROID_FIREBASE", 1);
        f = de1Var2;
        i = new de1[]{de1Var, de1Var2};
    }

    public static de1 valueOf(String str) {
        return (de1) Enum.valueOf(de1.class, str);
    }

    public static de1[] values() {
        return (de1[]) i.clone();
    }
}
