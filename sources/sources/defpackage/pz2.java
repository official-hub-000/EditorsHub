package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pz2 {
    public static final pz2 f;
    public static final pz2 i;
    public static final /* synthetic */ pz2[] j;
    public static final /* synthetic */ iw3 k;

    static {
        pz2 pz2Var = new pz2("TIMELINE", 0);
        f = pz2Var;
        pz2 pz2Var2 = new pz2("GALERIA", 1);
        i = pz2Var2;
        pz2[] pz2VarArr = {pz2Var, pz2Var2};
        j = pz2VarArr;
        k = new iw3(pz2VarArr);
    }

    public static pz2 valueOf(String str) {
        return (pz2) Enum.valueOf(pz2.class, str);
    }

    public static pz2[] values() {
        return (pz2[]) j.clone();
    }
}
