package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lpa {
    public static final lpa f;
    public static final lpa i;
    public static final lpa j;
    public static final lpa k;
    public static final /* synthetic */ lpa[] l;

    static {
        lpa lpaVar = new lpa("PARALELA", 0);
        f = lpaVar;
        lpa lpaVar2 = new lpa("SPOT", 1);
        i = lpaVar2;
        lpa lpaVar3 = new lpa("PONTO", 2);
        j = lpaVar3;
        lpa lpaVar4 = new lpa("AMBIENTE", 3);
        k = lpaVar4;
        l = new lpa[]{lpaVar, lpaVar2, lpaVar3, lpaVar4};
    }

    public static lpa valueOf(String str) {
        return (lpa) Enum.valueOf(lpa.class, str);
    }

    public static lpa[] values() {
        return (lpa[]) l.clone();
    }
}
