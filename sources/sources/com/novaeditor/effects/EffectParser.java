package com.novaeditor.effects;

import android.util.Xml;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.FerramentasDoLooks;
import com.novaeditor.model.QuaternionDoAm;
import com.novaeditor.model.RepetirDoAm;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import defpackage.ai1;
import defpackage.bi1;
import defpackage.d1a;
import defpackage.dm8;
import defpackage.e1a;
import defpackage.hs4;
import defpackage.iv2;
import defpackage.ka0;
import defpackage.kp3;
import defpackage.kq3;
import defpackage.lu3;
import defpackage.mm7;
import defpackage.nq9;
import defpackage.p46;
import defpackage.rl5;
import defpackage.ss4;
import defpackage.u51;
import defpackage.x0a;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.ES6Iterator;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EffectParser {
    public static final int $stable = 0;
    public static final EffectParser INSTANCE = new EffectParser();
    private static final Set<String> KNOWN_PARAM_TAGS = ka0.Z0(new String[]{"slider", "spinner", "color", "point", "switch", "selector", "xyz", "hue-disc", "texture", "curve", "cycle", "orient", "tip", "malha", FerramentasDoLooks.LUT, "flare", "node-grading"});
    private static volatile hs4 novoParser = new kq3(3);
    private static final ThreadLocal<Vistos> vistos = ThreadLocal.withInitial(new a());

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Vistos {
        private final LinkedHashMap<String, List<String>> grupos = new LinkedHashMap<>();
        private final LinkedHashMap<String, Boolean> gruposAbertos = new LinkedHashMap<>();
        private final LinkedHashSet<String> ocultos = new LinkedHashSet<>();
        private final LinkedHashMap<String, CondicaoDeExibicao> condicoes = new LinkedHashMap<>();
        private final LinkedHashMap<String, CondicaoDeExibicao> ativoSe = new LinkedHashMap<>();
        private final LinkedHashSet<String> sempreApagados = new LinkedHashSet<>();
        private final LinkedHashMap<String, String> dicas = new LinkedHashMap<>();
        private final LinkedHashMap<String, String> dicasEn = new LinkedHashMap<>();
        private final LinkedHashMap<String, AparenciaDoControle> aparencias = new LinkedHashMap<>();

        public final LinkedHashMap<String, AparenciaDoControle> getAparencias() {
            return this.aparencias;
        }

        public final LinkedHashMap<String, CondicaoDeExibicao> getAtivoSe() {
            return this.ativoSe;
        }

        public final LinkedHashMap<String, CondicaoDeExibicao> getCondicoes() {
            return this.condicoes;
        }

        public final LinkedHashMap<String, String> getDicas() {
            return this.dicas;
        }

        public final LinkedHashMap<String, String> getDicasEn() {
            return this.dicasEn;
        }

        public final LinkedHashMap<String, List<String>> getGrupos() {
            return this.grupos;
        }

        public final LinkedHashMap<String, Boolean> getGruposAbertos() {
            return this.gruposAbertos;
        }

        public final LinkedHashSet<String> getOcultos() {
            return this.ocultos;
        }

        public final LinkedHashSet<String> getSempreApagados() {
            return this.sempreApagados;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Vitrine {
        private final Map<String, AnimacaoDaVitrine> animados;
        private final Map<String, RgbaColor> cores;
        private final Map<String, Float> numeros;
        private final Map<String, Vec2> pontos;
        private final Map<String, Vec3> xyz;

        public Vitrine(Map<String, Float> map, Map<String, Vec2> map2, Map<String, RgbaColor> map3, Map<String, Vec3> map4, Map<String, AnimacaoDaVitrine> map5) {
            map.getClass();
            map2.getClass();
            map3.getClass();
            map4.getClass();
            map5.getClass();
            this.numeros = map;
            this.pontos = map2;
            this.cores = map3;
            this.xyz = map4;
            this.animados = map5;
        }

        public final Map<String, AnimacaoDaVitrine> getAnimados() {
            return this.animados;
        }

        public final Map<String, RgbaColor> getCores() {
            return this.cores;
        }

        public final Map<String, Float> getNumeros() {
            return this.numeros;
        }

        public final Map<String, Vec2> getPontos() {
            return this.pontos;
        }

        public final Map<String, Vec3> getXyz() {
            return this.xyz;
        }
    }

    private EffectParser() {
    }

    private final String attr(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue(null, str);
    }

    public static /* synthetic */ String b(String str) {
        return (String) lerAparencia$lambda$1(str);
    }

    /* JADX INFO: renamed from: float, reason: not valid java name */
    private final float m784float(XmlPullParser xmlPullParser, String str, float f) {
        String string;
        Float fF0;
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        return (attributeValue == null || (string = x0a.q1(attributeValue).toString()) == null || (fF0 = d1a.f0(string)) == null) ? f : fF0.floatValue();
    }

    private final List<Float> floatList(XmlPullParser xmlPullParser, String str) {
        ArrayList arrayList = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue != null) {
            List listB1 = x0a.b1(attributeValue, new char[]{','}, 0, 6);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = listB1.iterator();
            while (it.hasNext()) {
                Float fF0 = d1a.f0(x0a.q1((String) it.next()).toString());
                if (fF0 != null) {
                    arrayList2.add(fF0);
                }
            }
            arrayList = arrayList2;
        }
        return arrayList == null ? lu3.f : arrayList;
    }

    private final LinkedHashMap<String, AparenciaDoControle> getAparenciasSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getAparencias();
    }

    private final LinkedHashMap<String, CondicaoDeExibicao> getAtivoSeSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getAtivoSe();
    }

    private final LinkedHashMap<String, CondicaoDeExibicao> getCondicoesSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getCondicoes();
    }

    private final LinkedHashMap<String, String> getDicasEnSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getDicasEn();
    }

    private final LinkedHashMap<String, String> getDicasSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getDicas();
    }

    private final LinkedHashMap<String, List<String>> getGroupsSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getGrupos();
    }

    private final LinkedHashMap<String, Boolean> getGruposAbertosSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getGruposAbertos();
    }

    private final LinkedHashSet<String> getOcultosSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getOcultos();
    }

    private final LinkedHashSet<String> getSempreApagadosSeen() {
        Vistos vistos2 = vistos.get();
        vistos2.getClass();
        return vistos2.getSempreApagados();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0023  */
    private final AparenciaDoControle lerAparencia(final String str, XmlPullParser xmlPullParser, String str2, final String str3) throws EffectParseException {
        String lowerCase;
        String string;
        String str4 = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "ui");
        if (attributeValue == null || (string = x0a.q1(attributeValue).toString()) == null) {
            lowerCase = null;
        } else {
            lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (lowerCase.length() <= 0) {
                lowerCase = null;
            }
        }
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "paleta");
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "cores");
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "destaque");
        if (lowerCase == null && attributeValue2 == null && attributeValue3 == null && attributeValue4 == null) {
            return null;
        }
        AparenciaDoControle.Companion companion = AparenciaDoControle.Companion;
        companion.getClass();
        List list = (List) AparenciaDoControle.OPCOES.get(str2);
        if (lowerCase != null && (list == null || !list.contains(lowerCase))) {
            throw new EffectParseException(str, iv2.n(iv2.p("'", str3, "': <", str2, "> não tem ui=\""), lowerCase, "\" (vale: ", list != null ? ai1.H0(list, ", ", null, null, new kp3(18), 30) : "nenhum", ")"), null, 4, null);
        }
        ss4 ss4Var = new ss4() { // from class: com.novaeditor.effects.EffectParser$lerAparencia$erro$1
            public final Void invoke(String str5) throws EffectParseException {
                str5.getClass();
                throw new EffectParseException(str, p46.l("'", str3, "': \"", str5, "\" não é uma cor (use #RRGGBB ou #AARRGGBB)"), null, 4, null);
            }

            @Override // defpackage.ss4
            public final /* bridge */ /* synthetic */ Object invoke(Object obj) throws EffectParseException {
                invoke((String) obj);
                throw null;
            }
        };
        if (lowerCase != null && !lowerCase.equals(companion.padraoDe(str2))) {
            str4 = lowerCase;
        }
        return new AparenciaDoControle(str4, companion.lerCores(attributeValue2, ss4Var), companion.lerCores(attributeValue3, ss4Var), companion.lerCor(attributeValue4, ss4Var));
    }

    private static final CharSequence lerAparencia$lambda$1(String str) {
        str.getClass();
        return "\"" + str + "\"";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final XmlPullParser novoParser$lambda$0() {
        XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
        xmlPullParserNewPullParser.getClass();
        return xmlPullParserNewPullParser;
    }

    /* JADX WARN: Failed to calculate best type for var: r54v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r54v0 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r54v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r54v0 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r54v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r54v1 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r54v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r54v2 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r54v0 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    private final com.novaeditor.effects.EffectManifest readEffect(java.lang.String r103, org.xmlpull.v1.XmlPullParser r104) {
        /*
            Method dump skipped, instruction units count: 3278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.novaeditor.effects.EffectParser.readEffect(java.lang.String, org.xmlpull.v1.XmlPullParser):com.novaeditor.effects.EffectManifest");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:280:0x065e  */
    /* JADX WARN: Code duplicated, block: B:372:0x07ac  */
    /* JADX WARN: Code duplicated, block: B:473:0x09f0  */
    /* JADX WARN: Code duplicated, block: B:479:0x0a19  */
    /* JADX WARN: Code duplicated, block: B:485:0x0a34  */
    /* JADX WARN: Code duplicated, block: B:490:0x0a48  */
    /* JADX WARN: Code duplicated, block: B:492:0x0a4d  */
    /* JADX WARN: Code duplicated, block: B:494:0x0a5c  */
    /* JADX WARN: Code duplicated, block: B:497:0x0a75  */
    /* JADX WARN: Code duplicated, block: B:499:0x0a87  */
    /* JADX WARN: Code duplicated, block: B:504:0x0aa8  */
    /* JADX WARN: Code duplicated, block: B:506:0x0aba  */
    /* JADX WARN: Code duplicated, block: B:512:0x0ae5  */
    /* JADX WARN: Code duplicated, block: B:517:0x0b03  */
    /* JADX WARN: Code duplicated, block: B:520:0x0b1c  */
    /* JADX WARN: Code duplicated, block: B:521:0x0b28  */
    /* JADX WARN: Code duplicated, block: B:523:0x0b30  */
    /* JADX WARN: Code duplicated, block: B:528:0x0b41  */
    /* JADX WARN: Code duplicated, block: B:530:0x0b44  */
    /* JADX WARN: Code duplicated, block: B:532:0x0b50  */
    /* JADX WARN: Code duplicated, block: B:535:0x0b69  */
    /* JADX WARN: Code duplicated, block: B:541:0x0b86  */
    /* JADX WARN: Code duplicated, block: B:644:0x0a8b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:645:0x0ac2 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [com.novaeditor.effects.EffectParam] */
    /* JADX WARN: Type inference failed for: r1v157 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v238 */
    /* JADX WARN: Type inference failed for: r1v239 */
    /* JADX WARN: Type inference failed for: r1v8, types: [com.novaeditor.effects.EffectParam, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r30v3 */
    /* JADX WARN: Type inference failed for: r30v4, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r30v5 */
    /* JADX WARN: Type inference failed for: r31v2 */
    /* JADX WARN: Type inference failed for: r31v3, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r31v4 */
    /* JADX WARN: Type inference failed for: r3v57 */
    /* JADX WARN: Type inference failed for: r3v58 */
    /* JADX WARN: Type inference failed for: r3v59, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v66 */
    /* JADX WARN: Type inference failed for: r3v69, types: [java.util.ArrayList] */
    private final List<EffectParam> readParams(String str, XmlPullParser xmlPullParser) throws XmlPullParserException, EffectParseException, IOException {
        int i;
        Float f;
        Float f2;
        String str2;
        String str3;
        boolean z;
        char c;
        ?? sliderParam;
        String strAttr;
        String strAttr2;
        ?? r17;
        AparenciaDoControle aparenciaDoControleLerAparencia;
        String strAttr3;
        String string;
        EffectParser effectParser;
        LinkedHashMap<String, List<String>> groupsSeen;
        List<String> arrayList;
        String strAttr4;
        String string2;
        Boolean boolP1;
        LinkedHashMap<String, CondicaoDeExibicao> ativoSeSeen;
        String id;
        CondicaoDeExibicao condicaoDeExibicaoLer;
        LinkedHashMap<String, CondicaoDeExibicao> condicoesSeen;
        String id2;
        CondicaoDeExibicao condicaoDeExibicaoLer2;
        String str4;
        TextureSource textureSource;
        String string3;
        ArrayList arrayList2;
        int i2;
        int iH;
        Object textureParam;
        Integer numU0;
        Integer numT0;
        Integer numT1;
        Integer numT2;
        Float fF0;
        String string4;
        Integer numT3;
        QuaternionDoAm quaternionDoAm;
        Object orientParam;
        String strAttr5;
        String strAttr6;
        ?? F0;
        String strAttr7;
        ?? F1;
        String string5;
        String string6;
        Boolean boolP2;
        ArrayList arrayList3;
        float f3;
        float fM784float;
        Float f4;
        Float f5;
        Float f6;
        RgbaColor rgbaColor;
        ?? arrayList4;
        Object gradacaoDoNodeParam;
        Object xyzParam;
        ArrayList arrayList5;
        ArrayList arrayList6;
        Integer numT4;
        String str5 = str;
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        ArrayList arrayList7 = new ArrayList();
        getGroupsSeen().clear();
        getGruposAbertosSeen().clear();
        getOcultosSeen().clear();
        getCondicoesSeen().clear();
        getAtivoSeSeen().clear();
        getSempreApagadosSeen().clear();
        getDicasSeen().clear();
        getDicasEnSeen().clear();
        getAparenciasSeen().clear();
        String str6 = null;
        String str7 = null;
        String str8 = null;
        while (seguinte(xmlPullParser) != 3) {
            if (xmlPullParser.getEventType() == 2) {
                String name = xmlPullParser.getName();
                if (!KNOWN_PARAM_TAGS.contains(name)) {
                    skip(xmlPullParser);
                } else if (rl5.k(name, "tip")) {
                    String attributeValue = xmlPullParser.getAttributeValue(str6, "text");
                    str7 = attributeValue == null ? JsonProperty.USE_DEFAULT_NAME : attributeValue;
                    String attributeValue2 = xmlPullParser.getAttributeValue(str6, "text-en");
                    str8 = (attributeValue2 == null || x0a.N0(attributeValue2)) ? str6 : attributeValue2;
                    skip(xmlPullParser);
                } else {
                    String strRequired = required(xmlPullParser, str5, "id");
                    String attributeValue3 = xmlPullParser.getAttributeValue(str6, "label");
                    String str9 = attributeValue3 == null ? strRequired : attributeValue3;
                    if (name != null) {
                        int iHashCode = name.hashCode();
                        f = fValueOf;
                        f2 = fValueOf2;
                        List list = lu3.f;
                        str3 = str8;
                        switch (iHashCode) {
                            case -2004438503:
                                str4 = strRequired;
                                str2 = null;
                                if (name.equals("spinner")) {
                                    z = false;
                                    float fM784float2 = m784float(xmlPullParser, "default", 0.0f);
                                    float fM784float3 = m784float(xmlPullParser, "min", 0.0f);
                                    float fM784float4 = m784float(xmlPullParser, "max", 1.0f);
                                    float fM784float5 = m784float(xmlPullParser, "step", 0.01f);
                                    boolean zK = rl5.k(attr(xmlPullParser, "type"), "integer");
                                    List<Float> listFloatList = floatList(xmlPullParser, "ticks");
                                    List<Float> listFloatList2 = floatList(xmlPullParser, "snap");
                                    strAttr5 = attr(xmlPullParser, "type");
                                    if (strAttr5 == null) {
                                        strAttr5 = "number";
                                    }
                                    String str10 = strAttr5;
                                    boolean zK2 = rl5.k(name, "spinner");
                                    c = 0;
                                    float fM784float6 = m784float(xmlPullParser, "multiplier", 1.0f);
                                    strAttr6 = attr(xmlPullParser, "min-digitado");
                                    if (strAttr6 != null || (string6 = x0a.q1(strAttr6).toString()) == null) {
                                        F0 = str2;
                                    } else {
                                        F0 = d1a.f0(string6);
                                    }
                                    strAttr7 = attr(xmlPullParser, "max-digitado");
                                    if (strAttr7 != null || (string5 = x0a.q1(strAttr7).toString()) == null) {
                                        F1 = str2;
                                    } else {
                                        F1 = d1a.f0(string5);
                                    }
                                    sliderParam = new SliderParam(str4, str9, fM784float2, fM784float3, fM784float4, fM784float5, zK, listFloatList, listFloatList2, str10, zK2, fM784float6, F0, F1);
                                }
                                if (sliderParam != 0) {
                                    arrayList7.add(sliderParam);
                                    if (str7 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    r17 = sliderParam;
                                    str5 = str;
                                    if (rl5.k(attr(xmlPullParser, "enabled"), "false") && attr(xmlPullParser, "enabledIf") == null) {
                                        getSempreApagadosSeen().add(r17.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(r17.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null && (string = x0a.q1(strAttr3).toString()) != null) {
                                            if (string.length() <= 0) {
                                                string = str2;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                arrayList = groupsSeen.get(string);
                                                if (arrayList == null) {
                                                    arrayList = new ArrayList<>();
                                                    groupsSeen.put(string, arrayList);
                                                }
                                                arrayList.add(r17.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null && (string2 = x0a.q1(strAttr4).toString()) != null && (boolP1 = x0a.p1(string2)) != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                }
                                            }
                                        }
                                    }
                                    str7 = str2;
                                    str8 = str7;
                                } else {
                                    str5 = str;
                                    str8 = str3;
                                }
                                skip(xmlPullParser);
                                str6 = str2;
                                fValueOf = f;
                                fValueOf2 = f2;
                                break;
                            case -1417816805:
                                String str11 = str9;
                                if (name.equals("texture")) {
                                    String attributeValue4 = xmlPullParser.getAttributeValue(null, "src");
                                    if (attributeValue4 == null) {
                                        attributeValue4 = xmlPullParser.getAttributeValue(null, "srcType");
                                    }
                                    if (attributeValue4 != null) {
                                        switch (attributeValue4) {
                                            case "spectrum":
                                                textureSource = TextureSource.SPECTRUM_AE;
                                                break;
                                            case "colorista-curves":
                                                textureSource = TextureSource.CURVAS_COLORISTA;
                                                break;
                                            case "buffer":
                                                textureSource = TextureSource.BUFFER;
                                                break;
                                            case "camada":
                                                textureSource = TextureSource.CAMADA;
                                                break;
                                            case "quadro":
                                                textureSource = TextureSource.QUADRO;
                                                break;
                                            case "filmconvert-grain":
                                                textureSource = TextureSource.GRAO_FILMCONVERT;
                                                break;
                                            case "mask":
                                                textureSource = TextureSource.MASK;
                                                break;
                                            case "audio":
                                                textureSource = TextureSource.AUDIO;
                                                break;
                                            case "image":
                                                textureSource = TextureSource.IMAGE;
                                                break;
                                            case "layer":
                                                textureSource = TextureSource.LAYER;
                                                break;
                                            case "state":
                                                textureSource = TextureSource.STATE;
                                                break;
                                            case "video":
                                                textureSource = TextureSource.VIDEO;
                                                break;
                                            case "glow-ae":
                                                textureSource = TextureSource.GLOW_AE;
                                                break;
                                            case "filmconvert-lut":
                                                textureSource = TextureSource.LUT_FILMCONVERT;
                                                break;
                                            case "waveform":
                                                textureSource = TextureSource.WAVEFORM;
                                                break;
                                            case "history":
                                                textureSource = TextureSource.HISTORY;
                                                break;
                                            case "original":
                                                textureSource = TextureSource.ORIGINAL;
                                                break;
                                            case "colorista-regions":
                                                textureSource = TextureSource.REGIOES_COLORISTA;
                                                break;
                                            case "backdrop":
                                                textureSource = TextureSource.BACKDROP;
                                                break;
                                            case "colorista-key":
                                                textureSource = TextureSource.CHAVE_COLORISTA;
                                                break;
                                            default:
                                                textureSource = TextureSource.CONTENT;
                                                break;
                                        }
                                    } else {
                                        textureSource = TextureSource.CONTENT;
                                    }
                                    String attributeValue5 = xmlPullParser.getAttributeValue(null, "offset");
                                    int iIntValue = (attributeValue5 == null || (numT3 = e1a.t0(10, attributeValue5)) == null) ? 0 : numT3.intValue();
                                    String attributeValue6 = xmlPullParser.getAttributeValue(null, "spacing");
                                    String attributeValue7 = xmlPullParser.getAttributeValue(null, "activeWhen");
                                    if (attributeValue7 == null || (string3 = x0a.q1(attributeValue7).toString()) == null || string3.length() <= 0) {
                                        string3 = null;
                                    }
                                    String attributeValue8 = xmlPullParser.getAttributeValue(null, "empty");
                                    boolean zK3 = rl5.k(attributeValue8 != null ? x0a.q1(attributeValue8).toString() : null, "transparent");
                                    String attributeValue9 = xmlPullParser.getAttributeValue(null, "files");
                                    if (attributeValue9 != null) {
                                        List listB1 = x0a.b1(attributeValue9, new char[]{'|'}, 0, 6);
                                        ArrayList arrayList8 = new ArrayList(bi1.y(listB1, 10));
                                        Iterator it = listB1.iterator();
                                        while (it.hasNext()) {
                                            p46.w((String) it.next(), arrayList8);
                                        }
                                        arrayList2 = new ArrayList();
                                        int size = arrayList8.size();
                                        int i3 = 0;
                                        while (i3 < size) {
                                            TextureSource textureSource2 = textureSource;
                                            Object obj = arrayList8.get(i3);
                                            i3++;
                                            if (((String) obj).length() > 0) {
                                                arrayList2.add(obj);
                                            }
                                            textureSource = textureSource2;
                                        }
                                    } else {
                                        arrayList2 = null;
                                    }
                                    TextureSource textureSource3 = textureSource;
                                    if (arrayList2 != null) {
                                        list = arrayList2;
                                    }
                                    String attributeValue10 = xmlPullParser.getAttributeValue(null, "from");
                                    String str12 = (attributeValue10 == null || (string4 = x0a.q1(attributeValue10).toString()) == null || string4.length() <= 0) ? null : string4;
                                    String attributeValue11 = xmlPullParser.getAttributeValue(null, "scale");
                                    float fG = (attributeValue11 == null || (fF0 = d1a.f0(attributeValue11)) == null) ? 1.0f : dm8.G(fF0.floatValue(), 0.00390625f, 1.0f);
                                    String attributeValue12 = xmlPullParser.getAttributeValue(null, "width");
                                    if (attributeValue12 == null || (numT2 = e1a.t0(10, attributeValue12)) == null) {
                                        i2 = 0;
                                        iH = 0;
                                    } else {
                                        i2 = 0;
                                        iH = dm8.H(numT2.intValue(), 0, 1024);
                                    }
                                    String attributeValue13 = xmlPullParser.getAttributeValue(null, "height");
                                    int iH2 = (attributeValue13 == null || (numT1 = e1a.t0(10, attributeValue13)) == null) ? 0 : dm8.H(numT1.intValue(), i2, 1024);
                                    String attributeValue14 = xmlPullParser.getAttributeValue(null, "margin");
                                    int iH3 = (attributeValue14 == null || (numT0 = e1a.t0(10, attributeValue14)) == null) ? 0 : dm8.H(numT0.intValue(), 0, 256);
                                    str2 = null;
                                    String attributeValue15 = xmlPullParser.getAttributeValue(null, "precision");
                                    boolean zK4 = rl5.k(attributeValue15 != null ? x0a.q1(attributeValue15).toString() : null, "highp");
                                    String strAttr8 = attr(xmlPullParser, "format");
                                    boolean zK5 = rl5.k(strAttr8 != null ? x0a.q1(strAttr8).toString() : null, "srgb");
                                    String strAttr9 = attr(xmlPullParser, "wrap");
                                    boolean zK6 = rl5.k(strAttr9 != null ? x0a.q1(strAttr9).toString() : null, "repeat");
                                    String strAttr10 = attr(xmlPullParser, "filter");
                                    boolean zK7 = rl5.k(strAttr10 != null ? x0a.q1(strAttr10).toString() : null, "nearest");
                                    String strAttr11 = attr(xmlPullParser, "memory");
                                    boolean zK8 = rl5.k(strAttr11 != null ? x0a.q1(strAttr11).toString() : null, "cache");
                                    String strAttr12 = attr(xmlPullParser, "pack");
                                    textureParam = new TextureParam(strRequired, str11, textureSource3, iIntValue, attributeValue6, string3, zK3, list, str12, fG, iH, iH2, iH3, zK4, zK5, zK6, zK7, zK8, (strAttr12 == null || (numU0 = e1a.u0(strAttr12)) == null) ? 1 : dm8.H(numU0.intValue(), 1, 4));
                                    orientParam = textureParam;
                                    z = false;
                                    c = 0;
                                    sliderParam = orientParam;
                                    if (sliderParam != 0) {
                                        arrayList7.add(sliderParam);
                                        if (str7 != null) {
                                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                        }
                                        if (str3 != null) {
                                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                        }
                                        strAttr = attr(xmlPullParser, "showIf");
                                        if (strAttr != null) {
                                            condicoesSeen = INSTANCE.getCondicoesSeen();
                                            id2 = sliderParam.getId();
                                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                            if (condicaoDeExibicaoLer2 == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                        }
                                        strAttr2 = attr(xmlPullParser, "enabledIf");
                                        if (strAttr2 != null) {
                                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                            id = sliderParam.getId();
                                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                            if (condicaoDeExibicaoLer == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                        }
                                        r17 = sliderParam;
                                        str5 = str;
                                        if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                            getSempreApagadosSeen().add(r17.getId());
                                        }
                                        name.getClass();
                                        aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                        if (aparenciaDoControleLerAparencia != null) {
                                            INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                        }
                                        if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                            getOcultosSeen().add(r17.getId());
                                        } else {
                                            strAttr3 = attr(xmlPullParser, "group");
                                            if (strAttr3 != null) {
                                                if (string.length() <= 0) {
                                                    string = str2;
                                                }
                                                if (string != null) {
                                                    effectParser = INSTANCE;
                                                    groupsSeen = effectParser.getGroupsSeen();
                                                    arrayList = groupsSeen.get(string);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList<>();
                                                        groupsSeen.put(string, arrayList);
                                                    }
                                                    arrayList.add(r17.getId());
                                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                    if (strAttr4 != null) {
                                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                    }
                                                }
                                            }
                                        }
                                        str7 = str2;
                                        str8 = str7;
                                    } else {
                                        str5 = str;
                                        str8 = str3;
                                    }
                                    skip(xmlPullParser);
                                    str6 = str2;
                                    fValueOf = f;
                                    fValueOf2 = f2;
                                } else {
                                    str2 = null;
                                }
                                break;
                            case -1008621499:
                                String str13 = str9;
                                if (name.equals("orient")) {
                                    String attributeValue16 = xmlPullParser.getAttributeValue(null, "default");
                                    if (attributeValue16 != null) {
                                        List listB2 = x0a.b1(attributeValue16, new char[]{','}, 0, 6);
                                        ArrayList arrayList9 = new ArrayList();
                                        Iterator it2 = listB2.iterator();
                                        while (it2.hasNext()) {
                                            Double dE0 = d1a.e0(x0a.q1((String) it2.next()).toString());
                                            if (dE0 != null) {
                                                arrayList9.add(dE0);
                                            }
                                        }
                                        if (arrayList9.size() != 4) {
                                            arrayList9 = null;
                                        }
                                        if (arrayList9 != null) {
                                            quaternionDoAm = new QuaternionDoAm(((Number) arrayList9.get(0)).doubleValue(), ((Number) arrayList9.get(1)).doubleValue(), ((Number) arrayList9.get(2)).doubleValue(), ((Number) arrayList9.get(3)).doubleValue());
                                        } else {
                                            QuaternionDoAm.Companion.getClass();
                                            quaternionDoAm = QuaternionDoAm.IDENTIDADE;
                                        }
                                    } else {
                                        QuaternionDoAm.Companion.getClass();
                                        quaternionDoAm = QuaternionDoAm.IDENTIDADE;
                                    }
                                    orientParam = new OrientParam(strRequired, str13, quaternionDoAm, rl5.k(xmlPullParser.getAttributeValue(null, "invert"), "true"));
                                    str2 = null;
                                    z = false;
                                    c = 0;
                                    sliderParam = orientParam;
                                    if (sliderParam != 0) {
                                        arrayList7.add(sliderParam);
                                        if (str7 != null) {
                                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                        }
                                        if (str3 != null) {
                                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                        }
                                        strAttr = attr(xmlPullParser, "showIf");
                                        if (strAttr != null) {
                                            condicoesSeen = INSTANCE.getCondicoesSeen();
                                            id2 = sliderParam.getId();
                                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                            if (condicaoDeExibicaoLer2 == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                        }
                                        strAttr2 = attr(xmlPullParser, "enabledIf");
                                        if (strAttr2 != null) {
                                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                            id = sliderParam.getId();
                                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                            if (condicaoDeExibicaoLer == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                        }
                                        r17 = sliderParam;
                                        str5 = str;
                                        if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                            getSempreApagadosSeen().add(r17.getId());
                                        }
                                        name.getClass();
                                        aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                        if (aparenciaDoControleLerAparencia != null) {
                                            INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                        }
                                        if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                            getOcultosSeen().add(r17.getId());
                                        } else {
                                            strAttr3 = attr(xmlPullParser, "group");
                                            if (strAttr3 != null) {
                                                if (string.length() <= 0) {
                                                    string = str2;
                                                }
                                                if (string != null) {
                                                    effectParser = INSTANCE;
                                                    groupsSeen = effectParser.getGroupsSeen();
                                                    arrayList = groupsSeen.get(string);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList<>();
                                                        groupsSeen.put(string, arrayList);
                                                    }
                                                    arrayList.add(r17.getId());
                                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                    if (strAttr4 != null) {
                                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                    }
                                                }
                                            }
                                        }
                                        str7 = str2;
                                        str8 = str7;
                                    } else {
                                        str5 = str;
                                        str8 = str3;
                                    }
                                    skip(xmlPullParser);
                                    str6 = str2;
                                    fValueOf = f;
                                    fValueOf2 = f2;
                                }
                                z = false;
                                c = 0;
                                str2 = null;
                                sliderParam = str2;
                                if (sliderParam != 0) {
                                    arrayList7.add(sliderParam);
                                    if (str7 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    r17 = sliderParam;
                                    str5 = str;
                                    if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(r17.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(r17.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = str2;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                arrayList = groupsSeen.get(string);
                                                if (arrayList == null) {
                                                    arrayList = new ArrayList<>();
                                                    groupsSeen.put(string, arrayList);
                                                }
                                                arrayList.add(r17.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                }
                                            }
                                        }
                                    }
                                    str7 = str2;
                                    str8 = str7;
                                } else {
                                    str5 = str;
                                    str8 = str3;
                                }
                                skip(xmlPullParser);
                                str6 = str2;
                                fValueOf = f;
                                fValueOf2 = f2;
                                break;
                            case -899647263:
                                String str14 = str9;
                                if (name.equals("slider")) {
                                    str4 = strRequired;
                                    str9 = str14;
                                    str2 = null;
                                    z = false;
                                    float fM784float7 = m784float(xmlPullParser, "default", 0.0f);
                                    float fM784float8 = m784float(xmlPullParser, "min", 0.0f);
                                    float fM784float9 = m784float(xmlPullParser, "max", 1.0f);
                                    float fM784float10 = m784float(xmlPullParser, "step", 0.01f);
                                    boolean zK9 = rl5.k(attr(xmlPullParser, "type"), "integer");
                                    List<Float> listFloatList3 = floatList(xmlPullParser, "ticks");
                                    List<Float> listFloatList4 = floatList(xmlPullParser, "snap");
                                    strAttr5 = attr(xmlPullParser, "type");
                                    if (strAttr5 == null) {
                                        strAttr5 = "number";
                                    }
                                    String str15 = strAttr5;
                                    boolean zK10 = rl5.k(name, "spinner");
                                    c = 0;
                                    float fM784float11 = m784float(xmlPullParser, "multiplier", 1.0f);
                                    strAttr6 = attr(xmlPullParser, "min-digitado");
                                    if (strAttr6 != null) {
                                        F0 = str2;
                                    } else {
                                        F0 = str2;
                                    }
                                    strAttr7 = attr(xmlPullParser, "max-digitado");
                                    if (strAttr7 != null) {
                                        F1 = str2;
                                    } else {
                                        F1 = str2;
                                    }
                                    sliderParam = new SliderParam(str4, str9, fM784float7, fM784float8, fM784float9, fM784float10, zK9, listFloatList3, listFloatList4, str15, zK10, fM784float11, F0, F1);
                                    if (sliderParam != 0) {
                                        arrayList7.add(sliderParam);
                                        if (str7 != null) {
                                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                        }
                                        if (str3 != null) {
                                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                        }
                                        strAttr = attr(xmlPullParser, "showIf");
                                        if (strAttr != null) {
                                            condicoesSeen = INSTANCE.getCondicoesSeen();
                                            id2 = sliderParam.getId();
                                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                            if (condicaoDeExibicaoLer2 == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                        }
                                        strAttr2 = attr(xmlPullParser, "enabledIf");
                                        if (strAttr2 != null) {
                                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                            id = sliderParam.getId();
                                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                            if (condicaoDeExibicaoLer == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                        }
                                        r17 = sliderParam;
                                        str5 = str;
                                        if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                            getSempreApagadosSeen().add(r17.getId());
                                        }
                                        name.getClass();
                                        aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                        if (aparenciaDoControleLerAparencia != null) {
                                            INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                        }
                                        if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                            getOcultosSeen().add(r17.getId());
                                        } else {
                                            strAttr3 = attr(xmlPullParser, "group");
                                            if (strAttr3 != null) {
                                                if (string.length() <= 0) {
                                                    string = str2;
                                                }
                                                if (string != null) {
                                                    effectParser = INSTANCE;
                                                    groupsSeen = effectParser.getGroupsSeen();
                                                    arrayList = groupsSeen.get(string);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList<>();
                                                        groupsSeen.put(string, arrayList);
                                                    }
                                                    arrayList.add(r17.getId());
                                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                    if (strAttr4 != null) {
                                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                    }
                                                }
                                            }
                                        }
                                        str7 = str2;
                                        str8 = str7;
                                    } else {
                                        str5 = str;
                                        str8 = str3;
                                    }
                                    skip(xmlPullParser);
                                    str6 = str2;
                                    fValueOf = f;
                                    fValueOf2 = f2;
                                }
                                z = false;
                                c = 0;
                                str2 = null;
                                sliderParam = str2;
                                if (sliderParam != 0) {
                                    arrayList7.add(sliderParam);
                                    if (str7 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    r17 = sliderParam;
                                    str5 = str;
                                    if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(r17.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(r17.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = str2;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                arrayList = groupsSeen.get(string);
                                                if (arrayList == null) {
                                                    arrayList = new ArrayList<>();
                                                    groupsSeen.put(string, arrayList);
                                                }
                                                arrayList.add(r17.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                }
                                            }
                                        }
                                    }
                                    str7 = str2;
                                    str8 = str7;
                                } else {
                                    str5 = str;
                                    str8 = str3;
                                }
                                skip(xmlPullParser);
                                str6 = str2;
                                fValueOf = f;
                                fValueOf2 = f2;
                                break;
                            case -889473228:
                                String str16 = str9;
                                if (name.equals("switch")) {
                                    String attributeValue17 = xmlPullParser.getAttributeValue(null, "default");
                                    gradacaoDoNodeParam = new SwitchParam(strRequired, str16, (attributeValue17 == null || (boolP2 = x0a.p1(attributeValue17)) == null) ? false : boolP2.booleanValue());
                                    z = false;
                                    c = 0;
                                    str2 = null;
                                    sliderParam = gradacaoDoNodeParam;
                                    if (sliderParam != 0) {
                                        arrayList7.add(sliderParam);
                                        if (str7 != null) {
                                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                        }
                                        if (str3 != null) {
                                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                        }
                                        strAttr = attr(xmlPullParser, "showIf");
                                        if (strAttr != null) {
                                            condicoesSeen = INSTANCE.getCondicoesSeen();
                                            id2 = sliderParam.getId();
                                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                            if (condicaoDeExibicaoLer2 == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                        }
                                        strAttr2 = attr(xmlPullParser, "enabledIf");
                                        if (strAttr2 != null) {
                                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                            id = sliderParam.getId();
                                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                            if (condicaoDeExibicaoLer == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                        }
                                        r17 = sliderParam;
                                        str5 = str;
                                        if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                            getSempreApagadosSeen().add(r17.getId());
                                        }
                                        name.getClass();
                                        aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                        if (aparenciaDoControleLerAparencia != null) {
                                            INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                        }
                                        if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                            getOcultosSeen().add(r17.getId());
                                        } else {
                                            strAttr3 = attr(xmlPullParser, "group");
                                            if (strAttr3 != null) {
                                                if (string.length() <= 0) {
                                                    string = str2;
                                                }
                                                if (string != null) {
                                                    effectParser = INSTANCE;
                                                    groupsSeen = effectParser.getGroupsSeen();
                                                    arrayList = groupsSeen.get(string);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList<>();
                                                        groupsSeen.put(string, arrayList);
                                                    }
                                                    arrayList.add(r17.getId());
                                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                    if (strAttr4 != null) {
                                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                    }
                                                }
                                            }
                                        }
                                        str7 = str2;
                                        str8 = str7;
                                    } else {
                                        str5 = str;
                                        str8 = str3;
                                    }
                                    skip(xmlPullParser);
                                    str6 = str2;
                                    fValueOf = f;
                                    fValueOf2 = f2;
                                }
                                z = false;
                                c = 0;
                                str2 = null;
                                sliderParam = str2;
                                if (sliderParam != 0) {
                                    arrayList7.add(sliderParam);
                                    if (str7 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    r17 = sliderParam;
                                    str5 = str;
                                    if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(r17.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(r17.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = str2;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                arrayList = groupsSeen.get(string);
                                                if (arrayList == null) {
                                                    arrayList = new ArrayList<>();
                                                    groupsSeen.put(string, arrayList);
                                                }
                                                arrayList.add(r17.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                }
                                            }
                                        }
                                    }
                                    str7 = str2;
                                    str8 = str7;
                                } else {
                                    str5 = str;
                                    str8 = str3;
                                }
                                skip(xmlPullParser);
                                str6 = str2;
                                fValueOf = f;
                                fValueOf2 = f2;
                                break;
                            case 107531:
                                String str17 = str9;
                                if (name.equals(FerramentasDoLooks.LUT)) {
                                    gradacaoDoNodeParam = new LutParam(strRequired, str17);
                                    z = false;
                                    c = 0;
                                    str2 = null;
                                    sliderParam = gradacaoDoNodeParam;
                                    if (sliderParam != 0) {
                                        arrayList7.add(sliderParam);
                                        if (str7 != null) {
                                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                        }
                                        if (str3 != null) {
                                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                        }
                                        strAttr = attr(xmlPullParser, "showIf");
                                        if (strAttr != null) {
                                            condicoesSeen = INSTANCE.getCondicoesSeen();
                                            id2 = sliderParam.getId();
                                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                            if (condicaoDeExibicaoLer2 == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                        }
                                        strAttr2 = attr(xmlPullParser, "enabledIf");
                                        if (strAttr2 != null) {
                                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                            id = sliderParam.getId();
                                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                            if (condicaoDeExibicaoLer == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                        }
                                        r17 = sliderParam;
                                        str5 = str;
                                        if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                            getSempreApagadosSeen().add(r17.getId());
                                        }
                                        name.getClass();
                                        aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                        if (aparenciaDoControleLerAparencia != null) {
                                            INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                        }
                                        if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                            getOcultosSeen().add(r17.getId());
                                        } else {
                                            strAttr3 = attr(xmlPullParser, "group");
                                            if (strAttr3 != null) {
                                                if (string.length() <= 0) {
                                                    string = str2;
                                                }
                                                if (string != null) {
                                                    effectParser = INSTANCE;
                                                    groupsSeen = effectParser.getGroupsSeen();
                                                    arrayList = groupsSeen.get(string);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList<>();
                                                        groupsSeen.put(string, arrayList);
                                                    }
                                                    arrayList.add(r17.getId());
                                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                    if (strAttr4 != null) {
                                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                    }
                                                }
                                            }
                                        }
                                        str7 = str2;
                                        str8 = str7;
                                    } else {
                                        str5 = str;
                                        str8 = str3;
                                    }
                                    skip(xmlPullParser);
                                    str6 = str2;
                                    fValueOf = f;
                                    fValueOf2 = f2;
                                }
                                z = false;
                                c = 0;
                                str2 = null;
                                sliderParam = str2;
                                if (sliderParam != 0) {
                                    arrayList7.add(sliderParam);
                                    if (str7 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    r17 = sliderParam;
                                    str5 = str;
                                    if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(r17.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(r17.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = str2;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                arrayList = groupsSeen.get(string);
                                                if (arrayList == null) {
                                                    arrayList = new ArrayList<>();
                                                    groupsSeen.put(string, arrayList);
                                                }
                                                arrayList.add(r17.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                }
                                            }
                                        }
                                    }
                                    str7 = str2;
                                    str8 = str7;
                                } else {
                                    str5 = str;
                                    str8 = str3;
                                }
                                skip(xmlPullParser);
                                str6 = str2;
                                fValueOf = f;
                                fValueOf2 = f2;
                                break;
                            case 119193:
                                String str18 = str9;
                                if (name.equals("xyz")) {
                                    String attributeValue18 = xmlPullParser.getAttributeValue(null, "default");
                                    if (attributeValue18 != null) {
                                        List listB3 = x0a.b1(attributeValue18, new char[]{','}, 0, 6);
                                        arrayList3 = new ArrayList(bi1.y(listB3, 10));
                                        Iterator it3 = listB3.iterator();
                                        while (it3.hasNext()) {
                                            Float fF1 = d1a.f0(x0a.q1((String) it3.next()).toString());
                                            arrayList3.add(Float.valueOf(fF1 != null ? fF1.floatValue() : 0.0f));
                                        }
                                    } else {
                                        arrayList3 = null;
                                    }
                                    if (arrayList3 == null || (f6 = (Float) ai1.D0(0, arrayList3)) == null) {
                                        f3 = 0.0f;
                                        fM784float = m784float(xmlPullParser, "defaultX", 0.0f);
                                    } else {
                                        fM784float = f6.floatValue();
                                        f3 = 0.0f;
                                    }
                                    xyzParam = new XyzParam(strRequired, str18, fM784float, (arrayList3 == null || (f5 = (Float) ai1.D0(1, arrayList3)) == null) ? m784float(xmlPullParser, "defaultY", f3) : f5.floatValue(), (arrayList3 == null || (f4 = (Float) ai1.D0(2, arrayList3)) == null) ? m784float(xmlPullParser, "defaultZ", f3) : f4.floatValue(), m784float(xmlPullParser, "min", arrayList3 == null ? -10000.0f : -9999.0f), m784float(xmlPullParser, "max", arrayList3 == null ? 10000.0f : 9999.0f), false, false, TipoDoXyz.Companion.ler(xmlPullParser.getAttributeValue(null, "type")), 384, null);
                                    gradacaoDoNodeParam = xyzParam;
                                    z = false;
                                    c = 0;
                                    str2 = null;
                                    sliderParam = gradacaoDoNodeParam;
                                    if (sliderParam != 0) {
                                        arrayList7.add(sliderParam);
                                        if (str7 != null) {
                                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                        }
                                        if (str3 != null) {
                                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                        }
                                        strAttr = attr(xmlPullParser, "showIf");
                                        if (strAttr != null) {
                                            condicoesSeen = INSTANCE.getCondicoesSeen();
                                            id2 = sliderParam.getId();
                                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                            if (condicaoDeExibicaoLer2 == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                        }
                                        strAttr2 = attr(xmlPullParser, "enabledIf");
                                        if (strAttr2 != null) {
                                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                            id = sliderParam.getId();
                                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                            if (condicaoDeExibicaoLer == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                        }
                                        r17 = sliderParam;
                                        str5 = str;
                                        if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                            getSempreApagadosSeen().add(r17.getId());
                                        }
                                        name.getClass();
                                        aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                        if (aparenciaDoControleLerAparencia != null) {
                                            INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                        }
                                        if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                            getOcultosSeen().add(r17.getId());
                                        } else {
                                            strAttr3 = attr(xmlPullParser, "group");
                                            if (strAttr3 != null) {
                                                if (string.length() <= 0) {
                                                    string = str2;
                                                }
                                                if (string != null) {
                                                    effectParser = INSTANCE;
                                                    groupsSeen = effectParser.getGroupsSeen();
                                                    arrayList = groupsSeen.get(string);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList<>();
                                                        groupsSeen.put(string, arrayList);
                                                    }
                                                    arrayList.add(r17.getId());
                                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                    if (strAttr4 != null) {
                                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                    }
                                                }
                                            }
                                        }
                                        str7 = str2;
                                        str8 = str7;
                                    } else {
                                        str5 = str;
                                        str8 = str3;
                                    }
                                    skip(xmlPullParser);
                                    str6 = str2;
                                    fValueOf = f;
                                    fValueOf2 = f2;
                                }
                                z = false;
                                c = 0;
                                str2 = null;
                                sliderParam = str2;
                                if (sliderParam != 0) {
                                    arrayList7.add(sliderParam);
                                    if (str7 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    r17 = sliderParam;
                                    str5 = str;
                                    if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(r17.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(r17.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = str2;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                arrayList = groupsSeen.get(string);
                                                if (arrayList == null) {
                                                    arrayList = new ArrayList<>();
                                                    groupsSeen.put(string, arrayList);
                                                }
                                                arrayList.add(r17.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                }
                                            }
                                        }
                                    }
                                    str7 = str2;
                                    str8 = str7;
                                } else {
                                    str5 = str;
                                    str8 = str3;
                                }
                                skip(xmlPullParser);
                                str6 = str2;
                                fValueOf = f;
                                fValueOf2 = f2;
                                break;
                            case 94842723:
                                String str19 = str9;
                                if (name.equals("color")) {
                                    String attributeValue19 = xmlPullParser.getAttributeValue(null, "default");
                                    if (attributeValue19 == null) {
                                        RgbaColor.Companion.getClass();
                                        rgbaColor = RgbaColor.WHITE;
                                    } else if (x0a.z0(attributeValue19, ',')) {
                                        List listB4 = x0a.b1(attributeValue19, new char[]{','}, 0, 6);
                                        ArrayList arrayList10 = new ArrayList(bi1.y(listB4, 10));
                                        Iterator it4 = listB4.iterator();
                                        while (it4.hasNext()) {
                                            Float fF2 = d1a.f0(x0a.q1((String) it4.next()).toString());
                                            arrayList10.add(Float.valueOf(fF2 != null ? fF2.floatValue() : 1.0f));
                                        }
                                        rgbaColor = new RgbaColor(((Number) (arrayList10.size() > 0 ? arrayList10.get(0) : f)).floatValue(), ((Number) (1 < arrayList10.size() ? arrayList10.get(1) : f)).floatValue(), ((Number) (2 < arrayList10.size() ? arrayList10.get(2) : f)).floatValue(), ((Number) (3 < arrayList10.size() ? arrayList10.get(3) : f)).floatValue());
                                    } else {
                                        rgbaColor = RgbaColor.Companion.parse(attributeValue19);
                                    }
                                    gradacaoDoNodeParam = new ColorParam(strRequired, str19, rgbaColor);
                                    z = false;
                                    c = 0;
                                    str2 = null;
                                    sliderParam = gradacaoDoNodeParam;
                                    if (sliderParam != 0) {
                                        arrayList7.add(sliderParam);
                                        if (str7 != null) {
                                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                        }
                                        if (str3 != null) {
                                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                        }
                                        strAttr = attr(xmlPullParser, "showIf");
                                        if (strAttr != null) {
                                            condicoesSeen = INSTANCE.getCondicoesSeen();
                                            id2 = sliderParam.getId();
                                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                            if (condicaoDeExibicaoLer2 == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                        }
                                        strAttr2 = attr(xmlPullParser, "enabledIf");
                                        if (strAttr2 != null) {
                                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                            id = sliderParam.getId();
                                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                            if (condicaoDeExibicaoLer == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                        }
                                        r17 = sliderParam;
                                        str5 = str;
                                        if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                            getSempreApagadosSeen().add(r17.getId());
                                        }
                                        name.getClass();
                                        aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                        if (aparenciaDoControleLerAparencia != null) {
                                            INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                        }
                                        if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                            getOcultosSeen().add(r17.getId());
                                        } else {
                                            strAttr3 = attr(xmlPullParser, "group");
                                            if (strAttr3 != null) {
                                                if (string.length() <= 0) {
                                                    string = str2;
                                                }
                                                if (string != null) {
                                                    effectParser = INSTANCE;
                                                    groupsSeen = effectParser.getGroupsSeen();
                                                    arrayList = groupsSeen.get(string);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList<>();
                                                        groupsSeen.put(string, arrayList);
                                                    }
                                                    arrayList.add(r17.getId());
                                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                    if (strAttr4 != null) {
                                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                    }
                                                }
                                            }
                                        }
                                        str7 = str2;
                                        str8 = str7;
                                    } else {
                                        str5 = str;
                                        str8 = str3;
                                    }
                                    skip(xmlPullParser);
                                    str6 = str2;
                                    fValueOf = f;
                                    fValueOf2 = f2;
                                }
                                z = false;
                                c = 0;
                                str2 = null;
                                sliderParam = str2;
                                if (sliderParam != 0) {
                                    arrayList7.add(sliderParam);
                                    if (str7 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    r17 = sliderParam;
                                    str5 = str;
                                    if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(r17.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(r17.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = str2;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                arrayList = groupsSeen.get(string);
                                                if (arrayList == null) {
                                                    arrayList = new ArrayList<>();
                                                    groupsSeen.put(string, arrayList);
                                                }
                                                arrayList.add(r17.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                }
                                            }
                                        }
                                    }
                                    str7 = str2;
                                    str8 = str7;
                                } else {
                                    str5 = str;
                                    str8 = str3;
                                }
                                skip(xmlPullParser);
                                str6 = str2;
                                fValueOf = f;
                                fValueOf2 = f2;
                                break;
                            case 95027439:
                                String str20 = str9;
                                if (name.equals("curve")) {
                                    gradacaoDoNodeParam = new CurveParam(strRequired, str20);
                                    z = false;
                                    c = 0;
                                    str2 = null;
                                    sliderParam = gradacaoDoNodeParam;
                                    if (sliderParam != 0) {
                                        arrayList7.add(sliderParam);
                                        if (str7 != null) {
                                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                        }
                                        if (str3 != null) {
                                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                        }
                                        strAttr = attr(xmlPullParser, "showIf");
                                        if (strAttr != null) {
                                            condicoesSeen = INSTANCE.getCondicoesSeen();
                                            id2 = sliderParam.getId();
                                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                            if (condicaoDeExibicaoLer2 == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                        }
                                        strAttr2 = attr(xmlPullParser, "enabledIf");
                                        if (strAttr2 != null) {
                                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                            id = sliderParam.getId();
                                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                            if (condicaoDeExibicaoLer == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                        }
                                        r17 = sliderParam;
                                        str5 = str;
                                        if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                            getSempreApagadosSeen().add(r17.getId());
                                        }
                                        name.getClass();
                                        aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                        if (aparenciaDoControleLerAparencia != null) {
                                            INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                        }
                                        if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                            getOcultosSeen().add(r17.getId());
                                        } else {
                                            strAttr3 = attr(xmlPullParser, "group");
                                            if (strAttr3 != null) {
                                                if (string.length() <= 0) {
                                                    string = str2;
                                                }
                                                if (string != null) {
                                                    effectParser = INSTANCE;
                                                    groupsSeen = effectParser.getGroupsSeen();
                                                    arrayList = groupsSeen.get(string);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList<>();
                                                        groupsSeen.put(string, arrayList);
                                                    }
                                                    arrayList.add(r17.getId());
                                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                    if (strAttr4 != null) {
                                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                    }
                                                }
                                            }
                                        }
                                        str7 = str2;
                                        str8 = str7;
                                    } else {
                                        str5 = str;
                                        str8 = str3;
                                    }
                                    skip(xmlPullParser);
                                    str6 = str2;
                                    fValueOf = f;
                                    fValueOf2 = f2;
                                }
                                z = false;
                                c = 0;
                                str2 = null;
                                sliderParam = str2;
                                if (sliderParam != 0) {
                                    arrayList7.add(sliderParam);
                                    if (str7 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    r17 = sliderParam;
                                    str5 = str;
                                    if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(r17.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(r17.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = str2;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                arrayList = groupsSeen.get(string);
                                                if (arrayList == null) {
                                                    arrayList = new ArrayList<>();
                                                    groupsSeen.put(string, arrayList);
                                                }
                                                arrayList.add(r17.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                }
                                            }
                                        }
                                    }
                                    str7 = str2;
                                    str8 = str7;
                                } else {
                                    str5 = str;
                                    str8 = str3;
                                }
                                skip(xmlPullParser);
                                str6 = str2;
                                fValueOf = f;
                                fValueOf2 = f2;
                                break;
                            case 95131878:
                                String str21 = str9;
                                if (name.equals("cycle")) {
                                    String attributeValue20 = xmlPullParser.getAttributeValue(null, "default");
                                    if (attributeValue20 == null) {
                                        attributeValue20 = "ciclo";
                                    }
                                    gradacaoDoNodeParam = new CycleParam(strRequired, str21, attributeValue20);
                                    z = false;
                                    c = 0;
                                    str2 = null;
                                    sliderParam = gradacaoDoNodeParam;
                                    if (sliderParam != 0) {
                                        arrayList7.add(sliderParam);
                                        if (str7 != null) {
                                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                        }
                                        if (str3 != null) {
                                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                        }
                                        strAttr = attr(xmlPullParser, "showIf");
                                        if (strAttr != null) {
                                            condicoesSeen = INSTANCE.getCondicoesSeen();
                                            id2 = sliderParam.getId();
                                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                            if (condicaoDeExibicaoLer2 == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                        }
                                        strAttr2 = attr(xmlPullParser, "enabledIf");
                                        if (strAttr2 != null) {
                                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                            id = sliderParam.getId();
                                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                            if (condicaoDeExibicaoLer == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                        }
                                        r17 = sliderParam;
                                        str5 = str;
                                        if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                            getSempreApagadosSeen().add(r17.getId());
                                        }
                                        name.getClass();
                                        aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                        if (aparenciaDoControleLerAparencia != null) {
                                            INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                        }
                                        if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                            getOcultosSeen().add(r17.getId());
                                        } else {
                                            strAttr3 = attr(xmlPullParser, "group");
                                            if (strAttr3 != null) {
                                                if (string.length() <= 0) {
                                                    string = str2;
                                                }
                                                if (string != null) {
                                                    effectParser = INSTANCE;
                                                    groupsSeen = effectParser.getGroupsSeen();
                                                    arrayList = groupsSeen.get(string);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList<>();
                                                        groupsSeen.put(string, arrayList);
                                                    }
                                                    arrayList.add(r17.getId());
                                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                    if (strAttr4 != null) {
                                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                    }
                                                }
                                            }
                                        }
                                        str7 = str2;
                                        str8 = str7;
                                    } else {
                                        str5 = str;
                                        str8 = str3;
                                    }
                                    skip(xmlPullParser);
                                    str6 = str2;
                                    fValueOf = f;
                                    fValueOf2 = f2;
                                }
                                z = false;
                                c = 0;
                                str2 = null;
                                sliderParam = str2;
                                if (sliderParam != 0) {
                                    arrayList7.add(sliderParam);
                                    if (str7 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    r17 = sliderParam;
                                    str5 = str;
                                    if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(r17.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(r17.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = str2;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                arrayList = groupsSeen.get(string);
                                                if (arrayList == null) {
                                                    arrayList = new ArrayList<>();
                                                    groupsSeen.put(string, arrayList);
                                                }
                                                arrayList.add(r17.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                }
                                            }
                                        }
                                    }
                                    str7 = str2;
                                    str8 = str7;
                                } else {
                                    str5 = str;
                                    str8 = str3;
                                }
                                skip(xmlPullParser);
                                str6 = str2;
                                fValueOf = f;
                                fValueOf2 = f2;
                                break;
                            case 97513422:
                                String str22 = str9;
                                if (name.equals("flare")) {
                                    gradacaoDoNodeParam = new FlareParam(strRequired, str22);
                                    z = false;
                                    c = 0;
                                    str2 = null;
                                    sliderParam = gradacaoDoNodeParam;
                                    if (sliderParam != 0) {
                                        arrayList7.add(sliderParam);
                                        if (str7 != null) {
                                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                        }
                                        if (str3 != null) {
                                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                        }
                                        strAttr = attr(xmlPullParser, "showIf");
                                        if (strAttr != null) {
                                            condicoesSeen = INSTANCE.getCondicoesSeen();
                                            id2 = sliderParam.getId();
                                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                            if (condicaoDeExibicaoLer2 == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                        }
                                        strAttr2 = attr(xmlPullParser, "enabledIf");
                                        if (strAttr2 != null) {
                                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                            id = sliderParam.getId();
                                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                            if (condicaoDeExibicaoLer == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                        }
                                        r17 = sliderParam;
                                        str5 = str;
                                        if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                            getSempreApagadosSeen().add(r17.getId());
                                        }
                                        name.getClass();
                                        aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                        if (aparenciaDoControleLerAparencia != null) {
                                            INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                        }
                                        if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                            getOcultosSeen().add(r17.getId());
                                        } else {
                                            strAttr3 = attr(xmlPullParser, "group");
                                            if (strAttr3 != null) {
                                                if (string.length() <= 0) {
                                                    string = str2;
                                                }
                                                if (string != null) {
                                                    effectParser = INSTANCE;
                                                    groupsSeen = effectParser.getGroupsSeen();
                                                    arrayList = groupsSeen.get(string);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList<>();
                                                        groupsSeen.put(string, arrayList);
                                                    }
                                                    arrayList.add(r17.getId());
                                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                    if (strAttr4 != null) {
                                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                    }
                                                }
                                            }
                                        }
                                        str7 = str2;
                                        str8 = str7;
                                    } else {
                                        str5 = str;
                                        str8 = str3;
                                    }
                                    skip(xmlPullParser);
                                    str6 = str2;
                                    fValueOf = f;
                                    fValueOf2 = f2;
                                }
                                z = false;
                                c = 0;
                                str2 = null;
                                sliderParam = str2;
                                if (sliderParam != 0) {
                                    arrayList7.add(sliderParam);
                                    if (str7 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    r17 = sliderParam;
                                    str5 = str;
                                    if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(r17.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(r17.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = str2;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                arrayList = groupsSeen.get(string);
                                                if (arrayList == null) {
                                                    arrayList = new ArrayList<>();
                                                    groupsSeen.put(string, arrayList);
                                                }
                                                arrayList.add(r17.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                }
                                            }
                                        }
                                    }
                                    str7 = str2;
                                    str8 = str7;
                                } else {
                                    str5 = str;
                                    str8 = str3;
                                }
                                skip(xmlPullParser);
                                str6 = str2;
                                fValueOf = f;
                                fValueOf2 = f2;
                                break;
                            case 103660625:
                                String str23 = str9;
                                if (name.equals("malha")) {
                                    String attributeValue21 = xmlPullParser.getAttributeValue(null, "linhas");
                                    if (attributeValue21 == null) {
                                        attributeValue21 = "rows";
                                    }
                                    String attributeValue22 = xmlPullParser.getAttributeValue(null, "colunas");
                                    if (attributeValue22 == null) {
                                        attributeValue22 = "columns";
                                    }
                                    gradacaoDoNodeParam = new MalhaParam(strRequired, str23, attributeValue21, attributeValue22);
                                    z = false;
                                    c = 0;
                                    str2 = null;
                                    sliderParam = gradacaoDoNodeParam;
                                    if (sliderParam != 0) {
                                        arrayList7.add(sliderParam);
                                        if (str7 != null) {
                                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                        }
                                        if (str3 != null) {
                                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                        }
                                        strAttr = attr(xmlPullParser, "showIf");
                                        if (strAttr != null) {
                                            condicoesSeen = INSTANCE.getCondicoesSeen();
                                            id2 = sliderParam.getId();
                                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                            if (condicaoDeExibicaoLer2 == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                        }
                                        strAttr2 = attr(xmlPullParser, "enabledIf");
                                        if (strAttr2 != null) {
                                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                            id = sliderParam.getId();
                                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                            if (condicaoDeExibicaoLer == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                        }
                                        r17 = sliderParam;
                                        str5 = str;
                                        if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                            getSempreApagadosSeen().add(r17.getId());
                                        }
                                        name.getClass();
                                        aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                        if (aparenciaDoControleLerAparencia != null) {
                                            INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                        }
                                        if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                            getOcultosSeen().add(r17.getId());
                                        } else {
                                            strAttr3 = attr(xmlPullParser, "group");
                                            if (strAttr3 != null) {
                                                if (string.length() <= 0) {
                                                    string = str2;
                                                }
                                                if (string != null) {
                                                    effectParser = INSTANCE;
                                                    groupsSeen = effectParser.getGroupsSeen();
                                                    arrayList = groupsSeen.get(string);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList<>();
                                                        groupsSeen.put(string, arrayList);
                                                    }
                                                    arrayList.add(r17.getId());
                                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                    if (strAttr4 != null) {
                                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                    }
                                                }
                                            }
                                        }
                                        str7 = str2;
                                        str8 = str7;
                                    } else {
                                        str5 = str;
                                        str8 = str3;
                                    }
                                    skip(xmlPullParser);
                                    str6 = str2;
                                    fValueOf = f;
                                    fValueOf2 = f2;
                                } else {
                                    str2 = null;
                                }
                                break;
                            case 106845584:
                                if (name.equals("point")) {
                                    boolean zK11 = rl5.k(xmlPullParser.getAttributeValue(null, "spinner"), "true");
                                    textureParam = new PointParam(strRequired, str9, m784float(xmlPullParser, "defaultX", zK11 ? 0.0f : 0.5f), m784float(xmlPullParser, "defaultY", zK11 ? 0.0f : 0.5f), m784float(xmlPullParser, "min", zK11 ? -9999.0f : 0.0f), m784float(xmlPullParser, "max", zK11 ? 9999.0f : 1.0f), rl5.k(xmlPullParser.getAttributeValue(null, "unit"), ParametrosDaCamada.TIPO_PX), zK11, m784float(xmlPullParser, "step", zK11 ? 1.0f : 0.0f), rl5.k(xmlPullParser.getAttributeValue(null, "vetor"), "true"));
                                    str2 = null;
                                    orientParam = textureParam;
                                    z = false;
                                    c = 0;
                                    sliderParam = orientParam;
                                    if (sliderParam != 0) {
                                        arrayList7.add(sliderParam);
                                        if (str7 != null) {
                                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                        }
                                        if (str3 != null) {
                                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                        }
                                        strAttr = attr(xmlPullParser, "showIf");
                                        if (strAttr != null) {
                                            condicoesSeen = INSTANCE.getCondicoesSeen();
                                            id2 = sliderParam.getId();
                                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                            if (condicaoDeExibicaoLer2 == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                        }
                                        strAttr2 = attr(xmlPullParser, "enabledIf");
                                        if (strAttr2 != null) {
                                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                            id = sliderParam.getId();
                                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                            if (condicaoDeExibicaoLer == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                        }
                                        r17 = sliderParam;
                                        str5 = str;
                                        if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                            getSempreApagadosSeen().add(r17.getId());
                                        }
                                        name.getClass();
                                        aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                        if (aparenciaDoControleLerAparencia != null) {
                                            INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                        }
                                        if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                            getOcultosSeen().add(r17.getId());
                                        } else {
                                            strAttr3 = attr(xmlPullParser, "group");
                                            if (strAttr3 != null) {
                                                if (string.length() <= 0) {
                                                    string = str2;
                                                }
                                                if (string != null) {
                                                    effectParser = INSTANCE;
                                                    groupsSeen = effectParser.getGroupsSeen();
                                                    arrayList = groupsSeen.get(string);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList<>();
                                                        groupsSeen.put(string, arrayList);
                                                    }
                                                    arrayList.add(r17.getId());
                                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                    if (strAttr4 != null) {
                                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                    }
                                                }
                                            }
                                        }
                                        str7 = str2;
                                        str8 = str7;
                                    } else {
                                        str5 = str;
                                        str8 = str3;
                                    }
                                    skip(xmlPullParser);
                                    str6 = str2;
                                    fValueOf = f;
                                    fValueOf2 = f2;
                                }
                                z = false;
                                c = 0;
                                str2 = null;
                                sliderParam = str2;
                                if (sliderParam != 0) {
                                    arrayList7.add(sliderParam);
                                    if (str7 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    r17 = sliderParam;
                                    str5 = str;
                                    if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(r17.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(r17.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = str2;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                arrayList = groupsSeen.get(string);
                                                if (arrayList == null) {
                                                    arrayList = new ArrayList<>();
                                                    groupsSeen.put(string, arrayList);
                                                }
                                                arrayList.add(r17.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                }
                                            }
                                        }
                                    }
                                    str7 = str2;
                                    str8 = str7;
                                } else {
                                    str5 = str;
                                    str8 = str3;
                                }
                                skip(xmlPullParser);
                                str6 = str2;
                                fValueOf = f;
                                fValueOf2 = f2;
                                break;
                            case 263583050:
                                String str24 = str9;
                                if (name.equals("hue-disc")) {
                                    String attributeValue23 = xmlPullParser.getAttributeValue(null, "default");
                                    if (attributeValue23 != null) {
                                        List listB5 = x0a.b1(attributeValue23, new char[]{','}, 0, 6);
                                        arrayList4 = new ArrayList(bi1.y(listB5, 10));
                                        Iterator it5 = listB5.iterator();
                                        while (it5.hasNext()) {
                                            Float fF3 = d1a.f0(x0a.q1((String) it5.next()).toString());
                                            arrayList4.add(Float.valueOf(fF3 != null ? fF3.floatValue() : 0.0f));
                                        }
                                    } else {
                                        arrayList4 = 0;
                                    }
                                    if (arrayList4 == 0) {
                                        arrayList4 = list;
                                    }
                                    xyzParam = new XyzParam(strRequired, str24, ((Number) (arrayList4.size() > 0 ? arrayList4.get(0) : f2)).floatValue(), ((Number) (1 < arrayList4.size() ? arrayList4.get(1) : f2)).floatValue(), ((Number) (2 < arrayList4.size() ? arrayList4.get(2) : f2)).floatValue(), -360.0f, 360.0f, true, rl5.k(xmlPullParser.getAttributeValue(null, "bias"), "true"), null, 512, null);
                                    gradacaoDoNodeParam = xyzParam;
                                    z = false;
                                    c = 0;
                                    str2 = null;
                                    sliderParam = gradacaoDoNodeParam;
                                    if (sliderParam != 0) {
                                        arrayList7.add(sliderParam);
                                        if (str7 != null) {
                                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                        }
                                        if (str3 != null) {
                                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                        }
                                        strAttr = attr(xmlPullParser, "showIf");
                                        if (strAttr != null) {
                                            condicoesSeen = INSTANCE.getCondicoesSeen();
                                            id2 = sliderParam.getId();
                                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                            if (condicaoDeExibicaoLer2 == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                        }
                                        strAttr2 = attr(xmlPullParser, "enabledIf");
                                        if (strAttr2 != null) {
                                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                            id = sliderParam.getId();
                                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                            if (condicaoDeExibicaoLer == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                        }
                                        r17 = sliderParam;
                                        str5 = str;
                                        if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                            getSempreApagadosSeen().add(r17.getId());
                                        }
                                        name.getClass();
                                        aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                        if (aparenciaDoControleLerAparencia != null) {
                                            INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                        }
                                        if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                            getOcultosSeen().add(r17.getId());
                                        } else {
                                            strAttr3 = attr(xmlPullParser, "group");
                                            if (strAttr3 != null) {
                                                if (string.length() <= 0) {
                                                    string = str2;
                                                }
                                                if (string != null) {
                                                    effectParser = INSTANCE;
                                                    groupsSeen = effectParser.getGroupsSeen();
                                                    arrayList = groupsSeen.get(string);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList<>();
                                                        groupsSeen.put(string, arrayList);
                                                    }
                                                    arrayList.add(r17.getId());
                                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                    if (strAttr4 != null) {
                                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                    }
                                                }
                                            }
                                        }
                                        str7 = str2;
                                        str8 = str7;
                                    } else {
                                        str5 = str;
                                        str8 = str3;
                                    }
                                    skip(xmlPullParser);
                                    str6 = str2;
                                    fValueOf = f;
                                    fValueOf2 = f2;
                                }
                                z = false;
                                c = 0;
                                str2 = null;
                                sliderParam = str2;
                                if (sliderParam != 0) {
                                    arrayList7.add(sliderParam);
                                    if (str7 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    r17 = sliderParam;
                                    str5 = str;
                                    if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(r17.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(r17.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = str2;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                arrayList = groupsSeen.get(string);
                                                if (arrayList == null) {
                                                    arrayList = new ArrayList<>();
                                                    groupsSeen.put(string, arrayList);
                                                }
                                                arrayList.add(r17.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                }
                                            }
                                        }
                                    }
                                    str7 = str2;
                                    str8 = str7;
                                } else {
                                    str5 = str;
                                    str8 = str3;
                                }
                                skip(xmlPullParser);
                                str6 = str2;
                                fValueOf = f;
                                fValueOf2 = f2;
                                break;
                            case 477344265:
                                String str25 = str9;
                                if (name.equals("node-grading")) {
                                    gradacaoDoNodeParam = new GradacaoDoNodeParam(strRequired, str25);
                                    z = false;
                                    c = 0;
                                    str2 = null;
                                    sliderParam = gradacaoDoNodeParam;
                                    if (sliderParam != 0) {
                                        arrayList7.add(sliderParam);
                                        if (str7 != null) {
                                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                        }
                                        if (str3 != null) {
                                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                        }
                                        strAttr = attr(xmlPullParser, "showIf");
                                        if (strAttr != null) {
                                            condicoesSeen = INSTANCE.getCondicoesSeen();
                                            id2 = sliderParam.getId();
                                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                            if (condicaoDeExibicaoLer2 == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                        }
                                        strAttr2 = attr(xmlPullParser, "enabledIf");
                                        if (strAttr2 != null) {
                                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                            id = sliderParam.getId();
                                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                            if (condicaoDeExibicaoLer == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                        }
                                        r17 = sliderParam;
                                        str5 = str;
                                        if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                            getSempreApagadosSeen().add(r17.getId());
                                        }
                                        name.getClass();
                                        aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                        if (aparenciaDoControleLerAparencia != null) {
                                            INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                        }
                                        if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                            getOcultosSeen().add(r17.getId());
                                        } else {
                                            strAttr3 = attr(xmlPullParser, "group");
                                            if (strAttr3 != null) {
                                                if (string.length() <= 0) {
                                                    string = str2;
                                                }
                                                if (string != null) {
                                                    effectParser = INSTANCE;
                                                    groupsSeen = effectParser.getGroupsSeen();
                                                    arrayList = groupsSeen.get(string);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList<>();
                                                        groupsSeen.put(string, arrayList);
                                                    }
                                                    arrayList.add(r17.getId());
                                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                    if (strAttr4 != null) {
                                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                    }
                                                }
                                            }
                                        }
                                        str7 = str2;
                                        str8 = str7;
                                    } else {
                                        str5 = str;
                                        str8 = str3;
                                    }
                                    skip(xmlPullParser);
                                    str6 = str2;
                                    fValueOf = f;
                                    fValueOf2 = f2;
                                }
                                z = false;
                                c = 0;
                                str2 = null;
                                sliderParam = str2;
                                if (sliderParam != 0) {
                                    arrayList7.add(sliderParam);
                                    if (str7 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    r17 = sliderParam;
                                    str5 = str;
                                    if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(r17.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(r17.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = str2;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                arrayList = groupsSeen.get(string);
                                                if (arrayList == null) {
                                                    arrayList = new ArrayList<>();
                                                    groupsSeen.put(string, arrayList);
                                                }
                                                arrayList.add(r17.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                }
                                            }
                                        }
                                    }
                                    str7 = str2;
                                    str8 = str7;
                                } else {
                                    str5 = str;
                                    str8 = str3;
                                }
                                skip(xmlPullParser);
                                str6 = str2;
                                fValueOf = f;
                                fValueOf2 = f2;
                                break;
                            case 1191572447:
                                if (name.equals("selector")) {
                                    String attributeValue24 = xmlPullParser.getAttributeValue(null, "options");
                                    if (attributeValue24 != null) {
                                        List listB6 = x0a.b1(attributeValue24, new char[]{'|'}, 0, 6);
                                        arrayList5 = new ArrayList(bi1.y(listB6, 10));
                                        Iterator it6 = listB6.iterator();
                                        while (it6.hasNext()) {
                                            p46.w((String) it6.next(), arrayList5);
                                        }
                                    } else {
                                        arrayList5 = null;
                                    }
                                    List list2 = arrayList5 == null ? list : arrayList5;
                                    String attributeValue25 = xmlPullParser.getAttributeValue(null, "values");
                                    if (attributeValue25 != null) {
                                        List listB7 = x0a.b1(attributeValue25, new char[]{'|'}, 0, 6);
                                        arrayList6 = new ArrayList(bi1.y(listB7, 10));
                                        Iterator it7 = listB7.iterator();
                                        while (it7.hasNext()) {
                                            Integer numU1 = e1a.u0(x0a.q1((String) it7.next()).toString());
                                            if (numU1 == null) {
                                                throw new EffectParseException(str, mm7.r("'", strRequired, "': values=\"…\" só com inteiros"), null, 4, null);
                                            }
                                            arrayList6.add(numU1);
                                        }
                                    } else {
                                        arrayList6 = null;
                                    }
                                    List list3 = arrayList6 == null ? list : arrayList6;
                                    if (!list3.isEmpty() && (list3.size() != list2.size() || ai1.y1(list3).size() != list3.size())) {
                                        throw new EffectParseException(str, mm7.r("'", strRequired, "': values=\"…\" precisa de um valor diferente para cada opção"), null, 4, null);
                                    }
                                    String attributeValue26 = xmlPullParser.getAttributeValue(null, "default");
                                    SelectorParam selectorParam = new SelectorParam(strRequired, str9, ((attributeValue26 == null || (numT4 = e1a.t0(10, attributeValue26)) == null) && (numT4 = (Integer) ai1.C0(list3)) == null) ? 0 : numT4.intValue(), list2, list3, rl5.k(xmlPullParser.getAttributeValue(null, "style"), "radio"));
                                    List list4 = list3;
                                    xyzParam = selectorParam;
                                    if (!list4.isEmpty()) {
                                        boolean zContains = list4.contains(Integer.valueOf(selectorParam.getDefault()));
                                        xyzParam = selectorParam;
                                        if (!zContains) {
                                            throw new EffectParseException(str, u51.o(selectorParam.getDefault(), "'", strRequired, "': o padrão ", " não é um dos values"), null, 4, null);
                                        }
                                    }
                                    gradacaoDoNodeParam = xyzParam;
                                    z = false;
                                    c = 0;
                                    str2 = null;
                                    sliderParam = gradacaoDoNodeParam;
                                    if (sliderParam != 0) {
                                        arrayList7.add(sliderParam);
                                        if (str7 != null) {
                                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                        }
                                        if (str3 != null) {
                                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                        }
                                        strAttr = attr(xmlPullParser, "showIf");
                                        if (strAttr != null) {
                                            condicoesSeen = INSTANCE.getCondicoesSeen();
                                            id2 = sliderParam.getId();
                                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                            if (condicaoDeExibicaoLer2 == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                        }
                                        strAttr2 = attr(xmlPullParser, "enabledIf");
                                        if (strAttr2 != null) {
                                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                            id = sliderParam.getId();
                                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                            if (condicaoDeExibicaoLer == null) {
                                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                            }
                                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                        }
                                        r17 = sliderParam;
                                        str5 = str;
                                        if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                            getSempreApagadosSeen().add(r17.getId());
                                        }
                                        name.getClass();
                                        aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                        if (aparenciaDoControleLerAparencia != null) {
                                            INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                        }
                                        if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                            getOcultosSeen().add(r17.getId());
                                        } else {
                                            strAttr3 = attr(xmlPullParser, "group");
                                            if (strAttr3 != null) {
                                                if (string.length() <= 0) {
                                                    string = str2;
                                                }
                                                if (string != null) {
                                                    effectParser = INSTANCE;
                                                    groupsSeen = effectParser.getGroupsSeen();
                                                    arrayList = groupsSeen.get(string);
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList<>();
                                                        groupsSeen.put(string, arrayList);
                                                    }
                                                    arrayList.add(r17.getId());
                                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                    if (strAttr4 != null) {
                                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                    }
                                                }
                                            }
                                        }
                                        str7 = str2;
                                        str8 = str7;
                                    } else {
                                        str5 = str;
                                        str8 = str3;
                                    }
                                    skip(xmlPullParser);
                                    str6 = str2;
                                    fValueOf = f;
                                    fValueOf2 = f2;
                                }
                                z = false;
                                c = 0;
                                str2 = null;
                                sliderParam = str2;
                                if (sliderParam != 0) {
                                    arrayList7.add(sliderParam);
                                    if (str7 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    r17 = sliderParam;
                                    str5 = str;
                                    if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(r17.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(r17.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = str2;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                arrayList = groupsSeen.get(string);
                                                if (arrayList == null) {
                                                    arrayList = new ArrayList<>();
                                                    groupsSeen.put(string, arrayList);
                                                }
                                                arrayList.add(r17.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                }
                                            }
                                        }
                                    }
                                    str7 = str2;
                                    str8 = str7;
                                } else {
                                    str5 = str;
                                    str8 = str3;
                                }
                                skip(xmlPullParser);
                                str6 = str2;
                                fValueOf = f;
                                fValueOf2 = f2;
                                break;
                            default:
                                z = false;
                                c = 0;
                                str2 = null;
                                sliderParam = str2;
                                if (sliderParam != 0) {
                                    arrayList7.add(sliderParam);
                                    if (str7 != null) {
                                        INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                                    }
                                    if (str3 != null) {
                                        INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                                    }
                                    strAttr = attr(xmlPullParser, "showIf");
                                    if (strAttr != null) {
                                        condicoesSeen = INSTANCE.getCondicoesSeen();
                                        id2 = sliderParam.getId();
                                        condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                                        if (condicaoDeExibicaoLer2 == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                                    }
                                    strAttr2 = attr(xmlPullParser, "enabledIf");
                                    if (strAttr2 != null) {
                                        ativoSeSeen = INSTANCE.getAtivoSeSeen();
                                        id = sliderParam.getId();
                                        condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                                        if (condicaoDeExibicaoLer == null) {
                                            throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                                        }
                                        ativoSeSeen.put(id, condicaoDeExibicaoLer);
                                    }
                                    r17 = sliderParam;
                                    str5 = str;
                                    if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                                        getSempreApagadosSeen().add(r17.getId());
                                    }
                                    name.getClass();
                                    aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                                    if (aparenciaDoControleLerAparencia != null) {
                                        INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                                    }
                                    if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                                        getOcultosSeen().add(r17.getId());
                                    } else {
                                        strAttr3 = attr(xmlPullParser, "group");
                                        if (strAttr3 != null) {
                                            if (string.length() <= 0) {
                                                string = str2;
                                            }
                                            if (string != null) {
                                                effectParser = INSTANCE;
                                                groupsSeen = effectParser.getGroupsSeen();
                                                arrayList = groupsSeen.get(string);
                                                if (arrayList == null) {
                                                    arrayList = new ArrayList<>();
                                                    groupsSeen.put(string, arrayList);
                                                }
                                                arrayList.add(r17.getId());
                                                strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                                if (strAttr4 != null) {
                                                    effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                                }
                                            }
                                        }
                                    }
                                    str7 = str2;
                                    str8 = str7;
                                } else {
                                    str5 = str;
                                    str8 = str3;
                                }
                                skip(xmlPullParser);
                                str6 = str2;
                                fValueOf = f;
                                fValueOf2 = f2;
                                break;
                        }
                    } else {
                        f = fValueOf;
                        f2 = fValueOf2;
                        str2 = str6;
                        str3 = str8;
                    }
                    z = false;
                    c = 0;
                    sliderParam = str2;
                    if (sliderParam != 0) {
                        arrayList7.add(sliderParam);
                        if (str7 != null) {
                            INSTANCE.getDicasSeen().put(sliderParam.getId(), str7);
                        }
                        if (str3 != null) {
                            INSTANCE.getDicasEnSeen().put(sliderParam.getId(), str3);
                        }
                        strAttr = attr(xmlPullParser, "showIf");
                        if (strAttr != null) {
                            condicoesSeen = INSTANCE.getCondicoesSeen();
                            id2 = sliderParam.getId();
                            condicaoDeExibicaoLer2 = CondicaoDeExibicao.Companion.ler(strAttr);
                            if (condicaoDeExibicaoLer2 == null) {
                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem showIf=\"", strAttr, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                            }
                            condicoesSeen.put(id2, condicaoDeExibicaoLer2);
                        }
                        strAttr2 = attr(xmlPullParser, "enabledIf");
                        if (strAttr2 != null) {
                            ativoSeSeen = INSTANCE.getAtivoSeSeen();
                            id = sliderParam.getId();
                            condicaoDeExibicaoLer = CondicaoDeExibicao.Companion.ler(strAttr2);
                            if (condicaoDeExibicaoLer == null) {
                                throw new EffectParseException(str, p46.l("'", sliderParam.getId(), "' tem enabledIf=\"", strAttr2, "\" fora da forma id=valor, id!=valor ou id>número"), null, 4, null);
                            }
                            ativoSeSeen.put(id, condicaoDeExibicaoLer);
                        }
                        r17 = sliderParam;
                        str5 = str;
                        if (rl5.k(attr(xmlPullParser, "enabled"), "false")) {
                            getSempreApagadosSeen().add(r17.getId());
                        }
                        name.getClass();
                        aparenciaDoControleLerAparencia = lerAparencia(str5, xmlPullParser, name, r17.getId());
                        if (aparenciaDoControleLerAparencia != null) {
                            INSTANCE.getAparenciasSeen().put(r17.getId(), aparenciaDoControleLerAparencia);
                        }
                        if (rl5.k(attr(xmlPullParser, "hidden"), "true")) {
                            getOcultosSeen().add(r17.getId());
                        } else {
                            strAttr3 = attr(xmlPullParser, "group");
                            if (strAttr3 != null) {
                                if (string.length() <= 0) {
                                    string = str2;
                                }
                                if (string != null) {
                                    effectParser = INSTANCE;
                                    groupsSeen = effectParser.getGroupsSeen();
                                    arrayList = groupsSeen.get(string);
                                    if (arrayList == null) {
                                        arrayList = new ArrayList<>();
                                        groupsSeen.put(string, arrayList);
                                    }
                                    arrayList.add(r17.getId());
                                    strAttr4 = effectParser.attr(xmlPullParser, "group-open");
                                    if (strAttr4 != null) {
                                        effectParser.getGruposAbertosSeen().putIfAbsent(string, boolP1);
                                    }
                                }
                            }
                        }
                        str7 = str2;
                        str8 = str7;
                    } else {
                        str5 = str;
                        str8 = str3;
                    }
                    skip(xmlPullParser);
                    str6 = str2;
                    fValueOf = f;
                    fValueOf2 = f2;
                }
            }
            f = fValueOf;
            f2 = fValueOf2;
            str2 = str6;
            str8 = str8;
            str6 = str2;
            fValueOf = f;
            fValueOf2 = f2;
        }
        String str26 = str8;
        if (str7 != null) {
            INSTANCE.getDicasSeen().put(JsonProperty.USE_DEFAULT_NAME, str7);
        }
        if (str26 != null) {
            INSTANCE.getDicasEnSeen().put(JsonProperty.USE_DEFAULT_NAME, str26);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size2 = arrayList7.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList7.get(i4);
            i4++;
            String id3 = ((EffectParam) obj2).getId();
            Object arrayList11 = linkedHashMap.get(id3);
            if (arrayList11 == null) {
                arrayList11 = new ArrayList();
                linkedHashMap.put(id3, arrayList11);
            }
            ((List) arrayList11).add(obj2);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((List) entry.getValue()).size() > 1) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap2.keySet();
        if (!setKeySet.isEmpty()) {
            throw new EffectParseException(str, "parâmetros repetidos: ".concat(ai1.H0(setKeySet, null, null, null, null, 63)), null, 4, null);
        }
        Set<Map.Entry<String, CondicaoDeExibicao>> setEntrySet = getCondicoesSeen().entrySet();
        setEntrySet.getClass();
        Set<Map.Entry<String, CondicaoDeExibicao>> setEntrySet2 = getAtivoSeSeen().entrySet();
        setEntrySet2.getClass();
        for (Map.Entry entry2 : nq9.M(setEntrySet, setEntrySet2)) {
            entry2.getClass();
            Object key = entry2.getKey();
            key.getClass();
            String str27 = (String) key;
            Object value = entry2.getValue();
            value.getClass();
            CondicaoDeExibicao condicaoDeExibicao = (CondicaoDeExibicao) value;
            int size3 = arrayList7.size();
            int i5 = 0;
            int i6 = 0;
            while (true) {
                i = -1;
                if (i6 < size3) {
                    Object obj3 = arrayList7.get(i6);
                    i6++;
                    if (!rl5.k(((EffectParam) obj3).getId(), str27)) {
                        i5++;
                    }
                } else {
                    i5 = -1;
                }
            }
            int size4 = arrayList7.size();
            int i7 = 0;
            int i8 = 0;
            while (i8 < size4) {
                Object obj4 = arrayList7.get(i8);
                i8++;
                if (rl5.k(((EffectParam) obj4).getId(), condicaoDeExibicao.getParamId())) {
                    i = i7;
                    if (i >= 0 || i >= i5) {
                        throw new EffectParseException(str, p46.l("'", str27, "' depende de '", condicaoDeExibicao.getParamId(), "', que não vem antes dele"), null, 4, null);
                    }
                    EffectParam effectParam = (EffectParam) arrayList7.get(i);
                    if (effectParam instanceof SelectorParam) {
                        if (condicaoDeExibicao.getOperador() != CondicaoDeExibicao.Operador.MAIOR) {
                            List<String> valores = condicaoDeExibicao.getValores();
                            if (valores == null || !valores.isEmpty()) {
                                Iterator it8 = valores.iterator();
                                while (it8.hasNext()) {
                                    Integer numU2 = e1a.u0((String) it8.next());
                                    if (numU2 == null || !((SelectorParam) effectParam).getValoresValidos().contains(Integer.valueOf(numU2.intValue()))) {
                                    }
                                }
                            }
                        }
                        throw new EffectParseException(str5, p46.l("'", str27, "' tem um showIf/enabledIf que não serve para '", condicaoDeExibicao.getParamId(), "'"), null, 4, null);
                    }
                    if (effectParam instanceof SwitchParam) {
                        if (condicaoDeExibicao.getOperador() != CondicaoDeExibicao.Operador.MAIOR) {
                            List<String> valores2 = condicaoDeExibicao.getValores();
                            if (valores2 == null || !valores2.isEmpty()) {
                                Iterator it9 = valores2.iterator();
                                while (it9.hasNext()) {
                                    if (x0a.p1((String) it9.next()) != null) {
                                    }
                                }
                            }
                        }
                        throw new EffectParseException(str5, p46.l("'", str27, "' tem um showIf/enabledIf que não serve para '", condicaoDeExibicao.getParamId(), "'"), null, 4, null);
                    }
                    if (effectParam instanceof SliderParam) {
                        List<String> valores3 = condicaoDeExibicao.getValores();
                        if (valores3 == null || !valores3.isEmpty()) {
                            Iterator it10 = valores3.iterator();
                            while (it10.hasNext()) {
                                if (d1a.f0((String) it10.next()) != null) {
                                }
                            }
                        }
                    }
                    throw new EffectParseException(str5, p46.l("'", str27, "' tem um showIf/enabledIf que não serve para '", condicaoDeExibicao.getParamId(), "'"), null, 4, null);
                }
                i7++;
            }
            if (i >= 0) {
            }
            throw new EffectParseException(str, p46.l("'", str27, "' depende de '", condicaoDeExibicao.getParamId(), "', que não vem antes dele"), null, 4, null);
        }
        return arrayList7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.ArrayList] */
    private final List<EffectPass> readPasses(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        ArrayList arrayList;
        ?? arrayList2;
        ArrayList arrayList3;
        String str;
        String str2;
        String string;
        ArrayList arrayList4 = new ArrayList();
        while (seguinte(xmlPullParser) != 3) {
            if (xmlPullParser.getEventType() == 2) {
                if (rl5.k(xmlPullParser.getName(), "pass")) {
                    String text = null;
                    String attributeValue = xmlPullParser.getAttributeValue(null, "target");
                    int i = 0;
                    if (attributeValue != null) {
                        List listB1 = x0a.b1(attributeValue, new char[]{','}, 0, 6);
                        ArrayList arrayList5 = new ArrayList(bi1.y(listB1, 10));
                        Iterator it = listB1.iterator();
                        while (it.hasNext()) {
                            p46.w((String) it.next(), arrayList5);
                        }
                        arrayList = new ArrayList();
                        int size = arrayList5.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList5.get(i2);
                            i2++;
                            if (((String) obj).length() > 0) {
                                arrayList.add(obj);
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    lu3 lu3Var = lu3.f;
                    List list = arrayList;
                    if (arrayList == null) {
                        list = lu3Var;
                    }
                    String str3 = (String) ai1.C0(list);
                    String attributeValue2 = xmlPullParser.getAttributeValue(null, "analysisSource");
                    String attributeValue3 = xmlPullParser.getAttributeValue(null, "analysisParams");
                    if (attributeValue3 != null) {
                        List listB2 = x0a.b1(attributeValue3, new char[]{','}, 0, 6);
                        ArrayList arrayList6 = new ArrayList(bi1.y(listB2, 10));
                        Iterator it2 = listB2.iterator();
                        while (it2.hasNext()) {
                            p46.w((String) it2.next(), arrayList6);
                        }
                        arrayList2 = new ArrayList();
                        int size2 = arrayList6.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj2 = arrayList6.get(i3);
                            i3++;
                            if (((String) obj2).length() > 0) {
                                arrayList2.add(obj2);
                            }
                        }
                    } else {
                        arrayList2 = 0;
                    }
                    if (arrayList2 == 0) {
                        arrayList2 = lu3Var;
                    }
                    PassKind passKind = rl5.k(xmlPullParser.getAttributeValue(null, "kind"), "instanced") ? PassKind.INSTANCED : PassKind.QUAD;
                    PassBlend passBlend = rl5.k(xmlPullParser.getAttributeValue(null, "blend"), "additive") ? PassBlend.ADDITIVE : PassBlend.NORMAL;
                    String attributeValue4 = xmlPullParser.getAttributeValue(null, RepetirDoAm.PARAM_CONTAGEM);
                    Integer numT0 = (attributeValue4 == null || (string = x0a.q1(attributeValue4).toString()) == null) ? null : e1a.t0(10, string);
                    String attributeValue5 = xmlPullParser.getAttributeValue(null, "countParam");
                    String attributeValue6 = xmlPullParser.getAttributeValue(null, "skipIfZero");
                    if (attributeValue6 != null) {
                        List listB3 = x0a.b1(attributeValue6, new char[]{','}, 0, 6);
                        ArrayList arrayList7 = new ArrayList(bi1.y(listB3, 10));
                        Iterator it3 = listB3.iterator();
                        while (it3.hasNext()) {
                            p46.w((String) it3.next(), arrayList7);
                        }
                        arrayList3 = new ArrayList();
                        int size3 = arrayList7.size();
                        while (i < size3) {
                            Object obj3 = arrayList7.get(i);
                            i++;
                            if (((String) obj3).length() > 0) {
                                arrayList3.add(obj3);
                            }
                        }
                    } else {
                        arrayList3 = null;
                    }
                    List list2 = arrayList3 == null ? lu3Var : arrayList3;
                    if (passKind == PassKind.INSTANCED) {
                        String text2 = null;
                        while (seguinte(xmlPullParser) != 3) {
                            if (xmlPullParser.getEventType() == 2) {
                                String name = xmlPullParser.getName();
                                if (rl5.k(name, "vertex")) {
                                    text = readText(xmlPullParser);
                                } else if (rl5.k(name, "fragment")) {
                                    text2 = readText(xmlPullParser);
                                } else {
                                    skip(xmlPullParser);
                                }
                            }
                        }
                        str = text;
                        str2 = text2;
                    } else {
                        skip(xmlPullParser);
                        str = null;
                        str2 = null;
                    }
                    arrayList4.add(new EffectPass(str3, attributeValue2, arrayList2, passKind, passBlend, numT0, attributeValue5, str, str2, list2, ai1.w0(list, 1)));
                } else {
                    skip(xmlPullParser);
                }
            }
        }
        return arrayList4;
    }

    private final List<PredefinicaoDoEfeito> readPresets(String str, XmlPullParser xmlPullParser) throws XmlPullParserException, EffectParseException, IOException {
        ArrayList arrayList = new ArrayList();
        while (true) {
            int i = 3;
            if (seguinte(xmlPullParser) == 3) {
                return arrayList;
            }
            if (xmlPullParser.getEventType() == 2) {
                if (rl5.k(xmlPullParser.getName(), "preset")) {
                    String strRequired = required(xmlPullParser, str, "id");
                    String attributeValue = xmlPullParser.getAttributeValue(null, "name");
                    String str2 = attributeValue == null ? strRequired : attributeValue;
                    String attributeValue2 = xmlPullParser.getAttributeValue(null, "name-en");
                    if (attributeValue2 == null) {
                        attributeValue2 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    String attributeValue3 = xmlPullParser.getAttributeValue(null, "desc");
                    String str3 = attributeValue3 == null ? JsonProperty.USE_DEFAULT_NAME : attributeValue3;
                    String attributeValue4 = xmlPullParser.getAttributeValue(null, "desc-en");
                    String str4 = attributeValue4 == null ? JsonProperty.USE_DEFAULT_NAME : attributeValue4;
                    String attributeValue5 = xmlPullParser.getAttributeValue(null, "uso");
                    String str5 = attributeValue5 == null ? JsonProperty.USE_DEFAULT_NAME : attributeValue5;
                    String attributeValue6 = xmlPullParser.getAttributeValue(null, "uso-en");
                    String str6 = attributeValue6 == null ? JsonProperty.USE_DEFAULT_NAME : attributeValue6;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    while (seguinte(xmlPullParser) != i) {
                        if (xmlPullParser.getEventType() == 2) {
                            if (rl5.k(xmlPullParser.getName(), ES6Iterator.VALUE_PROPERTY)) {
                                String attributeValue7 = xmlPullParser.getAttributeValue(null, "param");
                                String attributeValue8 = xmlPullParser.getAttributeValue(null, ES6Iterator.VALUE_PROPERTY);
                                if (attributeValue7 != null && attributeValue8 != null) {
                                    linkedHashMap.put(attributeValue7, attributeValue8);
                                }
                            }
                            skip(xmlPullParser);
                            i = 3;
                        }
                    }
                    arrayList.add(new PredefinicaoDoEfeito(strRequired, str2, attributeValue2, linkedHashMap, str3, str4, str5, str6));
                } else {
                    skip(xmlPullParser);
                }
            }
        }
    }

    private final Vitrine readPreview(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        LinkedHashMap linkedHashMap;
        Float fF0;
        String string;
        Float fF1;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        while (seguinte(xmlPullParser) != 3) {
            if (xmlPullParser.getEventType() == 2) {
                if (rl5.k(xmlPullParser.getName(), "set")) {
                    String attributeValue = xmlPullParser.getAttributeValue(null, "param");
                    String attributeValue2 = xmlPullParser.getAttributeValue(null, ES6Iterator.VALUE_PROPERTY);
                    String string2 = attributeValue2 != null ? x0a.q1(attributeValue2).toString() : null;
                    if (rl5.k(string2, "true")) {
                        fF0 = Float.valueOf(1.0f);
                    } else if (rl5.k(string2, "false")) {
                        fF0 = Float.valueOf(0.0f);
                    } else {
                        fF0 = string2 != null ? d1a.f0(string2) : null;
                    }
                    String attributeValue3 = xmlPullParser.getAttributeValue(null, "x");
                    Float fF2 = attributeValue3 != null ? d1a.f0(attributeValue3) : null;
                    String attributeValue4 = xmlPullParser.getAttributeValue(null, "y");
                    Float fF3 = attributeValue4 != null ? d1a.f0(attributeValue4) : null;
                    String attributeValue5 = xmlPullParser.getAttributeValue(null, "z");
                    Float fF4 = attributeValue5 != null ? d1a.f0(attributeValue5) : null;
                    String attributeValue6 = xmlPullParser.getAttributeValue(null, "color");
                    RgbaColor rgbaColor = attributeValue6 != null ? RgbaColor.Companion.parse(attributeValue6) : null;
                    if (attributeValue != null && fF0 != null) {
                        linkedHashMap2.put(attributeValue, fF0);
                        String attributeValue7 = xmlPullParser.getAttributeValue(null, "ate");
                        if (attributeValue7 != null && (string = x0a.q1(attributeValue7).toString()) != null && (fF1 = d1a.f0(string)) != null) {
                            float fFloatValue = fF1.floatValue();
                            INSTANCE.getClass();
                            linkedHashMap6.put(attributeValue, new AnimacaoDaVitrine(fFloatValue, rl5.k(xmlPullParser.getAttributeValue(null, "volta"), "true"), null, 4, null));
                        }
                    } else if (attributeValue == null || fF2 == null || fF3 == null || fF4 == null) {
                        linkedHashMap = linkedHashMap2;
                        if (attributeValue != null && fF2 != null && fF3 != null) {
                            linkedHashMap3.put(attributeValue, new Vec2(fF2.floatValue(), fF3.floatValue()));
                        } else if (attributeValue != null && rgbaColor != null) {
                            linkedHashMap4.put(attributeValue, rgbaColor);
                        }
                    } else {
                        linkedHashMap5.put(attributeValue, new Vec3(fF2.floatValue(), fF3.floatValue(), fF4.floatValue()));
                        String attributeValue8 = xmlPullParser.getAttributeValue(null, "ate-x");
                        Float fF5 = attributeValue8 != null ? d1a.f0(attributeValue8) : null;
                        String attributeValue9 = xmlPullParser.getAttributeValue(null, "ate-y");
                        Float fF6 = attributeValue9 != null ? d1a.f0(attributeValue9) : null;
                        String attributeValue10 = xmlPullParser.getAttributeValue(null, "ate-z");
                        Float fF7 = attributeValue10 != null ? d1a.f0(attributeValue10) : null;
                        if (fF5 != null || fF6 != null || fF7 != null) {
                            linkedHashMap = linkedHashMap2;
                            linkedHashMap6.put(attributeValue, new AnimacaoDaVitrine(0.0f, rl5.k(xmlPullParser.getAttributeValue(null, "volta"), "true"), new Vec3(fF5 != null ? fF5.floatValue() : fF2.floatValue(), fF6 != null ? fF6.floatValue() : fF3.floatValue(), fF7 != null ? fF7.floatValue() : fF4.floatValue())));
                        }
                    }
                    linkedHashMap = linkedHashMap2;
                } else {
                    linkedHashMap = linkedHashMap2;
                }
                skip(xmlPullParser);
                linkedHashMap2 = linkedHashMap;
            }
        }
        return new Vitrine(linkedHashMap2, linkedHashMap3, linkedHashMap4, linkedHashMap5, linkedHashMap6);
    }

    private final String readText(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        StringBuilder sb = new StringBuilder();
        while (seguinte(xmlPullParser) != 3) {
            int eventType = xmlPullParser.getEventType();
            if (eventType == 2) {
                skip(xmlPullParser);
            } else if (eventType == 4 || eventType == 5) {
                sb.append(xmlPullParser.getText());
            }
        }
        return sb.toString();
    }

    private final String required(XmlPullParser xmlPullParser, String str, String str2) throws EffectParseException {
        String attributeValue = xmlPullParser.getAttributeValue(null, str2);
        if (attributeValue != null) {
            return attributeValue;
        }
        throw new EffectParseException(str, p46.l("<", xmlPullParser.getName(), "> sem o atributo obrigatório '", str2, "'"), null, 4, null);
    }

    private final int seguinte(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int next = xmlPullParser.next();
        if (next != 1) {
            return next;
        }
        throw new XmlPullParserException("o arquivo acabou antes de fechar as tags", xmlPullParser, null);
    }

    private final void skip(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        if (xmlPullParser.getEventType() != 2) {
            return;
        }
        int i = 1;
        while (i != 0) {
            int iSeguinte = seguinte(xmlPullParser);
            if (iSeguinte == 2) {
                i++;
            } else if (iSeguinte == 3) {
                i--;
            }
        }
    }

    private static final Vistos vistos$lambda$0() {
        return new Vistos();
    }

    public final Set<String> getKNOWN_PARAM_TAGS$app() {
        return KNOWN_PARAM_TAGS;
    }

    public final hs4 getNovoParser() {
        return novoParser;
    }

    public final EffectManifest parse(String str, InputStream inputStream) {
        str.getClass();
        inputStream.getClass();
        try {
            XmlPullParser xmlPullParser = (XmlPullParser) novoParser.b();
            xmlPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", false);
            xmlPullParser.setInput(inputStream, null);
            xmlPullParser.nextTag();
            return readEffect(str, xmlPullParser);
        } catch (EffectParseException e) {
            throw e;
        } catch (Exception e2) {
            throw new EffectParseException(str, "falha ao ler o XML", e2);
        }
    }

    public final void setNovoParser(hs4 hs4Var) {
        hs4Var.getClass();
        novoParser = hs4Var;
    }
}
