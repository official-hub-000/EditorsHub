package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class m {
    public static final m f;
    public static final m i;
    public static final m j;
    public static final /* synthetic */ m[] k;

    static {
        m mVar = new m("FILTROS", 0);
        f = mVar;
        m mVar2 = new m("AJUSTAR", 1);
        i = mVar2;
        m mVar3 = new m("QUALIDADE", 2);
        j = mVar3;
        k = new m[]{mVar, mVar2, mVar3};
    }

    public static m valueOf(String str) {
        return (m) Enum.valueOf(m.class, str);
    }

    public static m[] values() {
        return (m[]) k.clone();
    }
}
