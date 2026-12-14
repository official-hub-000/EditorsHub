package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u0b {
    public static final u0b f;
    public static final u0b i;
    public static final /* synthetic */ u0b[] j;

    static {
        u0b u0bVar = new u0b("Lsq2", 0);
        f = u0bVar;
        u0b u0bVar2 = new u0b("Impulse", 1);
        i = u0bVar2;
        j = new u0b[]{u0bVar, u0bVar2};
    }

    public static u0b valueOf(String str) {
        return (u0b) Enum.valueOf(u0b.class, str);
    }

    public static u0b[] values() {
        return (u0b[]) j.clone();
    }
}
