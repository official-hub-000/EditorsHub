package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class me4 {
    public static final me4 f;
    public static final me4 i;
    public static final me4 j;
    public static final /* synthetic */ me4[] k;

    static {
        me4 me4Var = new me4("TUDO", 0);
        f = me4Var;
        me4 me4Var2 = new me4("FOTOS", 1);
        i = me4Var2;
        me4 me4Var3 = new me4("VIDEOS", 2);
        j = me4Var3;
        k = new me4[]{me4Var, me4Var2, me4Var3};
    }

    public static me4 valueOf(String str) {
        return (me4) Enum.valueOf(me4.class, str);
    }

    public static me4[] values() {
        return (me4[]) k.clone();
    }
}
