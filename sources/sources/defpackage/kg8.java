package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum kg8 {
    /* JADX INFO: Fake field, exist only in values array */
    MENSAL("creator", "nova_creator", "mensal"),
    /* JADX INFO: Fake field, exist only in values array */
    ANUAL("creator_annual", "nova_creator", "anual"),
    LIBRARY_MENSAL("library_monthly", "nova_library", "mensal"),
    LIBRARY_ANUAL("library_annual", "nova_library", "anual");

    public final String f;

    kg8(String str, String str2, String str3) {
        this.f = str;
    }

    public final boolean b() {
        return this == LIBRARY_MENSAL || this == LIBRARY_ANUAL;
    }
}
