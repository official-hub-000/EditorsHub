package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class spa {
    public static final spa f;
    public static final spa i;
    public static final spa j;
    public static final spa k;
    public static final spa l;
    public static final spa m;
    public static final /* synthetic */ spa[] n;
    public static final /* synthetic */ iw3 o;

    static {
        spa spaVar = new spa("VIDEO", 0);
        f = spaVar;
        spa spaVar2 = new spa("IMAGEM", 1);
        i = spaVar2;
        spa spaVar3 = new spa("SOM", 2);
        j = spaVar3;
        spa spaVar4 = new spa("PERSONAGEM", 3);
        k = spaVar4;
        spa spaVar5 = new spa("ICONE", 4);
        l = spaVar5;
        spa spaVar6 = new spa("MODELO", 5);
        m = spaVar6;
        spa[] spaVarArr = {spaVar, spaVar2, spaVar3, spaVar4, spaVar5, spaVar6};
        n = spaVarArr;
        o = new iw3(spaVarArr);
    }

    public static spa valueOf(String str) {
        return (spa) Enum.valueOf(spa.class, str);
    }

    public static spa[] values() {
        return (spa[]) n.clone();
    }
}
