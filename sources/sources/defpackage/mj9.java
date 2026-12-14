package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mj9 {
    public static final mj9 f;
    public static final mj9 i;
    public static final mj9 j;
    public static final mj9 k;
    public static final /* synthetic */ mj9[] l;

    static {
        mj9 mj9Var = new mj9("ABRIR", 0);
        f = mj9Var;
        mj9 mj9Var2 = new mj9("ABRIR_VARIOS", 1);
        i = mj9Var2;
        mj9 mj9Var3 = new mj9("SALVAR", 2);
        j = mj9Var3;
        mj9 mj9Var4 = new mj9("PASTA", 3);
        k = mj9Var4;
        l = new mj9[]{mj9Var, mj9Var2, mj9Var3, mj9Var4};
    }

    public static mj9 valueOf(String str) {
        return (mj9) Enum.valueOf(mj9.class, str);
    }

    public static mj9[] values() {
        return (mj9[]) l.clone();
    }
}
