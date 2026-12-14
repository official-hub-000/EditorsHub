package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class r03 {
    public static final r03 f;
    public static final r03 i;
    public static final /* synthetic */ r03[] j;

    static {
        r03 r03Var = new r03("ALIGHT_MOTION", 0);
        f = r03Var;
        r03 r03Var2 = new r03("NODE_VIDEO", 1);
        i = r03Var2;
        j = new r03[]{r03Var, r03Var2};
    }

    public static r03 valueOf(String str) {
        return (r03) Enum.valueOf(r03.class, str);
    }

    public static r03[] values() {
        return (r03[]) j.clone();
    }
}
