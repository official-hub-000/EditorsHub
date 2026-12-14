package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ou9 {
    public static final ou9 f;
    public static final ou9 i;
    public static final /* synthetic */ ou9[] j;

    static {
        ou9 ou9Var = new ou9("THUMB", 0);
        f = ou9Var;
        ou9 ou9Var2 = new ou9("TRACK", 1);
        i = ou9Var2;
        j = new ou9[]{ou9Var, ou9Var2};
    }

    public static ou9 valueOf(String str) {
        return (ou9) Enum.valueOf(ou9.class, str);
    }

    public static ou9[] values() {
        return (ou9[]) j.clone();
    }
}
