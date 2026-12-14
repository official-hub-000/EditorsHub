package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oqa {
    public static final oqa f;
    public static final oqa i;
    public static final oqa j;
    public static final /* synthetic */ oqa[] k;

    static {
        oqa oqaVar = new oqa("Uninitialized", 0);
        f = oqaVar;
        oqa oqaVar2 = new oqa("Detached", 1);
        i = oqaVar2;
        oqa oqaVar3 = new oqa("Attached", 2);
        j = oqaVar3;
        k = new oqa[]{oqaVar, oqaVar2, oqaVar3};
    }

    public static oqa valueOf(String str) {
        return (oqa) Enum.valueOf(oqa.class, str);
    }

    public static oqa[] values() {
        return (oqa[]) k.clone();
    }
}
