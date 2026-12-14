package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class u38 {
    public static final u38 f;
    public static final /* synthetic */ u38[] i;
    public static final /* synthetic */ iw3 j;

    static {
        u38 u38Var = new u38("TEXTO", 0);
        f = u38Var;
        u38[] u38VarArr = {u38Var, new u38("TRACO", 1), new u38("BRILHO", 2), new u38("SOMBRA", 3), new u38("ESPACAMENTO", 4)};
        i = u38VarArr;
        j = new iw3(u38VarArr);
    }

    public static iw3 b() {
        return j;
    }

    public static u38 valueOf(String str) {
        return (u38) Enum.valueOf(u38.class, str);
    }

    public static u38[] values() {
        return (u38[]) i.clone();
    }
}
