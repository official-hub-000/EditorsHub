package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class u6b {
    public static final a1b f;
    public static final /* synthetic */ u6b[] i;
    public static final /* synthetic */ iw3 j;

    /* JADX INFO: Fake field, exist only in values array */
    u6b EF5;

    static {
        u6b[] u6bVarArr = {new u6b("MONDAY", 0), new u6b("TUESDAY", 1), new u6b("WEDNESDAY", 2), new u6b("THURSDAY", 3), new u6b("FRIDAY", 4), new u6b("SATURDAY", 5), new u6b("SUNDAY", 6)};
        i = u6bVarArr;
        j = new iw3(u6bVarArr);
        f = new a1b(6);
    }

    public static u6b valueOf(String str) {
        return (u6b) Enum.valueOf(u6b.class, str);
    }

    public static u6b[] values() {
        return (u6b[]) i.clone();
    }
}
