package com.novaeditor.model;

import defpackage.bi1;
import defpackage.rl5;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EstilosDeLegenda {
    public static final int $stable = 0;
    private static final EstiloDeLegenda CLASSICA;
    private static final EstiloDeLegenda DESTAQUE;
    private static final EstiloDeLegenda EXPLOSAO;
    private static final EstiloDeLegenda FOCO;
    private static final EstiloDeLegenda GIRO;
    public static final EstilosDeLegenda INSTANCE = new EstilosDeLegenda();
    private static final EstiloDeLegenda KARAOKE;
    private static final EstiloDeLegenda MAQUINA;
    private static final EstiloDeLegenda NEON;
    private static final EstiloDeLegenda QUIQUE;
    private static final EstiloDeLegenda SALTO;
    private static final EstiloDeLegenda SURGINDO;
    private static final List<EstiloDeLegenda> TODOS;
    private static final EstiloDeLegenda UMA_PALAVRA;

    static {
        RgbaColor.Companion companion = RgbaColor.Companion;
        companion.getClass();
        EstiloDeLegenda estiloDeLegenda = new EstiloDeLegenda("classica", "Padrão", "A frase inteira, branca com contorno, como legenda de filme.", 0, "sans-serif-medium", 0.034f, false, RgbaColor.WHITE, 0.08f, null, 0.32f, null, 0.0f, false, false, null, false, null, false, 522752, null);
        CLASSICA = estiloDeLegenda;
        EstiloDeLegenda estiloDeLegenda2 = new EstiloDeLegenda("uma-palavra", "Uma palavra", "Uma palavra por vez, grande, no centro, entrando com pop.", 1, "sans-serif-black", 0.075f, true, RgbaColor.WHITE, 0.1f, null, 0.22f, null, 0.0f, true, true, null, false, null, false, 498176, null);
        UMA_PALAVRA = estiloDeLegenda2;
        EstiloDeLegenda estiloDeLegenda3 = new EstiloDeLegenda("karaoke", "Karaokê", "Até quatro palavras na tela; a palavra dita acende em amarelo.", 4, "sans-serif-black", 0.046f, true, RgbaColor.WHITE, 0.1f, null, 0.28f, companion.parse("#FFD93D"), 0.0f, false, false, null, false, null, false, 520704, null);
        KARAOKE = estiloDeLegenda3;
        EstiloDeLegenda estiloDeLegenda4 = new EstiloDeLegenda("destaque", "Destaque", "Três palavras; a dita fica verde, maior, e pula.", 3, "sans-serif-black", 0.056f, true, RgbaColor.WHITE, 0.11f, null, 0.26f, companion.parse("#00FF88"), 1.18f, false, true, null, false, null, false, 500224, null);
        DESTAQUE = estiloDeLegenda4;
        EstiloDeLegenda estiloDeLegenda5 = new EstiloDeLegenda("surgindo", "Surgindo", "As palavras aparecem uma a uma, no ritmo da fala, com sombra.", 5, "sans-serif-medium", 0.04f, false, RgbaColor.WHITE, 0.0f, null, 0.3f, null, 0.0f, true, true, null, false, null, true, 236032, null);
        SURGINDO = estiloDeLegenda5;
        EstiloDeLegenda estiloDeLegenda6 = new EstiloDeLegenda("neon", "Néon", "Ciano brilhando; a palavra dita fica branca e acesa.", 3, "sans-serif-black", 0.052f, true, companion.parse("#22D3EE"), 0.0f, null, 0.26f, RgbaColor.WHITE, 1.08f, true, true, null, false, companion.parse("#22D3EE"), false, 360960, null);
        NEON = estiloDeLegenda6;
        EstiloDeLegenda estiloDeLegenda7 = new EstiloDeLegenda("maquina", "Máquina", "A frase é digitada letra por letra, em fonte de máquina.", 0, "monospace", 0.036f, false, RgbaColor.WHITE, 0.07f, null, 0.32f, null, 0.0f, false, false, null, true, null, false, 457216, null);
        MAQUINA = estiloDeLegenda7;
        RgbaColor rgbaColor = RgbaColor.WHITE;
        RgbaColor rgbaColor2 = companion.parse("#FFE14D");
        FormaDoDestaque formaDoDestaque = FormaDoDestaque.SUBIR;
        EstiloDeLegenda estiloDeLegenda8 = new EstiloDeLegenda("quique", "Quique", "Montserrat Black; a palavra dita sobe com um quique de mola de verdade.", 3, "galeria:Montserrat-Black.ttf", 0.058f, true, rgbaColor, 0.12f, null, 0.24f, rgbaColor2, 0.0f, false, true, formaDoDestaque, false, null, false, 471552, null);
        QUIQUE = estiloDeLegenda8;
        EstiloDeLegenda estiloDeLegenda9 = new EstiloDeLegenda("explosao", "Explosão", "Anton; a palavra dita vem de longe, borrada, e explode no lugar.", 2, "revista:Anton.ttf", 0.066f, true, RgbaColor.WHITE, 0.08f, companion.parse("#2A0A00"), 0.22f, companion.parse("#FF7A1A"), 0.0f, false, true, FormaDoDestaque.EXPLODIR, false, null, true, 208896, null);
        EXPLOSAO = estiloDeLegenda9;
        EstiloDeLegenda estiloDeLegenda10 = new EstiloDeLegenda(AplicacaoDoRastreio.PROP_GIRO, "Giro", "Staatliches; a palavra dita entra girando meia-volta.", 3, "revista:Staatliches.ttf", 0.06f, true, RgbaColor.WHITE, 0.1f, null, 0.24f, companion.parse("#7CFF3F"), 0.0f, false, true, FormaDoDestaque.GIRAR, false, companion.parse("#39FF14"), false, 340480, null);
        GIRO = estiloDeLegenda10;
        EstiloDeLegenda estiloDeLegenda11 = new EstiloDeLegenda("foco", "Foco", "Playfair, a frase inteira; cada palavra dita entra em foco, como uma lente.", 0, "galeria:PlayfairDisplay-Bold.ttf", 0.036f, false, companion.parse("#F2E8D5"), 0.0f, null, 0.34f, null, 0.0f, false, true, FormaDoDestaque.IRIS, false, null, true, 211456, null);
        FOCO = estiloDeLegenda11;
        EstiloDeLegenda estiloDeLegenda12 = new EstiloDeLegenda("salto", "Salto", "Bangers, uma palavra por vez, saltando pra dentro da tela com um quique.", 1, "revista:Bangers.ttf", 0.09f, true, RgbaColor.WHITE, 0.14f, null, 0.18f, null, 0.0f, true, true, formaDoDestaque, false, null, true, 203264, null);
        SALTO = estiloDeLegenda12;
        TODOS = bi1.O(estiloDeLegenda, estiloDeLegenda8, estiloDeLegenda9, estiloDeLegenda10, estiloDeLegenda11, estiloDeLegenda12, estiloDeLegenda2, estiloDeLegenda3, estiloDeLegenda4, estiloDeLegenda5, estiloDeLegenda6, estiloDeLegenda7);
    }

    private EstilosDeLegenda() {
    }

    private final RgbaColor cor(String str) {
        return RgbaColor.Companion.parse(str);
    }

    public final EstiloDeLegenda getCLASSICA() {
        return CLASSICA;
    }

    public final EstiloDeLegenda getDESTAQUE() {
        return DESTAQUE;
    }

    public final EstiloDeLegenda getEXPLOSAO() {
        return EXPLOSAO;
    }

    public final EstiloDeLegenda getFOCO() {
        return FOCO;
    }

    public final EstiloDeLegenda getGIRO() {
        return GIRO;
    }

    public final EstiloDeLegenda getKARAOKE() {
        return KARAOKE;
    }

    public final EstiloDeLegenda getMAQUINA() {
        return MAQUINA;
    }

    public final EstiloDeLegenda getNEON() {
        return NEON;
    }

    public final EstiloDeLegenda getQUIQUE() {
        return QUIQUE;
    }

    public final EstiloDeLegenda getSALTO() {
        return SALTO;
    }

    public final EstiloDeLegenda getSURGINDO() {
        return SURGINDO;
    }

    public final List<EstiloDeLegenda> getTODOS() {
        return TODOS;
    }

    public final EstiloDeLegenda getUMA_PALAVRA() {
        return UMA_PALAVRA;
    }

    public final EstiloDeLegenda porId(String str) {
        Object next;
        Iterator<T> it = TODOS.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((EstiloDeLegenda) next).getId(), str));
        EstiloDeLegenda estiloDeLegenda = (EstiloDeLegenda) next;
        return estiloDeLegenda == null ? CLASSICA : estiloDeLegenda;
    }
}
