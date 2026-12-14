package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class so {
    public static final so f;
    public static final so i;
    public static final so j;
    public static final /* synthetic */ so[] k;

    static {
        so soVar = new so("INICIO", 0);
        f = soVar;
        so soVar2 = new so("FIM", 1);
        i = soVar2;
        so soVar3 = new so("CURSOR", 2);
        j = soVar3;
        k = new so[]{soVar, soVar2, soVar3};
    }

    public static so valueOf(String str) {
        return (so) Enum.valueOf(so.class, str);
    }

    public static so[] values() {
        return (so[]) k.clone();
    }
}
