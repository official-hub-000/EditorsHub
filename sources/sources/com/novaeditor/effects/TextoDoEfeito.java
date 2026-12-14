package com.novaeditor.effects;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.a49;
import defpackage.ai1;
import defpackage.al8;
import defpackage.aq6;
import defpackage.bi1;
import defpackage.e1a;
import defpackage.ev4;
import defpackage.fka;
import defpackage.fv4;
import defpackage.hr6;
import defpackage.ir6;
import defpackage.iv2;
import defpackage.jr6;
import defpackage.ka0;
import defpackage.ko2;
import defpackage.kp9;
import defpackage.kr6;
import defpackage.lu3;
import defpackage.mm7;
import defpackage.p46;
import defpackage.rl5;
import defpackage.s60;
import defpackage.uh2;
import defpackage.w08;
import defpackage.wr9;
import defpackage.x0a;
import defpackage.y39;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TextoDoEfeito {
    public static final int $stable = 0;
    public static final TextoDoEfeito INSTANCE = new TextoDoEfeito();
    private static final Set<String> EDITAVEIS = ka0.Z0(new String[]{"slider", "spinner", "color", "point", "switch", "selector", "xyz"});
    private static final a49 ATRIBUTO = new a49("\\b([\\w.:-]+)\\s*=\\s*\"([^\"]*)\"");
    private static final String MODELO = x0a.u1("\n<?xml version=\"1.0\" encoding=\"utf-8\"?>\n<effect id=\"meu_efeito\" name=\"Meu efeito\" name-en=\"My effect\" desc=\"O que ele faz, em uma frase.\" desc-en=\"What it does, in one sentence.\">\n  <params>\n    <texture id=\"inputImg\" src=\"content\" />\n    <slider id=\"forca\" label=\"Força\" label-en=\"Strength\" default=\"0.7\" min=\"0\" max=\"1\" step=\"0.01\" snap=\"0\" />\n    <color id=\"tom\" label=\"Cor\" label-en=\"Color\" default=\"#FFFFB347\" ui=\"roda\" />\n  </params>\n  <shader><![CDATA[\nvoid main() {\n    vec4 cor = texture(inputImg, acScreenNorm);\n    // Escurece as bordas e tinge o meio com a cor.\n    vec2 p = (acScreenNorm - 0.5) * vec2(acAspect, 1.0);\n    float borda = smoothstep(0.2, 0.9, length(p));\n    vec3 rgb = mix(cor.rgb, cor.rgb * tom.rgb, forca * (1.0 - borda));\n    rgb *= 1.0 - borda * forca * 0.8;\n    fragColor = vec4(rgb, cor.a);\n}\n  ]]></shader>\n</effect>\n").toString();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Controle {
        public static final int $stable = 8;
        private final Map<String, String> atributos;
        private final int fim;
        private final String id;
        private final int inicio;
        private final String tag;

        public Controle(String str, String str2, Map<String, String> map, int i, int i2) {
            str.getClass();
            str2.getClass();
            map.getClass();
            this.tag = str;
            this.id = str2;
            this.atributos = map;
            this.inicio = i;
            this.fim = i2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Controle copy$default(Controle controle, String str, String str2, Map map, int i, int i2, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                str = controle.tag;
            }
            if ((i3 & 2) != 0) {
                str2 = controle.id;
            }
            if ((i3 & 4) != 0) {
                map = controle.atributos;
            }
            if ((i3 & 8) != 0) {
                i = controle.inicio;
            }
            if ((i3 & 16) != 0) {
                i2 = controle.fim;
            }
            int i4 = i2;
            Map map2 = map;
            return controle.copy(str, str2, map2, i, i4);
        }

        public final String component1() {
            return this.tag;
        }

        public final String component2() {
            return this.id;
        }

        public final Map<String, String> component3() {
            return this.atributos;
        }

        public final int component4() {
            return this.inicio;
        }

        public final int component5() {
            return this.fim;
        }

        public final Controle copy(String str, String str2, Map<String, String> map, int i, int i2) {
            str.getClass();
            str2.getClass();
            map.getClass();
            return new Controle(str, str2, map, i, i2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Controle)) {
                return false;
            }
            Controle controle = (Controle) obj;
            return rl5.k(this.tag, controle.tag) && rl5.k(this.id, controle.id) && rl5.k(this.atributos, controle.atributos) && this.inicio == controle.inicio && this.fim == controle.fim;
        }

        public final Map<String, String> getAtributos() {
            return this.atributos;
        }

        public final int getFim() {
            return this.fim;
        }

        public final String getId() {
            return this.id;
        }

        public final int getInicio() {
            return this.inicio;
        }

        public final String getTag() {
            return this.tag;
        }

        public final int hashCode() {
            return Integer.hashCode(this.fim) + iv2.e(this.inicio, wr9.n(this.atributos, wr9.k(this.tag.hashCode() * 31, 31, this.id), 31), 31);
        }

        public final String toString() {
            String str = this.tag;
            String str2 = this.id;
            Map<String, String> map = this.atributos;
            int i = this.inicio;
            int i2 = this.fim;
            StringBuilder sbP = iv2.p("Controle(tag=", str, ", id=", str2, ", atributos=");
            sbP.append(map);
            sbP.append(", inicio=");
            sbP.append(i);
            sbP.append(", fim=");
            return wr9.s(")", i2, sbP);
        }
    }

    private TextoDoEfeito() {
    }

    public static /* synthetic */ String b(String str, String str2, ir6 ir6Var) {
        return (String) mudarAtributoDoEfeito$lambda$0(str, str2, ir6Var);
    }

    public static /* synthetic */ String c(w08 w08Var) {
        return (String) tag$lambda$1(w08Var);
    }

    private final String desescapar(String str) {
        return e1a.o0(e1a.o0(e1a.o0(e1a.o0(e1a.o0(str, "&quot;", "\""), "&apos;", "'"), "&lt;", "<"), "&gt;", ">"), "&amp;", "&");
    }

    private final String escapar(String str) {
        return e1a.o0(e1a.o0(e1a.o0(e1a.o0(str, "&", "&amp;"), "\"", "&quot;"), "<", "&lt;"), ">", "&gt;");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String idLivre$lambda$1(ir6 ir6Var) {
        ir6Var.getClass();
        return (String) ((jr6) ((kr6) ir6Var).a()).get(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer idLivre$lambda$2(int i) {
        return Integer.valueOf(i + 1);
    }

    private static final String idLivre$lambda$3(String str, int i) {
        return str + i;
    }

    private static final CharSequence mudarAtributoDoEfeito$lambda$0(String str, String str2, ir6 ir6Var) {
        ir6Var.getClass();
        return p46.l(" ", str, "=\"", INSTANCE.escapar(str2), "\"");
    }

    private static final CharSequence tag$lambda$1(w08 w08Var) {
        w08Var.getClass();
        String str = (String) w08Var.f;
        String str2 = (String) w08Var.i;
        TextoDoEfeito textoDoEfeito = INSTANCE;
        str2.getClass();
        return p46.l(" ", str, "=\"", textoDoEfeito.escapar(str2), "\"");
    }

    public final String adicionarControle(String str, String str2) {
        String strSubstring;
        str.getClass();
        str2.getClass();
        int iL0 = x0a.L0(str, "</params>", 0, false, 6);
        if (iL0 < 0) {
            return str;
        }
        Controle controle = (Controle) ai1.K0(controles(str));
        if (controle != null) {
            strSubstring = str.substring(x0a.Q0(str, '\n', controle.getInicio(), 4) + 1, controle.getInicio());
            int length = strSubstring.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = strSubstring.charAt(i);
                if (cCharAt != ' ' && cCharAt != '\t') {
                    strSubstring = strSubstring.substring(0, i);
                    break;
                }
            }
        } else {
            strSubstring = "    ";
        }
        int i2 = iL0;
        while (i2 > 0) {
            int i3 = i2 - 1;
            if (str.charAt(i3) != ' ' && str.charAt(i3) != '\t') {
                break;
            }
            i2--;
        }
        String strSubstring2 = str.substring(i2, iL0);
        String strSubstring3 = str.substring(0, i2);
        String strSubstring4 = str.substring(iL0);
        StringBuilder sbU = mm7.u(strSubstring3, strSubstring, str2, "\n", strSubstring2);
        sbU.append(strSubstring4);
        return sbU.toString();
    }

    public final String atributoDoEfeito(String str, String str2) {
        str.getClass();
        str2.getClass();
        Pattern patternCompile = Pattern.compile("<effect\\b[^>]*>");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        kr6 kr6VarF = al8.F(matcher, 0, str);
        if (kr6VarF == null) {
            return null;
        }
        return (String) ((LinkedHashMap) atributos(kr6VarF.c())).get(str2);
    }

    public final Map<String, String> atributos(String str) {
        str.getClass();
        fv4 fv4VarF = a49.f(ATRIBUTO, str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ev4 ev4Var = new ev4(fv4VarF);
        while (ev4Var.hasNext()) {
            kr6 kr6Var = (kr6) ((ir6) ev4Var.next());
            linkedHashMap.put(((jr6) kr6Var.a()).get(1), INSTANCE.desescapar((String) ((jr6) kr6Var.a()).get(2)));
        }
        return linkedHashMap;
    }

    public final List<Controle> controles(String str) {
        int iL0;
        str.getClass();
        Pattern patternCompile = Pattern.compile("<params\\b[^>]*>([\\s\\S]*?)</params>");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        kr6 kr6VarF = al8.F(matcher, 0, str);
        if (kr6VarF == null) {
            return lu3.f;
        }
        hr6 hr6VarJ = kr6VarF.c.j(1);
        hr6VarJ.getClass();
        int i = hr6VarJ.b.f;
        String str2 = (String) ((jr6) kr6VarF.a()).get(1);
        ArrayList arrayList = new ArrayList();
        Pattern patternCompile2 = Pattern.compile("<([A-Za-z][\\w-]*)\\b([^>]*?)(/?)>");
        patternCompile2.getClass();
        int i2 = 0;
        while (true) {
            str2.getClass();
            Matcher matcher2 = patternCompile2.matcher(str2);
            matcher2.getClass();
            kr6 kr6VarF2 = al8.F(matcher2, i2, str2);
            if (kr6VarF2 == null) {
                return arrayList;
            }
            String str3 = (String) ((jr6) kr6VarF2.a()).get(1);
            Map<String, String> mapAtributos = atributos((String) ((jr6) kr6VarF2.a()).get(2));
            int length = kr6VarF2.b().i + 1;
            if (((CharSequence) ((jr6) kr6VarF2.a()).get(3)).length() == 0 && (iL0 = x0a.L0(str2, mm7.r("</", str3, ">"), length, false, 4)) >= 0) {
                length = ("</" + str3 + ">").length() + iL0;
            }
            String str4 = (String) ((LinkedHashMap) mapAtributos).get("id");
            if (str4 != null) {
                arrayList.add(new Controle(str3, str4, mapAtributos, i + kr6VarF2.b().f, i + length));
            }
            i2 = length;
        }
    }

    public final Set<String> getEDITAVEIS() {
        return EDITAVEIS;
    }

    public final String getMODELO() {
        return MODELO;
    }

    public final String idLivre(String str, String str2) {
        str.getClass();
        str2.getClass();
        List<Controle> listControles = controles(str);
        ArrayList arrayList = new ArrayList(bi1.y(listControles, 10));
        Iterator<T> it = listControles.iterator();
        while (it.hasNext()) {
            arrayList.add(((Controle) it.next()).getId());
        }
        Set setY1 = ai1.y1(arrayList);
        int i = 2;
        ko2 ko2Var = new ko2(iv2.g("\\bid\\s*=\\s*\"([^\"]+)\"", str), new fka(1), 2);
        LinkedHashSet linkedHashSet = new LinkedHashSet(aq6.L(setY1.size() * 2));
        linkedHashSet.addAll(setY1);
        Iterator it2 = ko2Var.iterator();
        while (true) {
            uh2 uh2Var = (uh2) it2;
            if (!uh2Var.hasNext()) {
                break;
            }
            linkedHashSet.add(uh2Var.next());
        }
        if (!linkedHashSet.contains(str2)) {
            return str2;
        }
        Iterator it3 = kp9.q0(new fka(i), 2).iterator();
        while (it3.hasNext()) {
            String strIdLivre$lambda$3 = idLivre$lambda$3(str2, ((Integer) it3.next()).intValue());
            if (!linkedHashSet.contains(strIdLivre$lambda$3)) {
                return strIdLivre$lambda$3;
            }
        }
        y39.h("Sequence contains no element matching the predicate.");
        return null;
    }

    public final int inicioDaLinha(String str, int i) {
        str.getClass();
        int i2 = i - 1;
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            int iK0 = x0a.K0(str, '\n', i3, 4);
            if (iK0 < 0) {
                return str.length();
            }
            i3 = iK0 + 1;
        }
        return i3;
    }

    public final Integer linhaDoParser(String str) {
        String str2;
        String str3;
        Integer numT0;
        str.getClass();
        Pattern patternCompile = Pattern.compile("@(\\d+):\\d+");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        kr6 kr6VarF = al8.F(matcher, 0, str);
        if (kr6VarF != null && (str3 = (String) ((jr6) kr6VarF.a()).get(1)) != null && (numT0 = e1a.t0(10, str3)) != null) {
            return numT0;
        }
        Pattern patternCompile2 = Pattern.compile("\\bline\\s+(\\d+)", 66);
        patternCompile2.getClass();
        Matcher matcher2 = patternCompile2.matcher(str);
        matcher2.getClass();
        kr6 kr6VarF2 = al8.F(matcher2, 0, str);
        if (kr6VarF2 == null || (str2 = (String) ((jr6) kr6VarF2.a()).get(1)) == null) {
            return null;
        }
        return e1a.t0(10, str2);
    }

    public final Integer linhaNoArquivo(String str, int i) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("<shader\\b[^>]*>");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        kr6 kr6VarF = al8.F(matcher, 0, str);
        if (kr6VarF == null) {
            return null;
        }
        int i2 = kr6VarF.b().i + 1;
        int iL0 = x0a.L0(str, "<![CDATA[", i2, false, 4);
        int iL1 = x0a.L0(str, "</shader>", i2, false, 4);
        if (i2 <= iL0) {
            if (iL1 < 0) {
                iL1 = str.length();
            }
            if (iL0 < iL1) {
                i2 = iL0 + 9;
            }
        }
        while (i2 < str.length() && bi1.K(str.charAt(i2))) {
            i2++;
        }
        String strSubstring = str.substring(0, i2);
        int i3 = 0;
        for (int i4 = 0; i4 < strSubstring.length(); i4++) {
            if (strSubstring.charAt(i4) == '\n') {
                i3++;
            }
        }
        return Integer.valueOf(((i3 + 1) + i) - 1);
    }

    public final String moverControle(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        List<Controle> listControles = controles(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listControles) {
            if (EDITAVEIS.contains(((Controle) obj).getTag())) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                i2 = -1;
                break;
            }
            Object obj2 = arrayList.get(i3);
            i3++;
            if (rl5.k(((Controle) obj2).getId(), str2)) {
                break;
            }
            i2++;
        }
        int i4 = i + i2;
        if (i2 < 0 || i4 < 0 || i4 >= arrayList.size() || i4 == i2) {
            return str;
        }
        w08 w08Var = i2 < i4 ? new w08(arrayList.get(i2), arrayList.get(i4)) : new w08(arrayList.get(i4), arrayList.get(i2));
        Controle controle = (Controle) w08Var.f;
        Controle controle2 = (Controle) w08Var.i;
        String strSubstring = str.substring(controle.getInicio(), controle.getFim());
        String strSubstring2 = str.substring(controle2.getInicio(), controle2.getFim());
        return str.substring(0, controle.getInicio()) + strSubstring2 + str.substring(controle.getFim(), controle2.getInicio()) + strSubstring + str.substring(controle2.getFim());
    }

    public final String mudarAtributoDoEfeito(String str, String str2, String str3) {
        String string;
        str.getClass();
        str2.getClass();
        str3.getClass();
        Pattern patternCompile = Pattern.compile("<effect\\b[^>]*>");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        kr6 kr6VarF = al8.F(matcher, 0, str);
        if (kr6VarF == null) {
            return str;
        }
        String strQuote = Pattern.quote(str2);
        strQuote.getClass();
        a49 a49Var = new a49("\\s" + strQuote + "\\s*=\\s*\"[^\"]*\"");
        if (a49Var.b(kr6VarF.c()) && str3.length() == 0) {
            string = a49Var.k(kr6VarF.c(), JsonProperty.USE_DEFAULT_NAME);
        } else if (a49Var.b(kr6VarF.c())) {
            string = a49Var.j(kr6VarF.c(), new s60(str2, str3, 3));
        } else if (str3.length() == 0) {
            string = kr6VarF.c();
        } else {
            StringBuilder sbU = mm7.u(x0a.s1(x0a.X0(kr6VarF.c(), ">")).toString(), " ", str2, "=\"", escapar(str3));
            sbU.append("\">");
            string = sbU.toString();
        }
        return p46.j(str.substring(0, kr6VarF.b().f), string, str.substring(kr6VarF.b().i + 1));
    }

    public final String removerControle(String str, String str2) {
        Object next;
        str.getClass();
        str2.getClass();
        Iterator<T> it = controles(str).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((Controle) next).getId(), str2));
        Controle controle = (Controle) next;
        if (controle == null) {
            return str;
        }
        int inicio = controle.getInicio();
        while (inicio > 0) {
            int i = inicio - 1;
            if (str.charAt(i) != ' ' && str.charAt(i) != '\t') {
                break;
            }
            inicio--;
        }
        int fim = controle.getFim();
        if (fim < str.length() && str.charAt(fim) == '\r') {
            fim++;
        }
        if (fim < str.length() && str.charAt(fim) == '\n') {
            fim++;
        }
        return str.substring(0, inicio).concat(str.substring(fim));
    }

    public final String tag(String str, List<w08> list) {
        str.getClass();
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            CharSequence charSequence = (CharSequence) ((w08) obj).i;
            if (charSequence != null && charSequence.length() != 0) {
                arrayList.add(obj);
            }
        }
        return p46.k("<", str, ai1.H0(arrayList, JsonProperty.USE_DEFAULT_NAME, null, null, new fka(0), 30), " />");
    }

    public final String trocarControle(String str, String str2, String str3) {
        Object next;
        str.getClass();
        str2.getClass();
        str3.getClass();
        Iterator<T> it = controles(str).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((Controle) next).getId(), str2));
        Controle controle = (Controle) next;
        return controle == null ? str : p46.j(str.substring(0, controle.getInicio()), str3, str.substring(controle.getFim()));
    }
}
