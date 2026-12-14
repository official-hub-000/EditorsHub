package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cpa {
    public static final cpa f;
    public static final cpa i;
    public static final cpa j;
    public static final cpa k;
    public static final /* synthetic */ cpa[] l;

    static {
        cpa cpaVar = new cpa("IMAGEM", 0);
        f = cpaVar;
        cpa cpaVar2 = new cpa("VIDEO", 1);
        i = cpaVar2;
        cpa cpaVar3 = new cpa("IMAGEM_OU_VIDEO", 2);
        j = cpaVar3;
        cpa cpaVar4 = new cpa("AUDIO", 3);
        k = cpaVar4;
        l = new cpa[]{cpaVar, cpaVar2, cpaVar3, cpaVar4};
    }

    public static cpa valueOf(String str) {
        return (cpa) Enum.valueOf(cpa.class, str);
    }

    public static cpa[] values() {
        return (cpa[]) l.clone();
    }
}
