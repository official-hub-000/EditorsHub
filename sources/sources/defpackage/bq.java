package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bq {
    public static final bq f;
    public static final bq i;
    public static final bq j;
    public static final bq k;
    public static final /* synthetic */ bq[] l;

    static {
        bq bqVar = new bq("DIRETA", 0);
        f = bqVar;
        bq bqVar2 = new bq("ANTES_E_DEPOIS", 1);
        i = bqVar2;
        bq bqVar3 = new bq("SOBRE_XADREZ", 2);
        j = bqVar3;
        bq bqVar4 = new bq("ANTES_E_DEPOIS_NO_XADREZ", 3);
        k = bqVar4;
        l = new bq[]{bqVar, bqVar2, bqVar3, bqVar4};
    }

    public static bq valueOf(String str) {
        return (bq) Enum.valueOf(bq.class, str);
    }

    public static bq[] values() {
        return (bq[]) l.clone();
    }
}
