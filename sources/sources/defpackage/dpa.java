package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dpa {
    public static final dpa f;
    public static final dpa i;
    public static final dpa j;
    public static final /* synthetic */ dpa[] k;

    static {
        dpa dpaVar = new dpa("IMAGEM", 0);
        f = dpaVar;
        dpa dpaVar2 = new dpa("VIDEO", 1);
        i = dpaVar2;
        dpa dpaVar3 = new dpa("AUDIO", 2);
        j = dpaVar3;
        k = new dpa[]{dpaVar, dpaVar2, dpaVar3};
    }

    public static dpa valueOf(String str) {
        return (dpa) Enum.valueOf(dpa.class, str);
    }

    public static dpa[] values() {
        return (dpa[]) k.clone();
    }
}
