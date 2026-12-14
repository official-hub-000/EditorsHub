package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vpa {
    public static final vpa f;
    public static final vpa i;
    public static final vpa j;
    public static final vpa k;
    public static final vpa l;
    public static final vpa m;
    public static final vpa n;
    public static final vpa o;
    public static final vpa p;
    public static final /* synthetic */ vpa[] q;

    static {
        vpa vpaVar = new vpa("CAMINHO_DA_MASCARA", 0);
        f = vpaVar;
        vpa vpaVar2 = new vpa("SUAVIDADE_DA_MASCARA", 1);
        i = vpaVar2;
        vpa vpaVar3 = new vpa("OPACIDADE_DA_MASCARA", 2);
        j = vpaVar3;
        vpa vpaVar4 = new vpa("EXPANSAO_DA_MASCARA", 3);
        k = vpaVar4;
        vpa vpaVar5 = new vpa("NIVEIS_DE_AUDIO", 4);
        l = vpaVar5;
        vpa vpaVar6 = new vpa("POSICAO_DA_CAMERA", 5);
        m = vpaVar6;
        vpa vpaVar7 = new vpa("ALVO_DA_CAMERA", 6);
        n = vpaVar7;
        vpa vpaVar8 = new vpa("GIRO_DA_CAMERA", 7);
        o = vpaVar8;
        vpa vpaVar9 = new vpa("OUTRA", 8);
        p = vpaVar9;
        q = new vpa[]{vpaVar, vpaVar2, vpaVar3, vpaVar4, vpaVar5, vpaVar6, vpaVar7, vpaVar8, vpaVar9};
    }

    public static vpa valueOf(String str) {
        return (vpa) Enum.valueOf(vpa.class, str);
    }

    public static vpa[] values() {
        return (vpa[]) q.clone();
    }
}
