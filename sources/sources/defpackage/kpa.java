package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kpa {
    public static final kpa f;
    public static final kpa i;
    public static final kpa j;
    public static final /* synthetic */ kpa[] k;
    public static final /* synthetic */ iw3 l;

    static {
        kpa kpaVar = new kpa("SEQUENCIA", 0);
        f = kpaVar;
        kpa kpaVar2 = new kpa("QUADRO", 1);
        i = kpaVar2;
        kpa kpaVar3 = new kpa("PSD", 2);
        j = kpaVar3;
        kpa[] kpaVarArr = {kpaVar, kpaVar2, kpaVar3};
        k = kpaVarArr;
        l = new iw3(kpaVarArr);
    }

    public static kpa valueOf(String str) {
        return (kpa) Enum.valueOf(kpa.class, str);
    }

    public static kpa[] values() {
        return (kpa[]) k.clone();
    }
}
