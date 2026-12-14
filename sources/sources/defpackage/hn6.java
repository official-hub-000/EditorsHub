package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hn6 {
    public static final hn6 f;
    public static final hn6 i;
    public static final /* synthetic */ hn6[] j;

    static {
        hn6 hn6Var = new hn6("FUNDO", 0);
        f = hn6Var;
        hn6 hn6Var2 = new hn6("TELA", 1);
        i = hn6Var2;
        j = new hn6[]{hn6Var, hn6Var2};
    }

    public static hn6 valueOf(String str) {
        return (hn6) Enum.valueOf(hn6.class, str);
    }

    public static hn6[] values() {
        return (hn6[]) j.clone();
    }
}
