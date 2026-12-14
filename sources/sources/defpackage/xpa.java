package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xpa {
    public static final xpa f;
    public static final xpa i;
    public static final xpa j;
    public static final xpa k;
    public static final xpa l;
    public static final xpa m;
    public static final xpa n;
    public static final xpa o;
    public static final xpa p;
    public static final /* synthetic */ xpa[] q;

    static {
        xpa xpaVar = new xpa("RECORTE", 0);
        f = xpaVar;
        xpa xpaVar2 = new xpa("RESOLUCAO", 1);
        i = xpaVar2;
        xpa xpaVar3 = new xpa("COR", 2);
        j = xpaVar3;
        xpa xpaVar4 = new xpa("CAMADAS", 3);
        k = xpaVar4;
        xpa xpaVar5 = new xpa("PROFUNDIDADE", 4);
        l = xpaVar5;
        xpa xpaVar6 = new xpa("NORMAIS", 5);
        m = xpaVar6;
        xpa xpaVar7 = new xpa("GERAR", 6);
        n = xpaVar7;
        xpa xpaVar8 = new xpa("VIDEO", 7);
        o = xpaVar8;
        xpa xpaVar9 = new xpa("AUDIO", 8);
        p = xpaVar9;
        q = new xpa[]{xpaVar, xpaVar2, xpaVar3, xpaVar4, xpaVar5, xpaVar6, xpaVar7, xpaVar8, xpaVar9};
    }

    public static xpa valueOf(String str) {
        return (xpa) Enum.valueOf(xpa.class, str);
    }

    public static xpa[] values() {
        return (xpa[]) q.clone();
    }
}
