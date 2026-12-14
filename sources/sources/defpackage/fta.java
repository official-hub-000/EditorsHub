package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fta {
    public static final fta f;
    public static final fta i;
    public static final fta j;
    public static final /* synthetic */ fta[] k;

    static {
        fta ftaVar = new fta("ContinueTraversal", 0);
        f = ftaVar;
        fta ftaVar2 = new fta("SkipSubtreeAndContinueTraversal", 1);
        i = ftaVar2;
        fta ftaVar3 = new fta("CancelTraversal", 2);
        j = ftaVar3;
        k = new fta[]{ftaVar, ftaVar2, ftaVar3};
    }

    public static fta valueOf(String str) {
        return (fta) Enum.valueOf(fta.class, str);
    }

    public static fta[] values() {
        return (fta[]) k.clone();
    }
}
