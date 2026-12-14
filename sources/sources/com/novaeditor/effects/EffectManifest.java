package com.novaeditor.effects;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import defpackage.cv1;
import defpackage.iv2;
import defpackage.lu3;
import defpackage.mm7;
import defpackage.mu3;
import defpackage.nq3;
import defpackage.r16;
import defpackage.re2;
import defpackage.rl5;
import defpackage.ru3;
import defpackage.ss4;
import defpackage.wr9;
import defpackage.x0a;
import defpackage.x56;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EffectManifest {
    public static final int $stable = RgbaColor.$stable;
    private final boolean aberracaoDoUniverse;
    private final String amostraDaVitrine;
    private final Boolean andaNaVitrine;
    private final boolean antesEDepoisNaVitrine;
    private final Map<String, AparenciaDoControle> aparencias;
    private final Map<String, CondicaoDeExibicao> ativoSe;
    private final boolean ballAction;
    private final boolean capaAoVento;
    private final boolean cardDance;
    private final String category;
    private final Map<String, CondicaoDeExibicao> condicoes;
    private final boolean congelaTempo;
    private final boolean depoisDaTransformacao;
    private final String description;
    private final String descriptionEn;
    private final RgbaColor destaque;
    private final Map<String, String> dicas;
    private final Map<String, String> dicasEn;
    private final boolean distortRgb;
    private final boolean element3D;
    private final Boolean escalaDaTelaSegura;
    private final EscalaSeguraAPartirDe escalaSeguraAPartirDe;
    private final boolean espalhaPng;
    private final boolean estilhaco3D;
    private final boolean estilhacoBcc;
    private final boolean extrusao3D;
    private final boolean fatiaDeTempo;
    private final String fragmentShader;
    private final String fundoDaVitrine;
    private final boolean glitchify;
    private final boolean growBounds;
    private final String id;
    private final String iterationsMode;
    private final String iterationsParamId;
    private final boolean jpegDamage;
    private final String lacoArquivo;
    private final Long lacoIntervaloMs;
    private final boolean ladrilho;
    private final String looks;
    private final boolean mapaNaVitrine;
    private final boolean mesclavel;
    private final boolean meshWarp;
    private final boolean mexeNoCaminho;
    private final boolean mexeNoTexto;
    private final boolean motionDetect;
    private final boolean naTela;
    private final String name;
    private final String nameEn;
    private final boolean noCatalogo;
    private final ObturadorDoEfeito obturador;
    private final Set<String> ocultos;
    private final boolean ominoDiffusion;
    private final boolean opticalFlares;
    private final boolean originalNaPipeta;
    private final String palavraDaVitrine;
    private final List<ParamGroup> paramGroups;
    private final List<EffectParam> params;
    private final boolean particleWorld;
    private final boolean particular;
    private final List<EffectPass> passes;
    private final boolean pontosNaCamada;
    private final List<PredefinicaoDoEfeito> presets;
    private final Map<String, AnimacaoDaVitrine> previewAnimados;
    private final Map<String, RgbaColor> previewCores;
    private final Map<String, Vec2> previewPontos;
    private final Map<String, Float> previewValues;
    private final Map<String, Vec3> previewXyz;
    private final boolean rsmb;
    private final Set<String> sempreApagados;
    private final boolean soTexto;
    private final List<String> tags;
    private final boolean tempoAmplo;
    private final r16 textureParams$delegate;
    private final String thumbArquivo;
    private final boolean twixtor;
    private final boolean vhsDoUniverse;
    private final boolean warpBubble;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ EffectManifest(String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, List list3, String str7, String str8, String str9, List list4, Set set, Map map, Map map2, Set set2, Map map3, Map map4, Map map5, RgbaColor rgbaColor, Map map6, Map map7, Map map8, Map map9, String str10, String str11, String str12, boolean z, boolean z2, Boolean bool, Map map10, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, Boolean bool2, EscalaSeguraAPartirDe escalaSeguraAPartirDe, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, boolean z38, String str13, ObturadorDoEfeito obturadorDoEfeito, List list5, String str14, String str15, Long l, int i, int i2, int i3, re2 re2Var) {
        String str16 = (i & 8) != 0 ? JsonProperty.USE_DEFAULT_NAME : str4;
        String str17 = (i & 16) != 0 ? JsonProperty.USE_DEFAULT_NAME : str5;
        String str18 = (i & 1024) != 0 ? EffectManifestKt.MODO_DE_ITERACAO_VALOR : str8;
        int i4 = i & 4096;
        lu3 lu3Var = lu3.f;
        List list6 = i4 != 0 ? lu3Var : list4;
        int i5 = i & 8192;
        ru3 ru3Var = ru3.f;
        Set set3 = i5 != 0 ? ru3Var : set;
        int i6 = i & 16384;
        Map map11 = mu3.f;
        this(str, str2, str3, str16, str17, str6, list, list2, list3, str7, str18, str9, list6, set3, i6 != 0 ? map11 : map, (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? map11 : map2, (i & 65536) != 0 ? ru3Var : set2, (i & 131072) != 0 ? map11 : map3, (i & IndiceDoContorno.MAX_CELULAS) != 0 ? map11 : map4, (i & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? map11 : map5, (i & 1048576) != 0 ? null : rgbaColor, (i & 2097152) != 0 ? map11 : map6, (i & 4194304) != 0 ? map11 : map7, (i & 8388608) != 0 ? map11 : map8, (i & 16777216) != 0 ? map11 : map9, (i & 33554432) != 0 ? null : str10, (i & 67108864) != 0 ? null : str11, (i & 134217728) != 0 ? null : str12, (i & 268435456) != 0 ? false : z, (i & 536870912) != 0 ? false : z2, (i & 1073741824) != 0 ? null : bool, (i & Integer.MIN_VALUE) == 0 ? map10 : map11, (i2 & 1) != 0 ? false : z3, (i2 & 2) != 0 ? false : z4, (i2 & 4) != 0 ? false : z5, (i2 & 8) != 0 ? false : z6, (i2 & 16) != 0 ? false : z7, (i2 & 32) != 0 ? false : z8, (i2 & 64) != 0 ? false : z9, (i2 & 128) != 0 ? false : z10, (i2 & 256) != 0 ? false : z11, (i2 & 512) != 0 ? false : z12, (i2 & 1024) != 0 ? true : z13, (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : z14, (i2 & 4096) != 0 ? null : bool2, (i2 & 8192) != 0 ? null : escalaSeguraAPartirDe, (i2 & 16384) != 0 ? false : z15, (i2 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? false : z16, (i2 & 65536) != 0 ? false : z17, (i2 & 131072) != 0 ? false : z18, (i2 & IndiceDoContorno.MAX_CELULAS) != 0 ? false : z19, (i2 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? false : z20, (i2 & 1048576) != 0 ? false : z21, (i2 & 2097152) != 0 ? false : z22, (i2 & 4194304) != 0 ? false : z23, (i2 & 8388608) != 0 ? false : z24, (i2 & 16777216) != 0 ? false : z25, (i2 & 33554432) != 0 ? false : z26, (i2 & 67108864) != 0 ? false : z27, (i2 & 134217728) != 0 ? false : z28, (i2 & 268435456) != 0 ? false : z29, (i2 & 536870912) != 0 ? false : z30, (i2 & 1073741824) != 0 ? false : z31, (i2 & Integer.MIN_VALUE) != 0 ? false : z32, (i3 & 1) != 0 ? false : z33, (i3 & 2) != 0 ? false : z34, (i3 & 4) != 0 ? false : z35, (i3 & 8) != 0 ? false : z36, (i3 & 16) != 0 ? false : z37, (i3 & 32) != 0 ? false : z38, (i3 & 64) != 0 ? null : str13, (i3 & 128) != 0 ? null : obturadorDoEfeito, (i3 & 256) != 0 ? lu3Var : list5, (i3 & 512) != 0 ? null : str14, (i3 & 1024) != 0 ? null : str15, (i3 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? null : l);
    }

    public static /* synthetic */ ArrayList a(EffectManifest effectManifest) {
        return (ArrayList) textureParams_delegate$lambda$0(effectManifest);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ EffectManifest copy$default(EffectManifest effectManifest, String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, List list3, String str7, String str8, String str9, List list4, Set set, Map map, Map map2, Set set2, Map map3, Map map4, Map map5, RgbaColor rgbaColor, Map map6, Map map7, Map map8, Map map9, String str10, String str11, String str12, boolean z, boolean z2, Boolean bool, Map map10, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, Boolean bool2, EscalaSeguraAPartirDe escalaSeguraAPartirDe, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, boolean z38, String str13, ObturadorDoEfeito obturadorDoEfeito, List list5, String str14, String str15, Long l, int i, int i2, int i3, Object obj) {
        String str16 = (i & 1) != 0 ? effectManifest.id : str;
        return effectManifest.copy(str16, (i & 2) != 0 ? effectManifest.name : str2, (i & 4) != 0 ? effectManifest.description : str3, (i & 8) != 0 ? effectManifest.nameEn : str4, (i & 16) != 0 ? effectManifest.descriptionEn : str5, (i & 32) != 0 ? effectManifest.category : str6, (i & 64) != 0 ? effectManifest.tags : list, (i & 128) != 0 ? effectManifest.params : list2, (i & 256) != 0 ? effectManifest.passes : list3, (i & 512) != 0 ? effectManifest.iterationsParamId : str7, (i & 1024) != 0 ? effectManifest.iterationsMode : str8, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? effectManifest.fragmentShader : str9, (i & 4096) != 0 ? effectManifest.paramGroups : list4, (i & 8192) != 0 ? effectManifest.ocultos : set, (i & 16384) != 0 ? effectManifest.condicoes : map, (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? effectManifest.ativoSe : map2, (i & 65536) != 0 ? effectManifest.sempreApagados : set2, (i & 131072) != 0 ? effectManifest.dicas : map3, (i & IndiceDoContorno.MAX_CELULAS) != 0 ? effectManifest.dicasEn : map4, (i & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? effectManifest.aparencias : map5, (i & 1048576) != 0 ? effectManifest.destaque : rgbaColor, (i & 2097152) != 0 ? effectManifest.previewValues : map6, (i & 4194304) != 0 ? effectManifest.previewPontos : map7, (i & 8388608) != 0 ? effectManifest.previewCores : map8, (i & 16777216) != 0 ? effectManifest.previewXyz : map9, (i & 33554432) != 0 ? effectManifest.amostraDaVitrine : str10, (i & 67108864) != 0 ? effectManifest.palavraDaVitrine : str11, (i & 134217728) != 0 ? effectManifest.fundoDaVitrine : str12, (i & 268435456) != 0 ? effectManifest.mapaNaVitrine : z, (i & 536870912) != 0 ? effectManifest.antesEDepoisNaVitrine : z2, (i & 1073741824) != 0 ? effectManifest.andaNaVitrine : bool, (i & Integer.MIN_VALUE) != 0 ? effectManifest.previewAnimados : map10, (i2 & 1) != 0 ? effectManifest.depoisDaTransformacao : z3, (i2 & 2) != 0 ? effectManifest.naTela : z4, (i2 & 4) != 0 ? effectManifest.mexeNoTexto : z5, (i2 & 8) != 0 ? effectManifest.mexeNoCaminho : z6, (i2 & 16) != 0 ? effectManifest.congelaTempo : z7, (i2 & 32) != 0 ? effectManifest.mesclavel : z8, (i2 & 64) != 0 ? effectManifest.originalNaPipeta : z9, (i2 & 128) != 0 ? effectManifest.extrusao3D : z10, (i2 & 256) != 0 ? effectManifest.element3D : z11, (i2 & 512) != 0 ? effectManifest.estilhaco3D : z12, (i2 & 1024) != 0 ? effectManifest.noCatalogo : z13, (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? effectManifest.soTexto : z14, (i2 & 4096) != 0 ? effectManifest.escalaDaTelaSegura : bool2, (i2 & 8192) != 0 ? effectManifest.escalaSeguraAPartirDe : escalaSeguraAPartirDe, (i2 & 16384) != 0 ? effectManifest.pontosNaCamada : z15, (i2 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? effectManifest.tempoAmplo : z16, (i2 & 65536) != 0 ? effectManifest.fatiaDeTempo : z17, (i2 & 131072) != 0 ? effectManifest.rsmb : z18, (i2 & IndiceDoContorno.MAX_CELULAS) != 0 ? effectManifest.motionDetect : z19, (i2 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? effectManifest.ladrilho : z20, (i2 & 1048576) != 0 ? effectManifest.growBounds : z21, (i2 & 2097152) != 0 ? effectManifest.twixtor : z22, (i2 & 4194304) != 0 ? effectManifest.estilhacoBcc : z23, (i2 & 8388608) != 0 ? effectManifest.glitchify : z24, (i2 & 16777216) != 0 ? effectManifest.ominoDiffusion : z25, (i2 & 33554432) != 0 ? effectManifest.aberracaoDoUniverse : z26, (i2 & 67108864) != 0 ? effectManifest.vhsDoUniverse : z27, (i2 & 134217728) != 0 ? effectManifest.warpBubble : z28, (i2 & 268435456) != 0 ? effectManifest.distortRgb : z29, (i2 & 536870912) != 0 ? effectManifest.jpegDamage : z30, (i2 & 1073741824) != 0 ? effectManifest.espalhaPng : z31, (i2 & Integer.MIN_VALUE) != 0 ? effectManifest.meshWarp : z32, (i3 & 1) != 0 ? effectManifest.opticalFlares : z33, (i3 & 2) != 0 ? effectManifest.particleWorld : z34, (i3 & 4) != 0 ? effectManifest.ballAction : z35, (i3 & 8) != 0 ? effectManifest.cardDance : z36, (i3 & 16) != 0 ? effectManifest.particular : z37, (i3 & 32) != 0 ? effectManifest.capaAoVento : z38, (i3 & 64) != 0 ? effectManifest.looks : str13, (i3 & 128) != 0 ? effectManifest.obturador : obturadorDoEfeito, (i3 & 256) != 0 ? effectManifest.presets : list5, (i3 & 512) != 0 ? effectManifest.thumbArquivo : str14, (i3 & 1024) != 0 ? effectManifest.lacoArquivo : str15, (i3 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? effectManifest.lacoIntervaloMs : l);
    }

    private static final List textureParams_delegate$lambda$0(EffectManifest effectManifest) {
        List<EffectParam> list = effectManifest.params;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof TextureParam) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean aparece(String str, ss4 ss4Var) {
        str.getClass();
        ss4Var.getClass();
        int size = this.condicoes.size() + 1;
        for (int i = 0; i < size; i++) {
            CondicaoDeExibicao condicaoDeExibicao = this.condicoes.get(str);
            if (condicaoDeExibicao == null) {
                return true;
            }
            if (!condicaoDeExibicao.vale(ss4Var.invoke(condicaoDeExibicao.getParamId()))) {
                return false;
            }
            str = condicaoDeExibicao.getParamId();
        }
        return true;
    }

    public final boolean ativo(String str, ss4 ss4Var) {
        str.getClass();
        ss4Var.getClass();
        int size = this.ativoSe.size() + 1;
        for (int i = 0; i < size; i++) {
            if (this.sempreApagados.contains(str)) {
                return false;
            }
            CondicaoDeExibicao condicaoDeExibicao = this.ativoSe.get(str);
            if (condicaoDeExibicao == null) {
                return true;
            }
            if (!condicaoDeExibicao.vale(ss4Var.invoke(condicaoDeExibicao.getParamId()))) {
                return false;
            }
            str = condicaoDeExibicao.getParamId();
        }
        return true;
    }

    public final String component1() {
        return this.id;
    }

    public final String component10() {
        return this.iterationsParamId;
    }

    public final String component11() {
        return this.iterationsMode;
    }

    public final String component12() {
        return this.fragmentShader;
    }

    public final List<ParamGroup> component13() {
        return this.paramGroups;
    }

    public final Set<String> component14() {
        return this.ocultos;
    }

    public final Map<String, CondicaoDeExibicao> component15() {
        return this.condicoes;
    }

    public final Map<String, CondicaoDeExibicao> component16() {
        return this.ativoSe;
    }

    public final Set<String> component17() {
        return this.sempreApagados;
    }

    public final Map<String, String> component18() {
        return this.dicas;
    }

    public final Map<String, String> component19() {
        return this.dicasEn;
    }

    public final String component2() {
        return this.name;
    }

    public final Map<String, AparenciaDoControle> component20() {
        return this.aparencias;
    }

    public final RgbaColor component21() {
        return this.destaque;
    }

    public final Map<String, Float> component22() {
        return this.previewValues;
    }

    public final Map<String, Vec2> component23() {
        return this.previewPontos;
    }

    public final Map<String, RgbaColor> component24() {
        return this.previewCores;
    }

    public final Map<String, Vec3> component25() {
        return this.previewXyz;
    }

    public final String component26() {
        return this.amostraDaVitrine;
    }

    public final String component27() {
        return this.palavraDaVitrine;
    }

    public final String component28() {
        return this.fundoDaVitrine;
    }

    public final boolean component29() {
        return this.mapaNaVitrine;
    }

    public final String component3() {
        return this.description;
    }

    public final boolean component30() {
        return this.antesEDepoisNaVitrine;
    }

    public final Boolean component31() {
        return this.andaNaVitrine;
    }

    public final Map<String, AnimacaoDaVitrine> component32() {
        return this.previewAnimados;
    }

    public final boolean component33() {
        return this.depoisDaTransformacao;
    }

    public final boolean component34() {
        return this.naTela;
    }

    public final boolean component35() {
        return this.mexeNoTexto;
    }

    public final boolean component36() {
        return this.mexeNoCaminho;
    }

    public final boolean component37() {
        return this.congelaTempo;
    }

    public final boolean component38() {
        return this.mesclavel;
    }

    public final boolean component39() {
        return this.originalNaPipeta;
    }

    public final String component4() {
        return this.nameEn;
    }

    public final boolean component40() {
        return this.extrusao3D;
    }

    public final boolean component41() {
        return this.element3D;
    }

    public final boolean component42() {
        return this.estilhaco3D;
    }

    public final boolean component43() {
        return this.noCatalogo;
    }

    public final boolean component44() {
        return this.soTexto;
    }

    public final Boolean component45() {
        return this.escalaDaTelaSegura;
    }

    public final EscalaSeguraAPartirDe component46() {
        return this.escalaSeguraAPartirDe;
    }

    public final boolean component47() {
        return this.pontosNaCamada;
    }

    public final boolean component48() {
        return this.tempoAmplo;
    }

    public final boolean component49() {
        return this.fatiaDeTempo;
    }

    public final String component5() {
        return this.descriptionEn;
    }

    public final boolean component50() {
        return this.rsmb;
    }

    public final boolean component51() {
        return this.motionDetect;
    }

    public final boolean component52() {
        return this.ladrilho;
    }

    public final boolean component53() {
        return this.growBounds;
    }

    public final boolean component54() {
        return this.twixtor;
    }

    public final boolean component55() {
        return this.estilhacoBcc;
    }

    public final boolean component56() {
        return this.glitchify;
    }

    public final boolean component57() {
        return this.ominoDiffusion;
    }

    public final boolean component58() {
        return this.aberracaoDoUniverse;
    }

    public final boolean component59() {
        return this.vhsDoUniverse;
    }

    public final String component6() {
        return this.category;
    }

    public final boolean component60() {
        return this.warpBubble;
    }

    public final boolean component61() {
        return this.distortRgb;
    }

    public final boolean component62() {
        return this.jpegDamage;
    }

    public final boolean component63() {
        return this.espalhaPng;
    }

    public final boolean component64() {
        return this.meshWarp;
    }

    public final boolean component65() {
        return this.opticalFlares;
    }

    public final boolean component66() {
        return this.particleWorld;
    }

    public final boolean component67() {
        return this.ballAction;
    }

    public final boolean component68() {
        return this.cardDance;
    }

    public final boolean component69() {
        return this.particular;
    }

    public final List<String> component7() {
        return this.tags;
    }

    public final boolean component70() {
        return this.capaAoVento;
    }

    public final String component71() {
        return this.looks;
    }

    public final ObturadorDoEfeito component72() {
        return this.obturador;
    }

    public final List<PredefinicaoDoEfeito> component73() {
        return this.presets;
    }

    public final String component74() {
        return this.thumbArquivo;
    }

    public final String component75() {
        return this.lacoArquivo;
    }

    public final Long component76() {
        return this.lacoIntervaloMs;
    }

    public final List<EffectParam> component8() {
        return this.params;
    }

    public final List<EffectPass> component9() {
        return this.passes;
    }

    public final EffectManifest copy(String str, String str2, String str3, String str4, String str5, String str6, List<String> list, List<? extends EffectParam> list2, List<EffectPass> list3, String str7, String str8, String str9, List<ParamGroup> list4, Set<String> set, Map<String, CondicaoDeExibicao> map, Map<String, CondicaoDeExibicao> map2, Set<String> set2, Map<String, String> map3, Map<String, String> map4, Map<String, AparenciaDoControle> map5, RgbaColor rgbaColor, Map<String, Float> map6, Map<String, Vec2> map7, Map<String, RgbaColor> map8, Map<String, Vec3> map9, String str10, String str11, String str12, boolean z, boolean z2, Boolean bool, Map<String, AnimacaoDaVitrine> map10, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, Boolean bool2, EscalaSeguraAPartirDe escalaSeguraAPartirDe, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, boolean z38, String str13, ObturadorDoEfeito obturadorDoEfeito, List<PredefinicaoDoEfeito> list5, String str14, String str15, Long l) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        str8.getClass();
        str9.getClass();
        list4.getClass();
        set.getClass();
        map.getClass();
        map2.getClass();
        set2.getClass();
        map3.getClass();
        map4.getClass();
        map5.getClass();
        map6.getClass();
        map7.getClass();
        map8.getClass();
        map9.getClass();
        map10.getClass();
        list5.getClass();
        return new EffectManifest(str, str2, str3, str4, str5, str6, list, list2, list3, str7, str8, str9, list4, set, map, map2, set2, map3, map4, map5, rgbaColor, map6, map7, map8, map9, str10, str11, str12, z, z2, bool, map10, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, bool2, escalaSeguraAPartirDe, z15, z16, z17, z18, z19, z20, z21, z22, z23, z24, z25, z26, z27, z28, z29, z30, z31, z32, z33, z34, z35, z36, z37, z38, str13, obturadorDoEfeito, list5, str14, str15, l);
    }

    public final String descricao(boolean z) {
        return (!z || x0a.N0(this.descriptionEn)) ? this.description : this.descriptionEn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EffectManifest)) {
            return false;
        }
        EffectManifest effectManifest = (EffectManifest) obj;
        return rl5.k(this.id, effectManifest.id) && rl5.k(this.name, effectManifest.name) && rl5.k(this.description, effectManifest.description) && rl5.k(this.nameEn, effectManifest.nameEn) && rl5.k(this.descriptionEn, effectManifest.descriptionEn) && rl5.k(this.category, effectManifest.category) && rl5.k(this.tags, effectManifest.tags) && rl5.k(this.params, effectManifest.params) && rl5.k(this.passes, effectManifest.passes) && rl5.k(this.iterationsParamId, effectManifest.iterationsParamId) && rl5.k(this.iterationsMode, effectManifest.iterationsMode) && rl5.k(this.fragmentShader, effectManifest.fragmentShader) && rl5.k(this.paramGroups, effectManifest.paramGroups) && rl5.k(this.ocultos, effectManifest.ocultos) && rl5.k(this.condicoes, effectManifest.condicoes) && rl5.k(this.ativoSe, effectManifest.ativoSe) && rl5.k(this.sempreApagados, effectManifest.sempreApagados) && rl5.k(this.dicas, effectManifest.dicas) && rl5.k(this.dicasEn, effectManifest.dicasEn) && rl5.k(this.aparencias, effectManifest.aparencias) && rl5.k(this.destaque, effectManifest.destaque) && rl5.k(this.previewValues, effectManifest.previewValues) && rl5.k(this.previewPontos, effectManifest.previewPontos) && rl5.k(this.previewCores, effectManifest.previewCores) && rl5.k(this.previewXyz, effectManifest.previewXyz) && rl5.k(this.amostraDaVitrine, effectManifest.amostraDaVitrine) && rl5.k(this.palavraDaVitrine, effectManifest.palavraDaVitrine) && rl5.k(this.fundoDaVitrine, effectManifest.fundoDaVitrine) && this.mapaNaVitrine == effectManifest.mapaNaVitrine && this.antesEDepoisNaVitrine == effectManifest.antesEDepoisNaVitrine && rl5.k(this.andaNaVitrine, effectManifest.andaNaVitrine) && rl5.k(this.previewAnimados, effectManifest.previewAnimados) && this.depoisDaTransformacao == effectManifest.depoisDaTransformacao && this.naTela == effectManifest.naTela && this.mexeNoTexto == effectManifest.mexeNoTexto && this.mexeNoCaminho == effectManifest.mexeNoCaminho && this.congelaTempo == effectManifest.congelaTempo && this.mesclavel == effectManifest.mesclavel && this.originalNaPipeta == effectManifest.originalNaPipeta && this.extrusao3D == effectManifest.extrusao3D && this.element3D == effectManifest.element3D && this.estilhaco3D == effectManifest.estilhaco3D && this.noCatalogo == effectManifest.noCatalogo && this.soTexto == effectManifest.soTexto && rl5.k(this.escalaDaTelaSegura, effectManifest.escalaDaTelaSegura) && rl5.k(this.escalaSeguraAPartirDe, effectManifest.escalaSeguraAPartirDe) && this.pontosNaCamada == effectManifest.pontosNaCamada && this.tempoAmplo == effectManifest.tempoAmplo && this.fatiaDeTempo == effectManifest.fatiaDeTempo && this.rsmb == effectManifest.rsmb && this.motionDetect == effectManifest.motionDetect && this.ladrilho == effectManifest.ladrilho && this.growBounds == effectManifest.growBounds && this.twixtor == effectManifest.twixtor && this.estilhacoBcc == effectManifest.estilhacoBcc && this.glitchify == effectManifest.glitchify && this.ominoDiffusion == effectManifest.ominoDiffusion && this.aberracaoDoUniverse == effectManifest.aberracaoDoUniverse && this.vhsDoUniverse == effectManifest.vhsDoUniverse && this.warpBubble == effectManifest.warpBubble && this.distortRgb == effectManifest.distortRgb && this.jpegDamage == effectManifest.jpegDamage && this.espalhaPng == effectManifest.espalhaPng && this.meshWarp == effectManifest.meshWarp && this.opticalFlares == effectManifest.opticalFlares && this.particleWorld == effectManifest.particleWorld && this.ballAction == effectManifest.ballAction && this.cardDance == effectManifest.cardDance && this.particular == effectManifest.particular && this.capaAoVento == effectManifest.capaAoVento && rl5.k(this.looks, effectManifest.looks) && rl5.k(this.obturador, effectManifest.obturador) && rl5.k(this.presets, effectManifest.presets) && rl5.k(this.thumbArquivo, effectManifest.thumbArquivo) && rl5.k(this.lacoArquivo, effectManifest.lacoArquivo) && rl5.k(this.lacoIntervaloMs, effectManifest.lacoIntervaloMs);
    }

    public final boolean getAberracaoDoUniverse() {
        return this.aberracaoDoUniverse;
    }

    public final String getAmostraDaVitrine() {
        return this.amostraDaVitrine;
    }

    public final Boolean getAndaNaVitrine() {
        return this.andaNaVitrine;
    }

    public final boolean getAntesEDepoisNaVitrine() {
        return this.antesEDepoisNaVitrine;
    }

    public final Map<String, AparenciaDoControle> getAparencias() {
        return this.aparencias;
    }

    public final Map<String, CondicaoDeExibicao> getAtivoSe() {
        return this.ativoSe;
    }

    public final boolean getBallAction() {
        return this.ballAction;
    }

    public final boolean getCapaAoVento() {
        return this.capaAoVento;
    }

    public final boolean getCardDance() {
        return this.cardDance;
    }

    public final String getCategory() {
        return this.category;
    }

    public final Map<String, CondicaoDeExibicao> getCondicoes() {
        return this.condicoes;
    }

    public final boolean getCongelaTempo() {
        return this.congelaTempo;
    }

    public final boolean getDepoisDaTransformacao() {
        return this.depoisDaTransformacao;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getDescriptionEn() {
        return this.descriptionEn;
    }

    public final RgbaColor getDestaque() {
        return this.destaque;
    }

    public final Map<String, String> getDicas() {
        return this.dicas;
    }

    public final Map<String, String> getDicasEn() {
        return this.dicasEn;
    }

    public final boolean getDistortRgb() {
        return this.distortRgb;
    }

    public final boolean getElement3D() {
        return this.element3D;
    }

    public final Boolean getEscalaDaTelaSegura() {
        return this.escalaDaTelaSegura;
    }

    public final EscalaSeguraAPartirDe getEscalaSeguraAPartirDe() {
        return this.escalaSeguraAPartirDe;
    }

    public final boolean getEspalhaPng() {
        return this.espalhaPng;
    }

    public final boolean getEstilhaco3D() {
        return this.estilhaco3D;
    }

    public final boolean getEstilhacoBcc() {
        return this.estilhacoBcc;
    }

    public final boolean getExtrusao3D() {
        return this.extrusao3D;
    }

    public final boolean getFatiaDeTempo() {
        return this.fatiaDeTempo;
    }

    public final String getFragmentShader() {
        return this.fragmentShader;
    }

    public final String getFundoDaVitrine() {
        return this.fundoDaVitrine;
    }

    public final boolean getGlitchify() {
        return this.glitchify;
    }

    public final boolean getGrowBounds() {
        return this.growBounds;
    }

    public final String getId() {
        return this.id;
    }

    public final String getIterationsMode() {
        return this.iterationsMode;
    }

    public final String getIterationsParamId() {
        return this.iterationsParamId;
    }

    public final boolean getJpegDamage() {
        return this.jpegDamage;
    }

    public final String getLacoArquivo() {
        return this.lacoArquivo;
    }

    public final Long getLacoIntervaloMs() {
        return this.lacoIntervaloMs;
    }

    public final boolean getLadrilho() {
        return this.ladrilho;
    }

    public final String getLooks() {
        return this.looks;
    }

    public final boolean getMapaNaVitrine() {
        return this.mapaNaVitrine;
    }

    public final boolean getMesclavel() {
        return this.mesclavel;
    }

    public final boolean getMeshWarp() {
        return this.meshWarp;
    }

    public final boolean getMexeNoCaminho() {
        return this.mexeNoCaminho;
    }

    public final boolean getMexeNoTexto() {
        return this.mexeNoTexto;
    }

    public final boolean getMotionDetect() {
        return this.motionDetect;
    }

    public final boolean getNaTela() {
        return this.naTela;
    }

    public final String getName() {
        return this.name;
    }

    public final String getNameEn() {
        return this.nameEn;
    }

    public final boolean getNoCatalogo() {
        return this.noCatalogo;
    }

    public final ObturadorDoEfeito getObturador() {
        return this.obturador;
    }

    public final Set<String> getOcultos() {
        return this.ocultos;
    }

    public final boolean getOminoDiffusion() {
        return this.ominoDiffusion;
    }

    public final boolean getOpticalFlares() {
        return this.opticalFlares;
    }

    public final boolean getOriginalNaPipeta() {
        return this.originalNaPipeta;
    }

    public final String getPalavraDaVitrine() {
        return this.palavraDaVitrine;
    }

    public final List<ParamGroup> getParamGroups() {
        return this.paramGroups;
    }

    public final List<EffectParam> getParams() {
        return this.params;
    }

    public final List<EffectParam> getParamsVisiveis() {
        List<EffectParam> list = this.params;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            EffectParam effectParam = (EffectParam) obj;
            if (!this.ocultos.contains(effectParam.getId()) && (!(effectParam instanceof TextureParam) || ((TextureParam) effectParam).getSource() == TextureSource.LAYER)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean getParticleWorld() {
        return this.particleWorld;
    }

    public final boolean getParticular() {
        return this.particular;
    }

    public final List<EffectPass> getPasses() {
        return this.passes;
    }

    public final boolean getPontosNaCamada() {
        return this.pontosNaCamada;
    }

    public final List<PredefinicaoDoEfeito> getPresets() {
        return this.presets;
    }

    public final Map<String, AnimacaoDaVitrine> getPreviewAnimados() {
        return this.previewAnimados;
    }

    public final Map<String, RgbaColor> getPreviewCores() {
        return this.previewCores;
    }

    public final Map<String, Vec2> getPreviewPontos() {
        return this.previewPontos;
    }

    public final Map<String, Float> getPreviewValues() {
        return this.previewValues;
    }

    public final Map<String, Vec3> getPreviewXyz() {
        return this.previewXyz;
    }

    public final boolean getRsmb() {
        return this.rsmb;
    }

    public final Set<String> getSempreApagados() {
        return this.sempreApagados;
    }

    public final boolean getSoTexto() {
        return this.soTexto;
    }

    public final List<String> getTags() {
        return this.tags;
    }

    public final boolean getTempoAmplo() {
        return this.tempoAmplo;
    }

    public final List<TextureParam> getTextureParams() {
        return (List) this.textureParams$delegate.getValue();
    }

    public final String getThumbArquivo() {
        return this.thumbArquivo;
    }

    public final boolean getTwixtor() {
        return this.twixtor;
    }

    public final List<EffectParam> getUiParams() {
        List<EffectParam> list = this.params;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            EffectParam effectParam = (EffectParam) obj;
            if (!(effectParam instanceof TextureParam) && !this.ocultos.contains(effectParam.getId())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean getVhsDoUniverse() {
        return this.vhsDoUniverse;
    }

    public final boolean getWarpBubble() {
        return this.warpBubble;
    }

    public final int hashCode() {
        int iM = wr9.m(wr9.m(wr9.m(wr9.k(wr9.k(wr9.k(wr9.k(wr9.k(this.id.hashCode() * 31, 31, this.name), 31, this.description), 31, this.nameEn), 31, this.descriptionEn), 31, this.category), this.tags, 31), this.params, 31), this.passes, 31);
        String str = this.iterationsParamId;
        int iN = wr9.n(this.aparencias, wr9.n(this.dicasEn, wr9.n(this.dicas, (this.sempreApagados.hashCode() + wr9.n(this.ativoSe, wr9.n(this.condicoes, (this.ocultos.hashCode() + wr9.m(wr9.k(wr9.k((iM + (str == null ? 0 : str.hashCode())) * 31, 31, this.iterationsMode), 31, this.fragmentShader), this.paramGroups, 31)) * 31, 31), 31)) * 31, 31), 31), 31);
        RgbaColor rgbaColor = this.destaque;
        int iN2 = wr9.n(this.previewXyz, wr9.n(this.previewCores, wr9.n(this.previewPontos, wr9.n(this.previewValues, (iN + (rgbaColor == null ? 0 : rgbaColor.hashCode())) * 31, 31), 31), 31), 31);
        String str2 = this.amostraDaVitrine;
        int iHashCode = (iN2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.palavraDaVitrine;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.fundoDaVitrine;
        int iL = wr9.l(wr9.l((iHashCode2 + (str4 == null ? 0 : str4.hashCode())) * 31, 31, this.mapaNaVitrine), 31, this.antesEDepoisNaVitrine);
        Boolean bool = this.andaNaVitrine;
        int iL2 = wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.n(this.previewAnimados, (iL + (bool == null ? 0 : bool.hashCode())) * 31, 31), 31, this.depoisDaTransformacao), 31, this.naTela), 31, this.mexeNoTexto), 31, this.mexeNoCaminho), 31, this.congelaTempo), 31, this.mesclavel), 31, this.originalNaPipeta), 31, this.extrusao3D), 31, this.element3D), 31, this.estilhaco3D), 31, this.noCatalogo), 31, this.soTexto);
        Boolean bool2 = this.escalaDaTelaSegura;
        int iHashCode3 = (iL2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        EscalaSeguraAPartirDe escalaSeguraAPartirDe = this.escalaSeguraAPartirDe;
        int iL3 = wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l((iHashCode3 + (escalaSeguraAPartirDe == null ? 0 : escalaSeguraAPartirDe.hashCode())) * 31, 31, this.pontosNaCamada), 31, this.tempoAmplo), 31, this.fatiaDeTempo), 31, this.rsmb), 31, this.motionDetect), 31, this.ladrilho), 31, this.growBounds), 31, this.twixtor), 31, this.estilhacoBcc), 31, this.glitchify), 31, this.ominoDiffusion), 31, this.aberracaoDoUniverse), 31, this.vhsDoUniverse), 31, this.warpBubble), 31, this.distortRgb), 31, this.jpegDamage), 31, this.espalhaPng), 31, this.meshWarp), 31, this.opticalFlares), 31, this.particleWorld), 31, this.ballAction), 31, this.cardDance), 31, this.particular), 31, this.capaAoVento);
        String str5 = this.looks;
        int iHashCode4 = (iL3 + (str5 == null ? 0 : str5.hashCode())) * 31;
        ObturadorDoEfeito obturadorDoEfeito = this.obturador;
        int iM2 = wr9.m((iHashCode4 + (obturadorDoEfeito == null ? 0 : obturadorDoEfeito.hashCode())) * 31, this.presets, 31);
        String str6 = this.thumbArquivo;
        int iHashCode5 = (iM2 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.lacoArquivo;
        int iHashCode6 = (iHashCode5 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Long l = this.lacoIntervaloMs;
        return iHashCode6 + (l != null ? l.hashCode() : 0);
    }

    public final String nome(boolean z) {
        return (!z || x0a.N0(this.nameEn)) ? this.name : this.nameEn;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.name;
        String str3 = this.description;
        String str4 = this.nameEn;
        String str5 = this.descriptionEn;
        String str6 = this.category;
        List<String> list = this.tags;
        List<EffectParam> list2 = this.params;
        List<EffectPass> list3 = this.passes;
        String str7 = this.iterationsParamId;
        String str8 = this.iterationsMode;
        String str9 = this.fragmentShader;
        List<ParamGroup> list4 = this.paramGroups;
        Set<String> set = this.ocultos;
        Map<String, CondicaoDeExibicao> map = this.condicoes;
        Map<String, CondicaoDeExibicao> map2 = this.ativoSe;
        Set<String> set2 = this.sempreApagados;
        Map<String, String> map3 = this.dicas;
        Map<String, String> map4 = this.dicasEn;
        Map<String, AparenciaDoControle> map5 = this.aparencias;
        RgbaColor rgbaColor = this.destaque;
        Map<String, Float> map6 = this.previewValues;
        Map<String, Vec2> map7 = this.previewPontos;
        Map<String, RgbaColor> map8 = this.previewCores;
        Map<String, Vec3> map9 = this.previewXyz;
        String str10 = this.amostraDaVitrine;
        String str11 = this.palavraDaVitrine;
        String str12 = this.fundoDaVitrine;
        boolean z = this.mapaNaVitrine;
        boolean z2 = this.antesEDepoisNaVitrine;
        Boolean bool = this.andaNaVitrine;
        Map<String, AnimacaoDaVitrine> map10 = this.previewAnimados;
        boolean z3 = this.depoisDaTransformacao;
        boolean z4 = this.naTela;
        boolean z5 = this.mexeNoTexto;
        boolean z6 = this.mexeNoCaminho;
        boolean z7 = this.congelaTempo;
        boolean z8 = this.mesclavel;
        boolean z9 = this.originalNaPipeta;
        boolean z10 = this.extrusao3D;
        boolean z11 = this.element3D;
        boolean z12 = this.estilhaco3D;
        boolean z13 = this.noCatalogo;
        boolean z14 = this.soTexto;
        Boolean bool2 = this.escalaDaTelaSegura;
        EscalaSeguraAPartirDe escalaSeguraAPartirDe = this.escalaSeguraAPartirDe;
        boolean z15 = this.pontosNaCamada;
        boolean z16 = this.tempoAmplo;
        boolean z17 = this.fatiaDeTempo;
        boolean z18 = this.rsmb;
        boolean z19 = this.motionDetect;
        boolean z20 = this.ladrilho;
        boolean z21 = this.growBounds;
        boolean z22 = this.twixtor;
        boolean z23 = this.estilhacoBcc;
        boolean z24 = this.glitchify;
        boolean z25 = this.ominoDiffusion;
        boolean z26 = this.aberracaoDoUniverse;
        boolean z27 = this.vhsDoUniverse;
        boolean z28 = this.warpBubble;
        boolean z29 = this.distortRgb;
        boolean z30 = this.jpegDamage;
        boolean z31 = this.espalhaPng;
        boolean z32 = this.meshWarp;
        boolean z33 = this.opticalFlares;
        boolean z34 = this.particleWorld;
        boolean z35 = this.ballAction;
        boolean z36 = this.cardDance;
        boolean z37 = this.particular;
        boolean z38 = this.capaAoVento;
        String str13 = this.looks;
        ObturadorDoEfeito obturadorDoEfeito = this.obturador;
        List<PredefinicaoDoEfeito> list5 = this.presets;
        String str14 = this.thumbArquivo;
        String str15 = this.lacoArquivo;
        Long l = this.lacoIntervaloMs;
        StringBuilder sbP = iv2.p("EffectManifest(id=", str, ", name=", str2, ", description=");
        iv2.x(sbP, str3, ", nameEn=", str4, ", descriptionEn=");
        iv2.x(sbP, str5, ", category=", str6, ", tags=");
        sbP.append(list);
        sbP.append(", params=");
        sbP.append(list2);
        sbP.append(", passes=");
        sbP.append(list3);
        sbP.append(", iterationsParamId=");
        sbP.append(str7);
        sbP.append(", iterationsMode=");
        iv2.x(sbP, str8, ", fragmentShader=", str9, ", paramGroups=");
        sbP.append(list4);
        sbP.append(", ocultos=");
        sbP.append(set);
        sbP.append(", condicoes=");
        sbP.append(map);
        sbP.append(", ativoSe=");
        sbP.append(map2);
        sbP.append(", sempreApagados=");
        sbP.append(set2);
        sbP.append(", dicas=");
        sbP.append(map3);
        sbP.append(", dicasEn=");
        sbP.append(map4);
        sbP.append(", aparencias=");
        sbP.append(map5);
        sbP.append(", destaque=");
        sbP.append(rgbaColor);
        sbP.append(", previewValues=");
        sbP.append(map6);
        sbP.append(", previewPontos=");
        sbP.append(map7);
        sbP.append(", previewCores=");
        sbP.append(map8);
        sbP.append(", previewXyz=");
        sbP.append(map9);
        sbP.append(", amostraDaVitrine=");
        sbP.append(str10);
        sbP.append(", palavraDaVitrine=");
        iv2.x(sbP, str11, ", fundoDaVitrine=", str12, ", mapaNaVitrine=");
        mm7.B(sbP, z, ", antesEDepoisNaVitrine=", z2, ", andaNaVitrine=");
        sbP.append(bool);
        sbP.append(", previewAnimados=");
        sbP.append(map10);
        sbP.append(", depoisDaTransformacao=");
        mm7.B(sbP, z3, ", naTela=", z4, ", mexeNoTexto=");
        mm7.B(sbP, z5, ", mexeNoCaminho=", z6, ", congelaTempo=");
        mm7.B(sbP, z7, ", mesclavel=", z8, ", originalNaPipeta=");
        mm7.B(sbP, z9, ", extrusao3D=", z10, ", element3D=");
        mm7.B(sbP, z11, ", estilhaco3D=", z12, ", noCatalogo=");
        mm7.B(sbP, z13, ", soTexto=", z14, ", escalaDaTelaSegura=");
        sbP.append(bool2);
        sbP.append(", escalaSeguraAPartirDe=");
        sbP.append(escalaSeguraAPartirDe);
        sbP.append(", pontosNaCamada=");
        mm7.B(sbP, z15, ", tempoAmplo=", z16, ", fatiaDeTempo=");
        mm7.B(sbP, z17, ", rsmb=", z18, ", motionDetect=");
        mm7.B(sbP, z19, ", ladrilho=", z20, ", growBounds=");
        mm7.B(sbP, z21, ", twixtor=", z22, ", estilhacoBcc=");
        mm7.B(sbP, z23, ", glitchify=", z24, ", ominoDiffusion=");
        mm7.B(sbP, z25, ", aberracaoDoUniverse=", z26, ", vhsDoUniverse=");
        mm7.B(sbP, z27, ", warpBubble=", z28, ", distortRgb=");
        mm7.B(sbP, z29, ", jpegDamage=", z30, ", espalhaPng=");
        mm7.B(sbP, z31, ", meshWarp=", z32, ", opticalFlares=");
        mm7.B(sbP, z33, ", particleWorld=", z34, ", ballAction=");
        mm7.B(sbP, z35, ", cardDance=", z36, ", particular=");
        mm7.B(sbP, z37, ", capaAoVento=", z38, ", looks=");
        sbP.append(str13);
        sbP.append(", obturador=");
        sbP.append(obturadorDoEfeito);
        sbP.append(", presets=");
        sbP.append(list5);
        sbP.append(", thumbArquivo=");
        sbP.append(str14);
        sbP.append(", lacoArquivo=");
        sbP.append(str15);
        sbP.append(", lacoIntervaloMs=");
        sbP.append(l);
        sbP.append(")");
        return sbP.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectManifest(String str, String str2, String str3, String str4, String str5, String str6, List<String> list, List<? extends EffectParam> list2, List<EffectPass> list3, String str7, String str8, String str9, List<ParamGroup> list4, Set<String> set, Map<String, CondicaoDeExibicao> map, Map<String, CondicaoDeExibicao> map2, Set<String> set2, Map<String, String> map3, Map<String, String> map4, Map<String, AparenciaDoControle> map5, RgbaColor rgbaColor, Map<String, Float> map6, Map<String, Vec2> map7, Map<String, RgbaColor> map8, Map<String, Vec3> map9, String str10, String str11, String str12, boolean z, boolean z2, Boolean bool, Map<String, AnimacaoDaVitrine> map10, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, Boolean bool2, EscalaSeguraAPartirDe escalaSeguraAPartirDe, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, boolean z38, String str13, ObturadorDoEfeito obturadorDoEfeito, List<PredefinicaoDoEfeito> list5, String str14, String str15, Long l) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        str8.getClass();
        str9.getClass();
        list4.getClass();
        set.getClass();
        map.getClass();
        map2.getClass();
        set2.getClass();
        map3.getClass();
        map4.getClass();
        map5.getClass();
        map6.getClass();
        map7.getClass();
        map8.getClass();
        map9.getClass();
        map10.getClass();
        list5.getClass();
        this.id = str;
        this.name = str2;
        this.description = str3;
        this.nameEn = str4;
        this.descriptionEn = str5;
        this.category = str6;
        this.tags = list;
        this.params = list2;
        this.passes = list3;
        this.iterationsParamId = str7;
        this.iterationsMode = str8;
        this.fragmentShader = str9;
        this.paramGroups = list4;
        this.ocultos = set;
        this.condicoes = map;
        this.ativoSe = map2;
        this.sempreApagados = set2;
        this.dicas = map3;
        this.dicasEn = map4;
        this.aparencias = map5;
        this.destaque = rgbaColor;
        this.previewValues = map6;
        this.previewPontos = map7;
        this.previewCores = map8;
        this.previewXyz = map9;
        this.amostraDaVitrine = str10;
        this.palavraDaVitrine = str11;
        this.fundoDaVitrine = str12;
        this.mapaNaVitrine = z;
        this.antesEDepoisNaVitrine = z2;
        this.andaNaVitrine = bool;
        this.previewAnimados = map10;
        this.depoisDaTransformacao = z3;
        this.naTela = z4;
        this.mexeNoTexto = z5;
        this.mexeNoCaminho = z6;
        this.congelaTempo = z7;
        this.mesclavel = z8;
        this.originalNaPipeta = z9;
        this.extrusao3D = z10;
        this.element3D = z11;
        this.estilhaco3D = z12;
        this.noCatalogo = z13;
        this.soTexto = z14;
        this.escalaDaTelaSegura = bool2;
        this.escalaSeguraAPartirDe = escalaSeguraAPartirDe;
        this.pontosNaCamada = z15;
        this.tempoAmplo = z16;
        this.fatiaDeTempo = z17;
        this.rsmb = z18;
        this.motionDetect = z19;
        this.ladrilho = z20;
        this.growBounds = z21;
        this.twixtor = z22;
        this.estilhacoBcc = z23;
        this.glitchify = z24;
        this.ominoDiffusion = z25;
        this.aberracaoDoUniverse = z26;
        this.vhsDoUniverse = z27;
        this.warpBubble = z28;
        this.distortRgb = z29;
        this.jpegDamage = z30;
        this.espalhaPng = z31;
        this.meshWarp = z32;
        this.opticalFlares = z33;
        this.particleWorld = z34;
        this.ballAction = z35;
        this.cardDance = z36;
        this.particular = z37;
        this.capaAoVento = z38;
        this.looks = str13;
        this.obturador = obturadorDoEfeito;
        this.presets = list5;
        this.thumbArquivo = str14;
        this.lacoArquivo = str15;
        this.lacoIntervaloMs = l;
        this.textureParams$delegate = cv1.k0(x56.f, new nq3(this, 0));
    }
}
