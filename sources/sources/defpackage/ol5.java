package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ol5 {
    public static final ol5 f;
    public static final ol5 i;
    public static final /* synthetic */ ol5[] j;

    static {
        ol5 ol5Var = new ol5("Width", 0);
        f = ol5Var;
        ol5 ol5Var2 = new ol5("Height", 1);
        i = ol5Var2;
        j = new ol5[]{ol5Var, ol5Var2};
    }

    public static ol5 valueOf(String str) {
        return (ol5) Enum.valueOf(ol5.class, str);
    }

    public static ol5[] values() {
        return (ol5[]) j.clone();
    }
}
