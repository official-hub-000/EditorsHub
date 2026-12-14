package com.novaeditor.effects;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.a49;
import defpackage.ai1;
import defpackage.bi1;
import defpackage.d;
import defpackage.d35;
import defpackage.e01;
import defpackage.e1a;
import defpackage.fua;
import defpackage.fv4;
import defpackage.gi1;
import defpackage.hl;
import defpackage.hw3;
import defpackage.iw3;
import defpackage.ka0;
import defpackage.ke4;
import defpackage.ko2;
import defpackage.kp9;
import defpackage.le4;
import defpackage.mp9;
import defpackage.nx1;
import defpackage.on0;
import defpackage.rl5;
import defpackage.w08;
import defpackage.wf4;
import defpackage.x0a;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class BuscaDeEfeitos {
    public static final int $stable = 0;
    public static final int DESCRICAO_CONTEM = 50;
    public static final int ETIQUETA_COMECA = 250;
    public static final int ETIQUETA_COM_ERRO = 20;
    public static final int ETIQUETA_CONTEM = 150;
    public static final int ETIQUETA_IGUAL = 300;
    public static final int NOME_COMECA = 800;
    public static final int NOME_COM_ERRO = 45;
    public static final int NOME_CONTEM = 400;
    public static final int NOME_IGUAL = 1000;
    public static final int PALAVRA_DO_NOME_COMECA = 600;
    public static final int POUCOS_EXATOS = 6;
    public static final BuscaDeEfeitos INSTANCE = new BuscaDeEfeitos();
    private static final a49 MARCAS = new a49("\\p{Mn}+");
    private static final a49 SEPARADOR = new a49("[^\\p{L}\\p{N}]+");

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Origem {
        AFTER_EFFECTS("Ae", "After Effects"),
        ALIGHT_MOTION("AM", "Alight Motion"),
        NODE("Node", "Node Video"),
        BLURRR("Blurrr", "Blurrr"),
        ULTRA_MOTION("UM", "Ultra Motion"),
        GOLD_MOTION("GM", "Gold Motion"),
        BORIS("Boris FX", "Boris FX"),
        RED_GIANT("Red Giant", "Red Giant"),
        NOVA("Nova", "Nova");

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());
        private final String nome;
        private final String rotulo;

        Origem(String str, String str2) {
            this.rotulo = str;
            this.nome = str2;
        }

        public static hw3 getEntries() {
            return $ENTRIES;
        }

        public final String getNome() {
            return this.nome;
        }

        public final String getRotulo() {
            return this.rotulo;
        }
    }

    private BuscaDeEfeitos() {
    }

    public static /* synthetic */ List a(String str) {
        return (List) pontosComErro$lambda$0(str);
    }

    public static /* synthetic */ List buscar$default(BuscaDeEfeitos buscaDeEfeitos, List list, String str, MemoriaDosEfeitos memoriaDosEfeitos, int i, Object obj) {
        if ((i & 4) != 0) {
            memoriaDosEfeitos = null;
        }
        return buscaDeEfeitos.buscar(list, str, memoriaDosEfeitos);
    }

    public static /* synthetic */ List c(String str) {
        return (List) pontosComErro$lambda$2(str);
    }

    private final int distancia(String str, String str2, int i) {
        int i2;
        int i3 = 1;
        if (Math.abs(str.length() - str2.length()) > i) {
            return i + 1;
        }
        int length = str.length();
        int length2 = str2.length();
        int i4 = length2 + 1;
        int[] iArr = new int[i4];
        int[] iArr2 = new int[i4];
        char c = 0;
        for (int i5 = 0; i5 < i4; i5++) {
            iArr2[i5] = i5;
        }
        int[] iArr3 = new int[i4];
        if (1 <= length) {
            int i6 = 1;
            while (true) {
                iArr3[c] = i6;
                if (i3 <= length2) {
                    int i7 = i3;
                    i2 = i6;
                    while (true) {
                        int i8 = i6 - 1;
                        int i9 = i7 - 1;
                        int i10 = i3;
                        int iMin = Math.min(iArr2[i7] + i3, Math.min(iArr3[i9] + 1, iArr2[i9] + (str.charAt(i8) == str2.charAt(i9) ? 0 : i3)));
                        if (i6 > i10 && i7 > i10) {
                            char cCharAt = str.charAt(i8);
                            int i11 = i7 - 2;
                            if (cCharAt == str2.charAt(i11) && str.charAt(i6 - 2) == str2.charAt(i9)) {
                                iMin = Math.min(iMin, iArr[i11] + 1);
                            }
                        }
                        iArr3[i7] = iMin;
                        if (iMin < i2) {
                            i2 = iMin;
                        }
                        if (i7 == length2) {
                            break;
                        }
                        i7++;
                        i3 = 1;
                    }
                } else {
                    i2 = i6;
                }
                if (i2 > i) {
                    return i + 1;
                }
                if (i6 != length) {
                    i6++;
                    int[] iArr4 = iArr2;
                    iArr2 = iArr3;
                    iArr3 = iArr;
                    iArr = iArr4;
                    i3 = 1;
                    c = 0;
                } else {
                    iArr2 = iArr3;
                }
            }
        }
        return Math.min(iArr2[length2], i + 1);
    }

    private final int errosAceitos(int i) {
        if (i < 4) {
            return 0;
        }
        return i < 6 ? 1 : 2;
    }

    private final List<EffectManifest> ordenar(List<EffectManifest> list, String str, MemoriaDosEfeitos memoriaDosEfeitos, boolean z) {
        gi1 gi1VarQ0 = ai1.q0(list);
        int i = 1;
        hl hlVar = new hl(str, z, memoriaDosEfeitos, i);
        int i2 = 2;
        le4 le4Var = new le4(new fv4(gi1VarQ0, hlVar, i2), true, new on0(27));
        final BuscaDeEfeitos$ordenar$$inlined$compareByDescending$1 buscaDeEfeitos$ordenar$$inlined$compareByDescending$1 = new BuscaDeEfeitos$ordenar$$inlined$compareByDescending$1();
        final Comparator comparator = new Comparator() { // from class: com.novaeditor.effects.BuscaDeEfeitos$ordenar$$inlined$thenBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int iCompare = buscaDeEfeitos$ordenar$$inlined$compareByDescending$1.compare(t, t2);
                return iCompare != 0 ? iCompare : Integer.valueOf(((EffectManifest) ((fua) t).f).getName().length()).compareTo(Integer.valueOf(((EffectManifest) ((fua) t2).f).getName().length()));
            }
        };
        return kp9.u0(new ko2(new fv4(le4Var, new Comparator() { // from class: com.novaeditor.effects.BuscaDeEfeitos$ordenar$$inlined$thenBy$2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int iCompare = comparator.compare(t, t2);
                return iCompare != 0 ? iCompare : d.i((Comparable) ((fua) t).i, (Comparable) ((fua) t2).i);
            }
        }, i), new on0(28), i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final fua ordenar$lambda$0(String str, boolean z, MemoriaDosEfeitos memoriaDosEfeitos, int i, EffectManifest effectManifest) {
        effectManifest.getClass();
        int iPontos = INSTANCE.pontos(bi1.O(effectManifest.getName(), effectManifest.getNameEn()), effectManifest.getTags(), bi1.O(effectManifest.getDescription(), effectManifest.getDescriptionEn()), str, z);
        if (memoriaDosEfeitos != null) {
            if (iPontos > 0) {
                iPontos += memoriaDosEfeitos.bonus(effectManifest.getId(), str);
            } else {
                iPontos = memoriaDosEfeitos.aprendido(effectManifest.getId(), str) > 0 ? memoriaDosEfeitos.bonus(effectManifest.getId(), str) : 0;
            }
        }
        return new fua(effectManifest, Integer.valueOf(i), Integer.valueOf(iPontos));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ordenar$lambda$1(fua fuaVar) {
        fuaVar.getClass();
        return ((Number) fuaVar.j).intValue() > 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EffectManifest ordenar$lambda$5(fua fuaVar) {
        fuaVar.getClass();
        return (EffectManifest) fuaVar.f;
    }

    public static /* synthetic */ Origem origem$default(BuscaDeEfeitos buscaDeEfeitos, String str, List list, String str2, int i, Object obj) {
        if ((i & 4) != 0) {
            str2 = JsonProperty.USE_DEFAULT_NAME;
        }
        return buscaDeEfeitos.origem(str, list, str2);
    }

    private static final boolean origem$tem(List<String> list, String... strArr) {
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (ka0.S((String) it.next(), strArr)) {
                return true;
            }
        }
        return false;
    }

    public static /* synthetic */ int pontos$default(BuscaDeEfeitos buscaDeEfeitos, List list, List list2, List list3, String str, boolean z, int i, Object obj) {
        if ((i & 16) != 0) {
            z = false;
        }
        return buscaDeEfeitos.pontos(list, list2, list3, str, z);
    }

    private final int pontosComErro(String str, List<String> list, List<String> list2) {
        int iErrosAceitos;
        Integer numValueOf;
        int i = 0;
        if (!x0a.z0(str, ' ') && (iErrosAceitos = errosAceitos(str.length())) != 0) {
            ke4 ke4Var = new ke4(new wf4(ai1.q0(list), new on0(29), mp9.f));
            Integer num = null;
            if (ke4Var.hasNext()) {
                numValueOf = Integer.valueOf(INSTANCE.erros$app(str, (String) ke4Var.next(), iErrosAceitos));
                while (ke4Var.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(INSTANCE.erros$app(str, (String) ke4Var.next(), iErrosAceitos));
                    if (numValueOf.compareTo(numValueOf2) > 0) {
                        numValueOf = numValueOf2;
                    }
                }
            } else {
                numValueOf = null;
            }
            int iIntValue = numValueOf != null ? numValueOf.intValue() : iErrosAceitos + 1;
            if (iIntValue <= iErrosAceitos) {
                return 45 - (iIntValue * 5);
            }
            ke4 ke4Var2 = new ke4(new wf4(ai1.q0(list2), new e01(i), mp9.f));
            if (ke4Var2.hasNext()) {
                Integer numValueOf3 = Integer.valueOf(INSTANCE.erros$app(str, (String) ke4Var2.next(), iErrosAceitos));
                loop0: while (true) {
                    num = numValueOf3;
                    do {
                        if (!ke4Var2.hasNext()) {
                            break loop0;
                        }
                        numValueOf3 = Integer.valueOf(INSTANCE.erros$app(str, (String) ke4Var2.next(), iErrosAceitos));
                    } while (num.compareTo(numValueOf3) <= 0);
                }
            }
            int iIntValue2 = num != null ? num.intValue() : iErrosAceitos + 1;
            if (iIntValue2 <= iErrosAceitos) {
                return 20 - (iIntValue2 * 5);
            }
        }
        return 0;
    }

    private static final Iterable pontosComErro$lambda$0(String str) {
        str.getClass();
        return SEPARADOR.l(0, str);
    }

    private static final Iterable pontosComErro$lambda$2(String str) {
        str.getClass();
        return SEPARADOR.l(0, str);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0050  */
    /* JADX WARN: Code duplicated, block: B:23:0x0053  */
    private final int pontosDe(String str, List<String> list, List<String> list2, List<String> list3, boolean z) {
        int i;
        int i2;
        int iMax = 0;
        for (String str2 : list) {
            if (rl5.k(str2, str)) {
                i2 = NOME_IGUAL;
            } else if (e1a.r0(str2, str, false)) {
                i2 = 800;
            } else {
                List listL = SEPARADOR.l(0, str2);
                if (!listL.isEmpty()) {
                    Iterator it = listL.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (e1a.r0((String) it.next(), str, false)) {
                                i2 = 600;
                            }
                        } else if (x0a.y0(str2, str, false)) {
                            i2 = 400;
                        } else {
                            i2 = 0;
                        }
                    }
                } else if (x0a.y0(str2, str, false)) {
                    i2 = 400;
                } else {
                    i2 = 0;
                }
            }
            iMax = Math.max(iMax, i2);
        }
        for (String str3 : list2) {
            if (rl5.k(str3, str)) {
                i = 300;
            } else if (e1a.r0(str3, str, false)) {
                i = ETIQUETA_COMECA;
            } else {
                i = x0a.y0(str3, str, false) ? 150 : 0;
            }
            iMax = Math.max(iMax, i);
        }
        if (iMax == 0 && (list3 == null || !list3.isEmpty())) {
            Iterator<T> it2 = list3.iterator();
            while (it2.hasNext()) {
                if (x0a.y0((String) it2.next(), str, false)) {
                    iMax = 50;
                    break;
                }
            }
        }
        return (iMax == 0 && z) ? pontosComErro(str, list, list2) : iMax;
    }

    public final List<EffectManifest> buscar(List<EffectManifest> list, String str, MemoriaDosEfeitos memoriaDosEfeitos) {
        list.getClass();
        str.getClass();
        if (x0a.N0(str)) {
            return list;
        }
        List<EffectManifest> listOrdenar = ordenar(list, str, memoriaDosEfeitos, false);
        if (listOrdenar.size() < 6) {
            List<EffectManifest> listOrdenar2 = ordenar(list, str, memoriaDosEfeitos, true);
            if (listOrdenar2.size() != listOrdenar.size()) {
                HashSet hashSet = new HashSet();
                Iterator<T> it = listOrdenar.iterator();
                while (it.hasNext()) {
                    hashSet.add(((EffectManifest) it.next()).getId());
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : listOrdenar2) {
                    if (!hashSet.contains(((EffectManifest) obj).getId())) {
                        arrayList.add(obj);
                    }
                }
                return ai1.Y0(listOrdenar, arrayList);
            }
        }
        return listOrdenar;
    }

    public final List<w08> contarPorOrigem(final List<EffectManifest> list) {
        list.getClass();
        Map mapQ = nx1.Q(new d35() { // from class: com.novaeditor.effects.BuscaDeEfeitos$contarPorOrigem$$inlined$groupingBy$1
            @Override // defpackage.d35
            public final BuscaDeEfeitos.Origem keyOf(EffectManifest effectManifest) {
                return BuscaDeEfeitos.INSTANCE.origemNoFiltro(effectManifest);
            }

            @Override // defpackage.d35
            public final Iterator<EffectManifest> sourceIterator() {
                return list.iterator();
            }
        });
        hw3<Origem> entries = Origem.getEntries();
        ArrayList arrayList = new ArrayList();
        for (Origem origem : entries) {
            Integer num = (Integer) mapQ.get(origem);
            w08 w08Var = num != null ? new w08(origem, Integer.valueOf(num.intValue())) : null;
            if (w08Var != null) {
                arrayList.add(w08Var);
            }
        }
        return arrayList;
    }

    public final int erros$app(String str, String str2, int i) {
        int length;
        int length2;
        str.getClass();
        str2.getClass();
        if (str2.length() != 0) {
            for (int i2 = 0; i2 < str.length(); i2++) {
                if (!Character.isDigit(str.charAt(i2))) {
                }
            }
            if (str2.length() < 3) {
                return i + 1;
            }
            int iDistancia = distancia(str, str2, i);
            if (iDistancia > 0 && str2.length() > str.length() && (length = str.length() - 1) <= (length2 = str.length() + 1)) {
                while (true) {
                    if (length >= 4 && length < str2.length()) {
                        iDistancia = Math.min(iDistancia, distancia(str, str2.substring(0, length), i));
                    }
                    if (length == length2) {
                        break;
                    }
                    length++;
                }
            }
            return iDistancia;
        }
        return i + 1;
    }

    public final String normalizar(String str) {
        str.getClass();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
        strNormalize.getClass();
        return MARCAS.k(strNormalize, JsonProperty.USE_DEFAULT_NAME);
    }

    public final Origem origem(String str, List<String> list, String str2) {
        str.getClass();
        list.getClass();
        str2.getClass();
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(x0a.q1(INSTANCE.normalizar((String) it.next())).toString());
        }
        if (origem$tem(arrayList, "ultra motion", "ultramotion") || e1a.r0(str2, "nova.effect.ultramotion.", false)) {
            return Origem.ULTRA_MOTION;
        }
        if (origem$tem(arrayList, "blurrr", "blurr") || e1a.r0(str2, "nova.effect.blurr", false)) {
            return Origem.BLURRR;
        }
        if (e1a.r0(str2, "gm.", false)) {
            return Origem.GOLD_MOTION;
        }
        if (origem$tem(arrayList, "node video", "nodevideo") || e1a.r0(str2, "nv.effect.nodevideo", false)) {
            return Origem.NODE;
        }
        if (origem$tem(arrayList, "alight motion")) {
            return Origem.ALIGHT_MOTION;
        }
        if (origem$tem(arrayList, "boris", "sapphire", "bcc", "continuum")) {
            return Origem.BORIS;
        }
        if (origem$tem(arrayList, "red giant", "magic bullet", "universe")) {
            return Origem.RED_GIANT;
        }
        if (origem$tem(arrayList, "after effects") || e1a.i0(x0a.s1(str).toString(), "(AE)", false) || e1a.r0(str, "CC ", false)) {
            return Origem.AFTER_EFFECTS;
        }
        return null;
    }

    public final Origem origemNoFiltro(EffectManifest effectManifest) {
        effectManifest.getClass();
        Origem origem = origem(effectManifest);
        return origem == null ? Origem.NOVA : origem;
    }

    public final int pontos(List<String> list, List<String> list2, List<String> list3, String str, boolean z) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        str.getClass();
        String string = x0a.q1(normalizar(str)).toString();
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        string.getClass();
        String strReplaceAll = patternCompile.matcher(string).replaceAll(" ");
        strReplaceAll.getClass();
        if (strReplaceAll.length() != 0) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!x0a.N0((String) obj)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                arrayList2.add(INSTANCE.normalizar((String) obj2));
            }
            ArrayList arrayList3 = new ArrayList(bi1.y(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList3.add(x0a.q1(INSTANCE.normalizar((String) it.next())).toString());
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj3 : list3) {
                if (!x0a.N0((String) obj3)) {
                    arrayList4.add(obj3);
                }
            }
            ArrayList arrayList5 = new ArrayList(bi1.y(arrayList4, 10));
            int size2 = arrayList4.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj4 = arrayList4.get(i2);
                i2++;
                arrayList5.add(INSTANCE.normalizar((String) obj4));
            }
            boolean z2 = z;
            int iPontosDe = pontosDe(strReplaceAll, arrayList2, arrayList3, arrayList5, z2);
            if (iPontosDe > 0 || !x0a.z0(strReplaceAll, ' ')) {
                return iPontosDe;
            }
            List listB1 = x0a.b1(strReplaceAll, new char[]{' '}, 0, 6);
            ArrayList arrayList6 = new ArrayList(bi1.y(listB1, 10));
            Iterator it2 = listB1.iterator();
            while (it2.hasNext()) {
                ArrayList arrayList7 = arrayList3;
                ArrayList arrayList8 = arrayList5;
                boolean z3 = z2;
                arrayList3 = arrayList7;
                arrayList5 = arrayList8;
                z2 = z3;
                arrayList6.add(Integer.valueOf(INSTANCE.pontosDe((String) it2.next(), arrayList2, arrayList7, arrayList8, z3)));
            }
            if (!arrayList6.isEmpty()) {
                int size3 = arrayList6.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj5 = arrayList6.get(i3);
                    i3++;
                    if (((Number) obj5).intValue() == 0) {
                    }
                }
            }
            int iJ1 = (ai1.j1(arrayList6) / arrayList6.size()) / 2;
            if (iJ1 < 1) {
                return 1;
            }
            return iJ1;
        }
        return 0;
    }

    public final Origem origem(EffectManifest effectManifest) {
        effectManifest.getClass();
        return origem(effectManifest.getName(), effectManifest.getTags(), effectManifest.getId());
    }
}
