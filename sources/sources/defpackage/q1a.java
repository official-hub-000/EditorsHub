package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class q1a {
    public static final q1a f;
    public static final q1a i;
    public static final q1a j;
    public static final q1a k;
    public static final q1a l;
    public static final /* synthetic */ q1a[] m;
    public static final /* synthetic */ iw3 n;

    static {
        q1a q1aVar = new q1a("AUDIO", 0);
        f = q1aVar;
        q1a q1aVar2 = new q1a("TEXTO", 1);
        i = q1aVar2;
        q1a q1aVar3 = new q1a("EFEITOS", 2);
        j = q1aVar3;
        q1a q1aVar4 = new q1a("CAMADA", 3);
        k = q1aVar4;
        q1a q1aVar5 = new q1a("LEGENDAS", 4);
        l = q1aVar5;
        q1a[] q1aVarArr = {q1aVar, q1aVar2, q1aVar3, q1aVar4, q1aVar5};
        m = q1aVarArr;
        n = new iw3(q1aVarArr);
    }

    public static q1a valueOf(String str) {
        return (q1a) Enum.valueOf(q1a.class, str);
    }

    public static q1a[] values() {
        return (q1a[]) m.clone();
    }
}
