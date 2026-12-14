package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hx0 {
    public static final hx0 f;
    public static final /* synthetic */ hx0[] i;
    public static final /* synthetic */ iw3 j;

    /* JADX INFO: Fake field, exist only in values array */
    hx0 EF0;

    static {
        hx0 hx0Var = new hx0("APAGAR", 0);
        hx0 hx0Var2 = new hx0("EDITAR", 1);
        hx0 hx0Var3 = new hx0("GIRAR", 2);
        f = hx0Var3;
        hx0[] hx0VarArr = {hx0Var, hx0Var2, hx0Var3, new hx0("DUPLICAR", 3)};
        i = hx0VarArr;
        j = new iw3(hx0VarArr);
    }

    public static hx0 valueOf(String str) {
        return (hx0) Enum.valueOf(hx0.class, str);
    }

    public static hx0[] values() {
        return (hx0[]) i.clone();
    }
}
