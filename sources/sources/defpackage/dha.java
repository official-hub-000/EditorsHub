package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dha {
    public static final dha f;
    public static final dha i;
    public static final /* synthetic */ dha[] j;

    static {
        dha dhaVar = new dha("Filled", 0);
        f = dhaVar;
        dha dhaVar2 = new dha("Outlined", 1);
        i = dhaVar2;
        j = new dha[]{dhaVar, dhaVar2};
    }

    public static dha valueOf(String str) {
        return (dha) Enum.valueOf(dha.class, str);
    }

    public static dha[] values() {
        return (dha[]) j.clone();
    }
}
