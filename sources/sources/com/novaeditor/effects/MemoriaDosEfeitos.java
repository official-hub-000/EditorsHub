package com.novaeditor.effects;

import defpackage.ai1;
import defpackage.aq6;
import defpackage.ba0;
import defpackage.bi1;
import defpackage.bk5;
import defpackage.cv1;
import defpackage.e1a;
import defpackage.h45;
import defpackage.hg4;
import defpackage.ip1;
import defpackage.jw5;
import defpackage.lu3;
import defpackage.mm7;
import defpackage.mu3;
import defpackage.op9;
import defpackage.r16;
import defpackage.re2;
import defpackage.rl5;
import defpackage.s0a;
import defpackage.up9;
import defpackage.vk6;
import defpackage.vp9;
import defpackage.w08;
import defpackage.wr9;
import defpackage.x0a;
import defpackage.x56;
import defpackage.zp6;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class MemoriaDosEfeitos {
    private static final r16[] $childSerializers;
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    public static final float ESQUECIMENTO_POR_DIA = 0.95f;
    public static final int MAX_BUSCAS_APRENDIDAS = 200;
    public static final int MAX_BUSCAS_RECENTES = 8;
    public static final int MAX_FAVORITOS = 200;
    public static final int MAX_POR_BUSCA = 5;
    public static final int MAX_USOS = 300;
    public static final int PESO_BUSCA_PARECIDA = 450;
    public static final int PESO_FAVORITO = 120;
    public static final int PESO_MESMA_BUSCA = 550;
    public static final float PESO_POR_USO = 15.0f;
    public static final int TETO_APRENDIDO = 1500;
    public static final int TETO_DO_USO = 150;
    private final List<String> buscas;
    private final long diaDosUsos;
    private final Map<String, Map<String, Integer>> escolhas;
    private final List<String> favoritos;
    private final Map<String, Float> usos;

    static {
        vk6 vk6Var = new vk6(10);
        x56 x56Var = x56.f;
        $childSerializers = new r16[]{cv1.k0(x56Var, vk6Var), cv1.k0(x56Var, new vk6(11)), null, cv1.k0(x56Var, new vk6(12)), cv1.k0(x56Var, new vk6(13))};
    }

    public /* synthetic */ MemoriaDosEfeitos(int i, List list, Map map, long j, Map map2, List list2, vp9 vp9Var) {
        int i2 = i & 1;
        lu3 lu3Var = lu3.f;
        if (i2 == 0) {
            this.favoritos = lu3Var;
        } else {
            this.favoritos = list;
        }
        int i3 = i & 2;
        mu3 mu3Var = mu3.f;
        if (i3 == 0) {
            this.usos = mu3Var;
        } else {
            this.usos = map;
        }
        if ((i & 4) == 0) {
            this.diaDosUsos = 0L;
        } else {
            this.diaDosUsos = j;
        }
        if ((i & 8) == 0) {
            this.escolhas = mu3Var;
        } else {
            this.escolhas = map2;
        }
        if ((i & 16) == 0) {
            this.buscas = lu3Var;
        } else {
            this.buscas = list2;
        }
    }

    private static final /* synthetic */ jw5 _childSerializers$_anonymous_() {
        return new ba0(s0a.a, 0);
    }

    private static final /* synthetic */ jw5 _childSerializers$_anonymous_$0() {
        return new h45(s0a.a, hg4.a, 1);
    }

    private static final /* synthetic */ jw5 _childSerializers$_anonymous_$1() {
        s0a s0aVar = s0a.a;
        return new h45(s0aVar, new h45(s0aVar, bk5.a, 1), 1);
    }

    private static final /* synthetic */ jw5 _childSerializers$_anonymous_$2() {
        return new ba0(s0a.a, 0);
    }

    public static /* synthetic */ h45 a() {
        return (h45) _childSerializers$_anonymous_$1();
    }

    public static /* synthetic */ ba0 b() {
        return (ba0) _childSerializers$_anonymous_$2();
    }

    public static /* synthetic */ h45 c() {
        return (h45) _childSerializers$_anonymous_$0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MemoriaDosEfeitos copy$default(MemoriaDosEfeitos memoriaDosEfeitos, List list, Map map, long j, Map map2, List list2, int i, Object obj) {
        if ((i & 1) != 0) {
            list = memoriaDosEfeitos.favoritos;
        }
        if ((i & 2) != 0) {
            map = memoriaDosEfeitos.usos;
        }
        if ((i & 4) != 0) {
            j = memoriaDosEfeitos.diaDosUsos;
        }
        if ((i & 8) != 0) {
            map2 = memoriaDosEfeitos.escolhas;
        }
        if ((i & 16) != 0) {
            list2 = memoriaDosEfeitos.buscas;
        }
        long j2 = j;
        return memoriaDosEfeitos.copy(list, map, j2, map2, list2);
    }

    public static /* synthetic */ ba0 d() {
        return (ba0) _childSerializers$_anonymous_();
    }

    private final Map<String, Float> esquecer(long j) {
        long j2 = this.diaDosUsos;
        long j3 = j - j2;
        if (j3 < 0) {
            j3 = 0;
        }
        if (j3 == 0 || j2 == 0) {
            return this.usos;
        }
        float fPow = (float) Math.pow(0.949999988079071d, j3);
        Map<String, Float> map = this.usos;
        LinkedHashMap linkedHashMap = new LinkedHashMap(aq6.L(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), Float.valueOf(((Number) entry.getValue()).floatValue() * fPow));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (((Number) entry2.getValue()).floatValue() >= 0.05f) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        return linkedHashMap2;
    }

    public static final /* synthetic */ void write$Self$app(MemoriaDosEfeitos memoriaDosEfeitos, ip1 ip1Var, op9 op9Var) {
        r16[] r16VarArr = $childSerializers;
        boolean zF = ip1Var.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(memoriaDosEfeitos.favoritos, lu3Var)) {
            ip1Var.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), memoriaDosEfeitos.favoritos);
        }
        boolean zF2 = ip1Var.f(op9Var);
        mu3 mu3Var = mu3.f;
        if (zF2 || !rl5.k(memoriaDosEfeitos.usos, mu3Var)) {
            ip1Var.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), memoriaDosEfeitos.usos);
        }
        if (ip1Var.f(op9Var) || memoriaDosEfeitos.diaDosUsos != 0) {
            ip1Var.j(op9Var, 2, memoriaDosEfeitos.diaDosUsos);
        }
        if (ip1Var.f(op9Var) || !rl5.k(memoriaDosEfeitos.escolhas, mu3Var)) {
            ip1Var.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), memoriaDosEfeitos.escolhas);
        }
        if (!ip1Var.f(op9Var) && rl5.k(memoriaDosEfeitos.buscas, lu3Var)) {
            return;
        }
        ip1Var.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), memoriaDosEfeitos.buscas);
    }

    public final MemoriaDosEfeitos alternarFavorito(String str) {
        str.getClass();
        return this.favoritos.contains(str) ? copy$default(this, ai1.V0(this.favoritos, str), null, 0L, null, null, 30, null) : copy$default(this, ai1.k1(ai1.Y0(bi1.N(str), this.favoritos), 200), null, 0L, null, null, 30, null);
    }

    public final int aprendido(String str, String str2) {
        str.getClass();
        str2.getClass();
        String strChave = Companion.chave(str2);
        if (strChave.length() == 0) {
            return 0;
        }
        int iMin = 0;
        for (Map.Entry<String, Map<String, Integer>> entry : this.escolhas.entrySet()) {
            String key = entry.getKey();
            Integer num = entry.getValue().get(str);
            if (num != null) {
                int iIntValue = num.intValue();
                iMin += Math.min(iIntValue, 4) * (rl5.k(key, strChave) ? PESO_MESMA_BUSCA : ((strChave.length() < 2 || !e1a.r0(key, strChave, false)) && (key.length() < 3 || !e1a.r0(strChave, key, false))) ? 0 : 450);
            }
        }
        return Math.min(iMin, TETO_APRENDIDO);
    }

    public final int bonus(String str, String str2) {
        str.getClass();
        str2.getClass();
        int iAprendido = aprendido(str, str2);
        Float f = this.usos.get(str);
        return Math.min((int) ((f != null ? f.floatValue() : 0.0f) * 15.0f), 150) + iAprendido + (this.favoritos.contains(str) ? 120 : 0);
    }

    public final List<String> component1() {
        return this.favoritos;
    }

    public final Map<String, Float> component2() {
        return this.usos;
    }

    public final long component3() {
        return this.diaDosUsos;
    }

    public final Map<String, Map<String, Integer>> component4() {
        return this.escolhas;
    }

    public final List<String> component5() {
        return this.buscas;
    }

    public final MemoriaDosEfeitos copy(List<String> list, Map<String, Float> map, long j, Map<String, ? extends Map<String, Integer>> map2, List<String> list2) {
        list.getClass();
        map.getClass();
        map2.getClass();
        list2.getClass();
        return new MemoriaDosEfeitos(list, map, j, map2, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MemoriaDosEfeitos)) {
            return false;
        }
        MemoriaDosEfeitos memoriaDosEfeitos = (MemoriaDosEfeitos) obj;
        return rl5.k(this.favoritos, memoriaDosEfeitos.favoritos) && rl5.k(this.usos, memoriaDosEfeitos.usos) && this.diaDosUsos == memoriaDosEfeitos.diaDosUsos && rl5.k(this.escolhas, memoriaDosEfeitos.escolhas) && rl5.k(this.buscas, memoriaDosEfeitos.buscas);
    }

    public final MemoriaDosEfeitos escolheu(String str, String str2, long j) {
        str.getClass();
        str2.getClass();
        Map<String, Float> mapEsquecer = esquecer(j);
        Float f = mapEsquecer.get(str);
        List<Map.Entry> listK1 = ai1.k1(ai1.h1(zp6.V(mapEsquecer, new w08(str, Float.valueOf((f != null ? f.floatValue() : 0.0f) + 1.0f))).entrySet(), new MemoriaDosEfeitos$escolheu$$inlined$sortedByDescending$1()), 300);
        int iL = aq6.L(bi1.y(listK1, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (Map.Entry entry : listK1) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        String strChave = Companion.chave(str2);
        if (strChave.length() == 0) {
            return copy$default(this, null, linkedHashMap, j, null, null, 25, null);
        }
        Map<String, Integer> map = this.escolhas.get(strChave);
        if (map == null) {
            map = mu3.f;
        }
        Integer num = map.get(str);
        List<Map.Entry> listK2 = ai1.k1(ai1.h1(zp6.V(map, new w08(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1))).entrySet(), new MemoriaDosEfeitos$escolheu$$inlined$sortedByDescending$2()), 5);
        int iL2 = aq6.L(bi1.y(listK2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iL2 >= 16 ? iL2 : 16);
        for (Map.Entry entry2 : listK2) {
            linkedHashMap2.put(entry2.getKey(), entry2.getValue());
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(this.escolhas);
        linkedHashMap3.remove(strChave);
        linkedHashMap3.put(strChave, linkedHashMap2);
        while (linkedHashMap3.size() > 200) {
            Set setKeySet = linkedHashMap3.keySet();
            setKeySet.getClass();
            linkedHashMap3.remove(ai1.z0(setKeySet));
        }
        String string = x0a.q1(str2).toString();
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        string.getClass();
        String strReplaceAll = patternCompile.matcher(string).replaceAll(" ");
        strReplaceAll.getClass();
        List listN = bi1.N(strReplaceAll);
        List<String> list = this.buscas;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Companion.chave((String) obj).equals(strChave)) {
                arrayList.add(obj);
            }
        }
        return copy$default(this, null, linkedHashMap, j, linkedHashMap3, ai1.k1(ai1.Y0(listN, arrayList), 8), 1, null);
    }

    public final MemoriaDosEfeitos esquecerBusca(String str) {
        str.getClass();
        List<String> list = this.buscas;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Companion companion = Companion;
            if (!companion.chave((String) obj).equals(companion.chave(str))) {
                arrayList.add(obj);
            }
        }
        return copy$default(this, null, null, 0L, null, arrayList, 15, null);
    }

    public final boolean favorito(String str) {
        str.getClass();
        return this.favoritos.contains(str);
    }

    public final List<String> getBuscas() {
        return this.buscas;
    }

    public final long getDiaDosUsos() {
        return this.diaDosUsos;
    }

    public final Map<String, Map<String, Integer>> getEscolhas() {
        return this.escolhas;
    }

    public final List<String> getFavoritos() {
        return this.favoritos;
    }

    public final Map<String, Float> getUsos() {
        return this.usos;
    }

    public final int hashCode() {
        return this.buscas.hashCode() + wr9.n(this.escolhas, mm7.e(wr9.n(this.usos, this.favoritos.hashCode() * 31, 31), 31, this.diaDosUsos), 31);
    }

    public final String toString() {
        return "MemoriaDosEfeitos(favoritos=" + this.favoritos + ", usos=" + this.usos + ", diaDosUsos=" + this.diaDosUsos + ", escolhas=" + this.escolhas + ", buscas=" + this.buscas + ")";
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final String chave(String str) {
            str.getClass();
            String string = x0a.q1(BuscaDeEfeitos.INSTANCE.normalizar(str)).toString();
            Pattern patternCompile = Pattern.compile("\\s+");
            patternCompile.getClass();
            string.getClass();
            String strReplaceAll = patternCompile.matcher(string).replaceAll(" ");
            strReplaceAll.getClass();
            return strReplaceAll;
        }

        public final jw5 serializer() {
            return MemoriaDosEfeitos$$serializer.INSTANCE;
        }

        public Companion(re2 re2Var) {
        }
    }

    public MemoriaDosEfeitos() {
        this((List) null, (Map) null, 0L, (Map) null, (List) null, 31, (re2) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MemoriaDosEfeitos(List<String> list, Map<String, Float> map, long j, Map<String, ? extends Map<String, Integer>> map2, List<String> list2) {
        list.getClass();
        map.getClass();
        map2.getClass();
        list2.getClass();
        this.favoritos = list;
        this.usos = map;
        this.diaDosUsos = j;
        this.escolhas = map2;
        this.buscas = list2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ MemoriaDosEfeitos(List list, Map map, long j, Map map2, List list2, int i, re2 re2Var) {
        int i2 = i & 1;
        lu3 lu3Var = lu3.f;
        list = i2 != 0 ? lu3Var : list;
        int i3 = i & 2;
        mu3 mu3Var = mu3.f;
        this(list, i3 != 0 ? mu3Var : map, (i & 4) != 0 ? 0L : j, (i & 8) != 0 ? mu3Var : map2, (i & 16) != 0 ? lu3Var : list2);
    }
}
