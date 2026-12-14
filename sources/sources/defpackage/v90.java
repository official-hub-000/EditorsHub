package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class v90 {
    public static final v90 f;
    public static final v90 i;
    public static final v90 j;
    public static final /* synthetic */ v90[] k;

    static {
        v90 v90Var = new v90("INICIO", 0);
        f = v90Var;
        v90 v90Var2 = new v90("FIM", 1);
        i = v90Var2;
        v90 v90Var3 = new v90("TRECHO", 2);
        j = v90Var3;
        k = new v90[]{v90Var, v90Var2, v90Var3};
    }

    public static v90 valueOf(String str) {
        return (v90) Enum.valueOf(v90.class, str);
    }

    public static v90[] values() {
        return (v90[]) k.clone();
    }
}
