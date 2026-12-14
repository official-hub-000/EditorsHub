package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class s07 {
    public static final s07 f;
    public static final /* synthetic */ s07[] i;
    public static final /* synthetic */ iw3 j;

    static {
        s07 s07Var = new s07("MATIZ", 0);
        f = s07Var;
        s07[] s07VarArr = {s07Var, new s07("SATURACAO", 1), new s07("BRILHO", 2), new s07("VERMELHO", 3), new s07("VERDE", 4), new s07("AZUL", 5)};
        i = s07VarArr;
        j = new iw3(s07VarArr);
    }

    public static s07 valueOf(String str) {
        return (s07) Enum.valueOf(s07.class, str);
    }

    public static s07[] values() {
        return (s07[]) i.clone();
    }
}
