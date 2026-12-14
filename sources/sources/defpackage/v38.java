package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class v38 {
    public static final v38 f;
    public static final v38 i;
    public static final /* synthetic */ v38[] j;

    static {
        v38 v38Var = new v38("COMECO", 0);
        f = v38Var;
        v38 v38Var2 = new v38("FIM", 1);
        i = v38Var2;
        j = new v38[]{v38Var, v38Var2};
    }

    public static v38 valueOf(String str) {
        return (v38) Enum.valueOf(v38.class, str);
    }

    public static v38[] values() {
        return (v38[]) j.clone();
    }
}
