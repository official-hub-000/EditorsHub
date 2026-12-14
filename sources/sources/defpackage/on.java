package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class on {
    public static final on f;
    public static final on i;
    public static final on j;
    public static final /* synthetic */ on[] k;

    static {
        on onVar = new on("INICIO", 0);
        f = onVar;
        on onVar2 = new on("FIM", 1);
        i = onVar2;
        on onVar3 = new on("TRECHO", 2);
        j = onVar3;
        k = new on[]{onVar, onVar2, onVar3};
    }

    public static on valueOf(String str) {
        return (on) Enum.valueOf(on.class, str);
    }

    public static on[] values() {
        return (on[]) k.clone();
    }
}
