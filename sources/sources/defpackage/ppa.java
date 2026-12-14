package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ppa {
    public static final ppa f;
    public static final ppa i;
    public static final ppa j;
    public static final ppa k;
    public static final ppa l;
    public static final /* synthetic */ ppa[] m;

    static {
        ppa ppaVar = new ppa("NUMERO", 0);
        f = ppaVar;
        ppa ppaVar2 = new ppa("TEXTO", 1);
        i = ppaVar2;
        ppa ppaVar3 = new ppa("NOME", 2);
        j = ppaVar3;
        ppa ppaVar4 = new ppa("SINAL", 3);
        k = ppaVar4;
        ppa ppaVar5 = new ppa("FIM", 4);
        l = ppaVar5;
        m = new ppa[]{ppaVar, ppaVar2, ppaVar3, ppaVar4, ppaVar5};
    }

    public static ppa valueOf(String str) {
        return (ppa) Enum.valueOf(ppa.class, str);
    }

    public static ppa[] values() {
        return (ppa[]) m.clone();
    }
}
