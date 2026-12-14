package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n98 {
    public static final n98 f;
    public static final /* synthetic */ n98[] i;

    static {
        n98 n98Var = new n98("CounterClockwise", 0);
        f = n98Var;
        i = new n98[]{n98Var, new n98("Clockwise", 1)};
    }

    public static n98 valueOf(String str) {
        return (n98) Enum.valueOf(n98.class, str);
    }

    public static n98[] values() {
        return (n98[]) i.clone();
    }
}
