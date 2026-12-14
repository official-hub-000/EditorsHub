package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class d4b {
    public static final d4b f;
    public static final d4b i;
    public static final d4b j;
    public static final d4b k;
    public static final /* synthetic */ d4b[] l;

    static {
        d4b d4bVar = new d4b("NADA", 0);
        f = d4bVar;
        d4b d4bVar2 = new d4b("ALIVIAR", 1);
        i = d4bVar2;
        d4b d4bVar3 = new d4b("ALIVIAR_TUDO", 2);
        j = d4bVar3;
        d4b d4bVar4 = new d4b("DESISTIR", 3);
        k = d4bVar4;
        l = new d4b[]{d4bVar, d4bVar2, d4bVar3, d4bVar4};
    }

    public static d4b valueOf(String str) {
        return (d4b) Enum.valueOf(d4b.class, str);
    }

    public static d4b[] values() {
        return (d4b[]) l.clone();
    }
}
