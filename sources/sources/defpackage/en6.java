package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class en6 {
    public static final en6 f;
    public static final en6 i;
    public static final en6 j;
    public static final en6 k;
    public static final en6 l;
    public static final /* synthetic */ en6[] m;
    public static final /* synthetic */ iw3 n;

    static {
        en6 en6Var = new en6("CENTRO", 0);
        f = en6Var;
        en6 en6Var2 = new en6("ESQUERDA", 1);
        i = en6Var2;
        en6 en6Var3 = new en6("DIREITA", 2);
        j = en6Var3;
        en6 en6Var4 = new en6("CIMA", 3);
        k = en6Var4;
        en6 en6Var5 = new en6("BAIXO", 4);
        l = en6Var5;
        en6[] en6VarArr = {en6Var, en6Var2, en6Var3, en6Var4, en6Var5};
        m = en6VarArr;
        n = new iw3(en6VarArr);
    }

    public static en6 valueOf(String str) {
        return (en6) Enum.valueOf(en6.class, str);
    }

    public static en6[] values() {
        return (en6[]) m.clone();
    }
}
