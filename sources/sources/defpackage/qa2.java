package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.PredefinicaoDoEfeito;
import com.novaeditor.model.FontesDeMapa;
import com.novaeditor.model.LayerContent;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qa2 implements z7 {
    public static final na2 Companion = new na2();
    public final hw2 a;
    public final pm8 b;

    public qa2(hw2 hw2Var, pm8 pm8Var) {
        pm8Var.getClass();
        this.a = hw2Var;
        this.b = pm8Var;
    }

    public static boolean b(LayerContent layerContent) {
        return rl5.k(layerContent, LayerContent.Adjustment.INSTANCE) || FontesDeMapa.INSTANCE.produzImagem(layerContent);
    }

    public static Object c(EffectParam effectParam, ns5 ns5Var) {
        String id = effectParam.getId();
        yo4 yo4Var = yo4.a;
        String strB = yo4.b(ns5Var);
        if (strB == null) {
            strB = JsonProperty.USE_DEFAULT_NAME;
        }
        Map mapSingletonMap = Collections.singletonMap(id, strB);
        mapSingletonMap.getClass();
        return new PredefinicaoDoEfeito(JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME, mapSingletonMap, null, null, null, null, 240, null).valorPara(effectParam);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0389  */
    /* JADX WARN: Code duplicated, block: B:130:0x0420  */
    /* JADX WARN: Code duplicated, block: B:131:0x0423  */
    /* JADX WARN: Code duplicated, block: B:168:0x0620  */
    /* JADX WARN: Code duplicated, block: B:171:0x0681  */
    /* JADX WARN: Code duplicated, block: B:174:0x0695  */
    /* JADX WARN: Code duplicated, block: B:363:0x0426 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:367:0x03cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:372:0x0382 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:373:0x038f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:375:? A[LOOP:10: B:88:0x0343->B:375:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:393:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:171:0x0681 -> B:172:0x068f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:252:0x095f -> B:296:0x0abf). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:279:0x0a57 -> B:280:0x0a63). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:295:0x0aac -> B:293:0x0a9d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.z7
    public final java.lang.Object a(defpackage.kt5 r32, defpackage.vy1 r33) {
        /*
            Method dump skipped, instruction units count: 3268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qa2.a(kt5, vy1):java.lang.Object");
    }

    @Override // defpackage.z7
    public final String getNome() {
        return "criar_efeito";
    }
}
