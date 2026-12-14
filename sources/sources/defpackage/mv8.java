package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mv8 {
    public static final mv8 f;
    public static final /* synthetic */ mv8[] i;

    static {
        mv8 mv8Var = new mv8("DEFAULT", 0);
        f = mv8Var;
        i = new mv8[]{mv8Var, new mv8("SIGNED", 1), new mv8("FIXED", 2)};
    }

    public static mv8 valueOf(String str) {
        return (mv8) Enum.valueOf(mv8.class, str);
    }

    public static mv8[] values() {
        return (mv8[]) i.clone();
    }
}
