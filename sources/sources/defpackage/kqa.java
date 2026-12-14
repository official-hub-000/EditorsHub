package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kqa {
    public static final kqa f;
    public static final kqa i;
    public static final kqa j;
    public static final /* synthetic */ kqa[] k;

    static {
        kqa kqaVar = new kqa("On", 0);
        f = kqaVar;
        kqa kqaVar2 = new kqa("Off", 1);
        i = kqaVar2;
        kqa kqaVar3 = new kqa("Indeterminate", 2);
        j = kqaVar3;
        k = new kqa[]{kqaVar, kqaVar2, kqaVar3};
    }

    public static kqa valueOf(String str) {
        return (kqa) Enum.valueOf(kqa.class, str);
    }

    public static kqa[] values() {
        return (kqa[]) k.clone();
    }
}
