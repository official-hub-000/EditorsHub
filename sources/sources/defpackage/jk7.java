package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jk7 {
    public static final jk7 f;
    public static final jk7 i;
    public static final /* synthetic */ jk7[] j;
    public static final /* synthetic */ iw3 k;

    /* JADX INFO: Fake field, exist only in values array */
    jk7 EF0;

    static {
        jk7 jk7Var = new jk7("MOSTRAR", 0);
        jk7 jk7Var2 = new jk7("FECHAR", 1);
        jk7 jk7Var3 = new jk7("ENCAIXAR", 2);
        f = jk7Var3;
        jk7 jk7Var4 = new jk7("ACRESCENTAR", 3);
        i = jk7Var4;
        jk7[] jk7VarArr = {jk7Var, jk7Var2, jk7Var3, jk7Var4, new jk7("TAMANHO", 4)};
        j = jk7VarArr;
        k = new iw3(jk7VarArr);
    }

    public static jk7 valueOf(String str) {
        return (jk7) Enum.valueOf(jk7.class, str);
    }

    public static jk7[] values() {
        return (jk7[]) j.clone();
    }
}
