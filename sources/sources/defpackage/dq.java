package defpackage;

import com.novaeditor.model.MontagemPelaImagem;
import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dq {
    public static final cq Companion;
    public static final Set j;
    public static final dq k;
    public static final dq l;
    public static final dq m;
    public static final dq n;
    public static final dq o;
    public static final dq p;
    public static final dq q;
    public static final dq r;
    public static final /* synthetic */ dq[] s;
    public static final /* synthetic */ iw3 t;
    public final String f;
    public final bq i;

    /* JADX INFO: Fake field, exist only in values array */
    dq EF0;

    static {
        bq bqVar = bq.f;
        dq dqVar = new dq("PAISAGEM", 0, "paisagem", bqVar);
        dq dqVar2 = new dq("GRADE", 1, "grade", bqVar);
        k = dqVar2;
        dq dqVar3 = new dq("LOGO", 2, "logo", bqVar);
        l = dqVar3;
        dq dqVar4 = new dq("COR", 3, "cor", bq.i);
        m = dqVar4;
        bq bqVar2 = bq.j;
        dq dqVar5 = new dq("VERDE", 4, "verde", bqVar2);
        n = dqVar5;
        dq dqVar6 = new dq("FIGURA", 5, "figura", bqVar2);
        dq dqVar7 = new dq("TEXTO", 6, "texto", bqVar);
        o = dqVar7;
        dq dqVar8 = new dq("FOTO", 7, "foto", bqVar);
        p = dqVar8;
        dq dqVar9 = new dq("PALAVRA", 8, "palavra", bqVar);
        q = dqVar9;
        dq dqVar10 = new dq("ESCURO", 9, "escuro", bqVar);
        r = dqVar10;
        dq[] dqVarArr = {dqVar, dqVar2, dqVar3, dqVar4, dqVar5, dqVar6, dqVar7, dqVar8, dqVar9, dqVar10, new dq("SOLIDO", 10, MontagemPelaImagem.TIPO_SOLIDO, bqVar), new dq("RETRATO", 11, "retrato", bqVar), new dq("PERSONAGEM", 12, "personagem", bqVar), new dq("OVERLAY", 13, "overlay", bqVar), new dq("RECORTE", 14, MontagemPelaImagem.TIPO_RECORTE, bqVar2)};
        s = dqVarArr;
        t = new iw3(dqVarArr);
        Companion = new cq();
        j = ka0.Z0(new String[]{"procedural", "pattern", "generate", "generative", "generator"});
    }

    public dq(String str, int i, String str2, bq bqVar) {
        super(str, i);
        this.f = str2;
        this.i = bqVar;
    }

    public static dq valueOf(String str) {
        return (dq) Enum.valueOf(dq.class, str);
    }

    public static dq[] values() {
        return (dq[]) s.clone();
    }
}
