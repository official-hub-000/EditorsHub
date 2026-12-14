package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kl5 {
    public static final kl5 f;
    public static final kl5 i;
    public static final /* synthetic */ kl5[] j;

    static {
        kl5 kl5Var = new kl5("Min", 0);
        f = kl5Var;
        kl5 kl5Var2 = new kl5("Max", 1);
        i = kl5Var2;
        j = new kl5[]{kl5Var, kl5Var2};
    }

    public static kl5 valueOf(String str) {
        return (kl5) Enum.valueOf(kl5.class, str);
    }

    public static kl5[] values() {
        return (kl5[]) j.clone();
    }
}
