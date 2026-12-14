package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class c4b {
    public static final c4b f;
    public static final c4b i;
    public static final c4b j;
    public static final /* synthetic */ c4b[] k;

    static {
        c4b c4bVar = new c4b("NADA", 0);
        f = c4bVar;
        c4b c4bVar2 = new c4b("BAIXA", 1);
        i = c4bVar2;
        c4b c4bVar3 = new c4b("CRITICA", 2);
        j = c4bVar3;
        k = new c4b[]{c4bVar, c4bVar2, c4bVar3};
    }

    public static c4b valueOf(String str) {
        return (c4b) Enum.valueOf(c4b.class, str);
    }

    public static c4b[] values() {
        return (c4b[]) k.clone();
    }
}
