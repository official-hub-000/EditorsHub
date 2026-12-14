package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rpa {
    public static final rpa f;
    public static final rpa i;
    public static final rpa j;
    public static final rpa k;
    public static final rpa l;
    public static final rpa m;
    public static final /* synthetic */ rpa[] n;

    static {
        rpa rpaVar = new rpa("VIDEO", 0);
        f = rpaVar;
        rpa rpaVar2 = new rpa("GIF", 1);
        i = rpaVar2;
        rpa rpaVar3 = new rpa("AUDIO", 2);
        j = rpaVar3;
        rpa rpaVar4 = new rpa("IMAGENS", 3);
        k = rpaVar4;
        rpa rpaVar5 = new rpa("QUADRO", 4);
        l = rpaVar5;
        rpa rpaVar6 = new rpa("PSD", 5);
        m = rpaVar6;
        n = new rpa[]{rpaVar, rpaVar2, rpaVar3, rpaVar4, rpaVar5, rpaVar6};
    }

    public static rpa valueOf(String str) {
        return (rpa) Enum.valueOf(rpa.class, str);
    }

    public static rpa[] values() {
        return (rpa[]) n.clone();
    }
}
