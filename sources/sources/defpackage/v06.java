package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v06 {
    public static final v06 f;
    public static final v06 i;
    public static final v06 j;
    public static final /* synthetic */ v06[] k;

    static {
        v06 v06Var = new v06("InMeasureBlock", 0);
        f = v06Var;
        v06 v06Var2 = new v06("InLayoutBlock", 1);
        i = v06Var2;
        v06 v06Var3 = new v06("NotUsed", 2);
        j = v06Var3;
        k = new v06[]{v06Var, v06Var2, v06Var3};
    }

    public static v06 valueOf(String str) {
        return (v06) Enum.valueOf(v06.class, str);
    }

    public static v06[] values() {
        return (v06[]) k.clone();
    }
}
