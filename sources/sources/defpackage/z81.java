package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z81 {
    public static final z81 f;
    public static final z81 i;
    public static final z81 j;
    public static final z81 k;
    public static final z81 l;
    public static final /* synthetic */ z81[] m;

    static {
        z81 z81Var = new z81("CURVA", 0);
        f = z81Var;
        z81 z81Var2 = new z81("PERSONALIZADA", 1);
        i = z81Var2;
        z81 z81Var3 = new z81("MAIS", 2);
        j = z81Var3;
        z81 z81Var4 = new z81("FAVORITA", 3);
        k = z81Var4;
        z81 z81Var5 = new z81("GUARDAR", 4);
        l = z81Var5;
        m = new z81[]{z81Var, z81Var2, z81Var3, z81Var4, z81Var5};
    }

    public static z81 valueOf(String str) {
        return (z81) Enum.valueOf(z81.class, str);
    }

    public static z81[] values() {
        return (z81[]) m.clone();
    }
}
