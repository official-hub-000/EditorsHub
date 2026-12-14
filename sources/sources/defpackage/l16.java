package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l16 {
    public static final l16 f;
    public static final /* synthetic */ l16[] i;

    static {
        l16 l16Var = new l16("Horizontal", 0);
        f = l16Var;
        i = new l16[]{l16Var, new l16("Vertical", 1)};
    }

    public static l16 valueOf(String str) {
        return (l16) Enum.valueOf(l16.class, str);
    }

    public static l16[] values() {
        return (l16[]) i.clone();
    }
}
