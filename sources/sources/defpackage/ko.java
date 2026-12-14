package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ko {
    public static final ko f;
    public static final ko i;
    public static final ko j;
    public static final /* synthetic */ ko[] k;

    static {
        ko koVar = new ko("COMECO", 0);
        f = koVar;
        ko koVar2 = new ko("FILA", 1);
        i = koVar2;
        ko koVar3 = new ko("FIM", 2);
        j = koVar3;
        k = new ko[]{koVar, koVar2, koVar3};
    }

    public static ko valueOf(String str) {
        return (ko) Enum.valueOf(ko.class, str);
    }

    public static ko[] values() {
        return (ko[]) k.clone();
    }
}
