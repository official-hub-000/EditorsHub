package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class h17 {
    public static final st3 f;
    public static final /* synthetic */ h17[] i;
    public static final /* synthetic */ iw3 j;

    /* JADX INFO: Fake field, exist only in values array */
    h17 EF5;

    static {
        h17[] h17VarArr = {new h17("JANUARY", 0), new h17("FEBRUARY", 1), new h17("MARCH", 2), new h17("APRIL", 3), new h17("MAY", 4), new h17("JUNE", 5), new h17("JULY", 6), new h17("AUGUST", 7), new h17("SEPTEMBER", 8), new h17("OCTOBER", 9), new h17("NOVEMBER", 10), new h17("DECEMBER", 11)};
        i = h17VarArr;
        j = new iw3(h17VarArr);
        f = new st3(21);
    }

    public static h17 valueOf(String str) {
        return (h17) Enum.valueOf(h17.class, str);
    }

    public static h17[] values() {
        return (h17[]) i.clone();
    }
}
