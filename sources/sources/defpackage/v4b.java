package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v4b {
    public static final v4b f;
    public static final v4b i;
    public static final v4b j;
    public static final v4b k;
    public static final v4b l;
    public static final /* synthetic */ v4b[] m;

    static {
        v4b v4bVar = new v4b("NOVA", 0);
        f = v4bVar;
        v4b v4bVar2 = new v4b("AFTER_EFFECTS", 1);
        i = v4bVar2;
        v4b v4bVar3 = new v4b("CAPCUT", 2);
        j = v4bVar3;
        v4b v4bVar4 = new v4b("BLURRR", 3);
        k = v4bVar4;
        v4b v4bVar5 = new v4b("NODE", 4);
        l = v4bVar5;
        m = new v4b[]{v4bVar, v4bVar2, v4bVar3, v4bVar4, v4bVar5};
    }

    public static v4b valueOf(String str) {
        return (v4b) Enum.valueOf(v4b.class, str);
    }

    public static v4b[] values() {
        return (v4b[]) m.clone();
    }
}
