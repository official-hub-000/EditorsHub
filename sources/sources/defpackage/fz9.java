package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fz9 {
    public static final fz9 f;
    public static final fz9 i;
    public static final /* synthetic */ fz9[] j;

    /* JADX INFO: Fake field, exist only in values array */
    fz9 EF0;

    static {
        fz9 fz9Var = new fz9("CR", 0);
        fz9 fz9Var2 = new fz9("CRLF", 1);
        f = fz9Var2;
        fz9 fz9Var3 = new fz9("LF", 2);
        i = fz9Var3;
        j = new fz9[]{fz9Var, fz9Var2, fz9Var3};
    }

    public static fz9 valueOf(String str) {
        return (fz9) Enum.valueOf(fz9.class, str);
    }

    public static fz9[] values() {
        return (fz9[]) j.clone();
    }
}
