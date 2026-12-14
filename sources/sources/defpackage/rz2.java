package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rz2 {
    public static final rz2 f;
    public static final rz2 i;
    public static final rz2 j;
    public static final rz2 k;
    public static final rz2 l;
    public static final /* synthetic */ rz2[] m;

    static {
        rz2 rz2Var = new rz2("AJUSTAR", 0);
        f = rz2Var;
        rz2 rz2Var2 = new rz2("PREENCHER", 1);
        i = rz2Var2;
        rz2 rz2Var3 = new rz2("ESTICAR", 2);
        j = rz2Var3;
        rz2 rz2Var4 = new rz2("LARGURA", 3);
        k = rz2Var4;
        rz2 rz2Var5 = new rz2("ALTURA", 4);
        l = rz2Var5;
        m = new rz2[]{rz2Var, rz2Var2, rz2Var3, rz2Var4, rz2Var5};
    }

    public static rz2 valueOf(String str) {
        return (rz2) Enum.valueOf(rz2.class, str);
    }

    public static rz2[] values() {
        return (rz2[]) m.clone();
    }
}
