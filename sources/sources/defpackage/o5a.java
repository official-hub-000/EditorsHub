package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class o5a {
    public static final o5a f;
    public static final o5a i;
    public static final o5a j;
    public static final /* synthetic */ o5a[] k;

    static {
        o5a o5aVar = new o5a("RODANDO", 0);
        f = o5aVar;
        o5a o5aVar2 = new o5a("PRONTA", 1);
        i = o5aVar2;
        o5a o5aVar3 = new o5a("FALHOU", 2);
        j = o5aVar3;
        k = new o5a[]{o5aVar, o5aVar2, o5aVar3};
    }

    public static o5a valueOf(String str) {
        return (o5a) Enum.valueOf(o5a.class, str);
    }

    public static o5a[] values() {
        return (o5a[]) k.clone();
    }
}
