package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dd7 {
    public static final dd7 f;
    public static final dd7 i;
    public static final dd7 j;
    public static final dd7 k;
    public static final /* synthetic */ dd7[] l;
    public static final /* synthetic */ iw3 m;

    static {
        dd7 dd7Var = new dd7("ENVIAR", 0);
        f = dd7Var;
        dd7 dd7Var2 = new dd7("FILA", 1);
        i = dd7Var2;
        dd7 dd7Var3 = new dd7("GPU", 2);
        j = dd7Var3;
        dd7 dd7Var4 = new dd7("BAIXAR", 3);
        k = dd7Var4;
        dd7[] dd7VarArr = {dd7Var, dd7Var2, dd7Var3, dd7Var4};
        l = dd7VarArr;
        m = new iw3(dd7VarArr);
    }

    public static dd7 valueOf(String str) {
        return (dd7) Enum.valueOf(dd7.class, str);
    }

    public static dd7[] values() {
        return (dd7[]) l.clone();
    }
}
