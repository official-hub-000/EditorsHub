package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jm7 {
    public static final jm7 f;
    public static final jm7 i;
    public static final jm7 j;
    public static final /* synthetic */ jm7[] k;

    static {
        jm7 jm7Var = new jm7("APP", 0);
        f = jm7Var;
        jm7 jm7Var2 = new jm7("COMUNIDADE", 1);
        i = jm7Var2;
        jm7 jm7Var3 = new jm7("MEU", 2);
        j = jm7Var3;
        k = new jm7[]{jm7Var, jm7Var2, jm7Var3};
    }

    public static jm7 valueOf(String str) {
        return (jm7) Enum.valueOf(jm7.class, str);
    }

    public static jm7[] values() {
        return (jm7[]) k.clone();
    }
}
