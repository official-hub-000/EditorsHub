package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class v91 {
    public static final v91 f;
    public static final v91 i;
    public static final /* synthetic */ v91[] j;
    public static final /* synthetic */ iw3 k;

    static {
        v91 v91Var = new v91("POPULAR", 0);
        f = v91Var;
        v91 v91Var2 = new v91("RECENTES", 1);
        v91 v91Var3 = new v91("FAVORITAS", 2);
        v91 v91Var4 = new v91("IMPORTADAS", 3);
        i = v91Var4;
        v91[] v91VarArr = {v91Var, v91Var2, v91Var3, v91Var4, new v91("REVISTA", 4), new v91("SISTEMA", 5)};
        j = v91VarArr;
        k = new iw3(v91VarArr);
    }

    public static v91 valueOf(String str) {
        return (v91) Enum.valueOf(v91.class, str);
    }

    public static v91[] values() {
        return (v91[]) j.clone();
    }
}
