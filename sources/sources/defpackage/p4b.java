package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p4b {
    public static final p4b f;
    public static final p4b i;
    public static final p4b j;
    public static final /* synthetic */ p4b[] k;

    static {
        p4b p4bVar = new p4b("COMECO", 0);
        f = p4bVar;
        p4b p4bVar2 = new p4b("CORPO", 1);
        i = p4bVar2;
        p4b p4bVar3 = new p4b("FIM", 2);
        j = p4bVar3;
        k = new p4b[]{p4bVar, p4bVar2, p4bVar3};
    }

    public static p4b valueOf(String str) {
        return (p4b) Enum.valueOf(p4b.class, str);
    }

    public static p4b[] values() {
        return (p4b[]) k.clone();
    }
}
