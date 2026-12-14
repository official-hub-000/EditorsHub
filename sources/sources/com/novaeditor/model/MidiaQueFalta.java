package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import defpackage.a49;
import defpackage.e1a;
import defpackage.em6;
import defpackage.hw3;
import defpackage.iw3;
import defpackage.jr6;
import defpackage.kr6;
import defpackage.mm7;
import defpackage.qj2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.w08;
import defpackage.x0a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MidiaQueFalta {
    public static final int $stable = 0;
    public static final String PREFIXO = "ae-faltando:///";
    public static final MidiaQueFalta INSTANCE = new MidiaQueFalta();
    private static final ConcurrentHashMap.KeySetView<String, Boolean> inacessiveis = ConcurrentHashMap.newKeySet();
    private static final a49 TAMANHO = new a49("(\\d+)x(\\d+)");

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Tipo {
        VISUAL,
        SOM;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    private MidiaQueFalta() {
    }

    public static /* synthetic */ String endereco$default(MidiaQueFalta midiaQueFalta, String str, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = 0;
        }
        return midiaQueFalta.endereco(str, i, i2);
    }

    private final long entradaQueCabe(long j, long j2) {
        if (j2 <= 0 || j < j2) {
            return j;
        }
        return 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ int substituir$default(MidiaQueFalta midiaQueFalta, Project project, String str, String str2, Boolean bool, long j, Set set, em6 em6Var, int i, Object obj) {
        if ((i & 8) != 0) {
            bool = null;
        }
        if ((i & 16) != 0) {
            j = 0;
        }
        if ((i & 32) != 0) {
            set = null;
        }
        if ((i & 64) != 0) {
            em6Var = null;
        }
        return midiaQueFalta.substituir(project, str, str2, bool, j, set, em6Var);
    }

    public final boolean ehFaltando(String str) {
        return str != null && e1a.r0(str, PREFIXO, false);
    }

    public final void encolherAoTrecho$app(Layer layer, em6 em6Var, float f) {
        layer.getClass();
        em6Var.getClass();
        Float fValueOf = Float.valueOf(Math.abs(f));
        if (fValueOf.floatValue() <= 0.001f) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            long jFloatValue = (long) ((em6Var.i - em6Var.f) / fValueOf.floatValue());
            if (jFloatValue <= 0 || layer.getEndUs() - layer.getStartUs() <= jFloatValue) {
                return;
            }
            layer.setEndUs(layer.getStartUs() + jFloatValue);
        }
    }

    public final String endereco(String str, int i, int i2) {
        str.getClass();
        return mm7.r(PREFIXO, str, (i <= 0 || i2 <= 0) ? JsonProperty.USE_DEFAULT_NAME : mm7.o("#", i, i2, "x"));
    }

    public final boolean inacessivel(String str) {
        return str != null && inacessiveis.contains(str);
    }

    public final List<Faltando> listar(Project project) {
        Faltando faltando;
        w08 w08Var;
        String name;
        project.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        for (Layer layer : project.getLayers()) {
            LayerContent content = layer.getContent();
            if (content instanceof LayerContent.Media) {
                w08Var = new w08(((LayerContent.Media) content).getUri(), Tipo.VISUAL);
            } else if (content instanceof LayerContent.Audio) {
                w08Var = new w08(((LayerContent.Audio) content).getUri(), Tipo.SOM);
            }
            String str = (String) w08Var.f;
            Tipo tipo = (Tipo) w08Var.i;
            if (INSTANCE.semArquivo(str)) {
                w08 w08Var2 = (w08) linkedHashMap.get(str);
                linkedHashMap.put(str, new w08(tipo, Integer.valueOf((w08Var2 != null ? ((Number) w08Var2.i).intValue() : 0) + 1)));
                if (!map.containsKey(str)) {
                    LayerContent content2 = layer.getContent();
                    LayerContent.Audio audio = content2 instanceof LayerContent.Audio ? (LayerContent.Audio) content2 : null;
                    if (audio == null || (name = audio.getDisplayName()) == null) {
                        name = layer.getName();
                    }
                    map.put(str, name);
                }
                Long l = (Long) map2.get(str);
                map2.put(str, Long.valueOf(Math.min(l != null ? l.longValue() : Long.MAX_VALUE, layer.getStartUs())));
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            w08 w08Var3 = (w08) entry.getValue();
            MidiaQueFalta midiaQueFalta = INSTANCE;
            if (midiaQueFalta.ehFaltando(str2)) {
                faltando = new Faltando(str2, midiaQueFalta.nome(str2), (Tipo) w08Var3.f, ((Number) w08Var3.i).intValue(), false, null, 48, null);
            } else {
                String strG1 = (String) map.get(str2);
                if (strG1 == null) {
                    strG1 = x0a.g1(str2, JsonPointer.SEPARATOR, str2);
                }
                faltando = new Faltando(str2, strG1, (Tipo) w08Var3.f, ((Number) w08Var3.i).intValue(), true, (Long) map2.get(str2));
            }
            arrayList.add(faltando);
        }
        return arrayList;
    }

    public final boolean marcarConferidos(Collection<String> collection, Collection<String> collection2) {
        collection.getClass();
        collection2.getClass();
        while (true) {
            boolean z = false;
            for (String str : collection) {
                if (collection2.contains(str)) {
                    if (inacessiveis.add(str) || z) {
                        z = true;
                    }
                } else if (inacessiveis.remove(str) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    public final String nome(String str) {
        str.getClass();
        String strW0 = x0a.W0(str, PREFIXO);
        int iQ0 = x0a.Q0(strW0, '#', 0, 6);
        return (iQ0 < 0 || !TAMANHO.i(strW0.substring(iQ0 + 1))) ? strW0 : strW0.substring(0, iQ0);
    }

    public final boolean semArquivo(String str) {
        return ehFaltando(str) || inacessivel(str);
    }

    public final int substituir(Project project, String str, String str2, Boolean bool, long j, Set<String> set, em6 em6Var) {
        MediaKind kind;
        project.getClass();
        str.getClass();
        str2.getClass();
        if (str.equals(str2)) {
            return 0;
        }
        int i = 0;
        for (Layer layer : project.getLayers()) {
            if (set == null || set.contains(layer.getId())) {
                LayerContent content = layer.getContent();
                if (content instanceof LayerContent.Media) {
                    LayerContent.Media media = (LayerContent.Media) content;
                    if (rl5.k(media.getUri(), str)) {
                        if (rl5.k(bool, Boolean.TRUE)) {
                            kind = MediaKind.VIDEO;
                        } else if (rl5.k(bool, Boolean.FALSE)) {
                            kind = MediaKind.IMAGE;
                        } else {
                            if (bool != null) {
                                qj2.e();
                                return 0;
                            }
                            kind = media.getKind();
                        }
                        layer.setContent(LayerContent.Media.copy$default(media, str2, kind, null, em6Var != null ? em6Var.f : INSTANCE.entradaQueCabe(media.getSourceInPointUs(), j), j > 0 ? j : media.getSourceDurationUs(), null, false, null, false, null, null, null, null, null, null, false, false, 131044, null));
                        if (em6Var != null && !media.getSpeed().isAnimated()) {
                            INSTANCE.encolherAoTrecho$app(layer, em6Var, media.getSpeed().getStaticValue().floatValue());
                        }
                        i++;
                    } else {
                        continue;
                    }
                } else if (content instanceof LayerContent.Audio) {
                    LayerContent.Audio audio = (LayerContent.Audio) content;
                    if (rl5.k(audio.getUri(), str)) {
                        layer.setContent(LayerContent.Audio.copy$default(audio, str2, null, INSTANCE.entradaQueCabe(audio.getSourceInPointUs(), j), j > 0 ? j : audio.getSourceDurationUs(), null, false, null, null, null, 498, null));
                        i++;
                    }
                }
            }
        }
        return i;
    }

    public final w08 tamanho(String str) {
        int iQ0;
        kr6 kr6VarG;
        str.getClass();
        if (ehFaltando(str) && (iQ0 = x0a.Q0(str, '#', 0, 6)) >= 0 && (kr6VarG = TAMANHO.g(str.substring(iQ0 + 1))) != null) {
            return new w08(Integer.valueOf(Integer.parseInt((String) ((jr6) kr6VarG.a()).get(1))), Integer.valueOf(Integer.parseInt((String) ((jr6) kr6VarG.a()).get(2))));
        }
        return null;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Faltando {
        public static final int $stable = 0;
        private final String nome;
        private final Long primeiroUs;
        private final boolean sumiu;
        private final Tipo tipo;
        private final String uri;
        private final int usos;

        public Faltando(String str, String str2, Tipo tipo, int i, boolean z, Long l) {
            str.getClass();
            str2.getClass();
            tipo.getClass();
            this.uri = str;
            this.nome = str2;
            this.tipo = tipo;
            this.usos = i;
            this.sumiu = z;
            this.primeiroUs = l;
        }

        public final String getNome() {
            return this.nome;
        }

        public final Long getPrimeiroUs() {
            return this.primeiroUs;
        }

        public final boolean getSumiu() {
            return this.sumiu;
        }

        public final Tipo getTipo() {
            return this.tipo;
        }

        public final String getUri() {
            return this.uri;
        }

        public final int getUsos() {
            return this.usos;
        }

        public /* synthetic */ Faltando(String str, String str2, Tipo tipo, int i, boolean z, Long l, int i2, re2 re2Var) {
            this(str, str2, tipo, i, (i2 & 16) != 0 ? false : z, (i2 & 32) != 0 ? null : l);
        }
    }
}
