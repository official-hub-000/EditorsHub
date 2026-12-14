package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.rl5;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AgitarAsPartes {
    public static final int $stable = 0;
    public static final String ID = "nova.effect.am-shake-parts";
    public static final AgitarAsPartes INSTANCE = new AgitarAsPartes();
    public static final String PARAM_EVOLUCAO = "evolution";
    public static final String PARAM_MAGNITUDE = "magnitude";

    private AgitarAsPartes() {
    }

    private final List<Layer> cadeiaAcima(Project project, Layer layer) {
        Layer layerLayerById = layer;
        for (int i = 0; layerLayerById != null && i <= 8; i++) {
            if (temNaCamada(layerLayerById)) {
                ArrayList arrayList = new ArrayList(4);
                while (layer != null && arrayList.size() <= 8) {
                    arrayList.add(layer);
                    String groupId = layer.getGroupId();
                    if (groupId == null || groupId.equals(project.getVistaDoGrupo())) {
                        break;
                    }
                    layer = project.layerById(groupId);
                }
                return arrayList;
            }
            String groupId2 = layerLayerById.getGroupId();
            if (groupId2 == null || groupId2.equals(project.getVistaDoGrupo())) {
                return null;
            }
            layerLayerById = project.layerById(groupId2);
        }
        return null;
    }

    private final float valor(EffectInstance effectInstance, String str, long j) {
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        if (animated2 != null) {
            return ((Number) animated2.valueAt(j)).floatValue();
        }
        return 0.0f;
    }

    public final Vec2 daCamada(Project project, Layer layer, long j) {
        List<Layer> listCadeiaAcima;
        float f;
        AgitarAsPartes agitarAsPartes = this;
        project.getClass();
        layer.getClass();
        if (!project.podeTerEfeitoLigado(ID) || (listCadeiaAcima = cadeiaAcima(project, layer)) == null) {
            return null;
        }
        FrameRate frameRate = project.getFrameRate();
        int iInstanteDoQuadroMs = RelogioDoAm.INSTANCE.instanteDoQuadroMs(j, frameRate);
        long jNumeroDoAm = agitarAsPartes.numeroDoAm(layer);
        float width = project.getWidth() / 2.0f;
        float height = project.getHeight() / 2.0f;
        int size = listCadeiaAcima.size() - 1;
        float f2 = 0.0f;
        if (size >= 0) {
            int i = size;
            f = 0.0f;
            while (true) {
                int i2 = i - 1;
                Layer layer2 = (Layer) ((ArrayList) listCadeiaAcima).get(i);
                if (agitarAsPartes.temNaCamada(layer2)) {
                    RelogioDoAm relogioDoAm = RelogioDoAm.INSTANCE;
                    float f3 = f;
                    float fTempo = relogioDoAm.tempo(iInstanteDoQuadroMs, relogioDoAm.inicioMs(layer2, frameRate), relogioDoAm.fimMs(layer2, frameRate));
                    long jLocalUs = relogioDoAm.localUs(layer2, fTempo);
                    long jLocalUs2 = relogioDoAm.localUs(layer, fTempo);
                    Vec2 vec2ValueAt = layer.getTransform().getPosition().valueAt(jLocalUs2);
                    Vec2 vec2ValueAt2 = layer.getTransform().getAnchor().valueAt(jLocalUs2);
                    float y = f3;
                    float x = f2;
                    for (EffectInstance effectInstance : layer2.getEffects()) {
                        if (effectInstance.getEnabled() && rl5.k(effectInstance.getManifestId(), ID)) {
                            Vec2 vec2Deslocamento = agitarAsPartes.deslocamento((vec2ValueAt.getX() - vec2ValueAt2.getX()) + width + x, (vec2ValueAt.getY() - vec2ValueAt2.getY()) + height + y, agitarAsPartes.valor(effectInstance, "evolution", jLocalUs), agitarAsPartes.valor(effectInstance, "magnitude", jLocalUs), jNumeroDoAm, i);
                            x = vec2Deslocamento.getX() + x;
                            y = vec2Deslocamento.getY() + y;
                        }
                        agitarAsPartes = this;
                    }
                    f = y;
                    f2 = x;
                }
                if (i2 < 0) {
                    break;
                }
                agitarAsPartes = this;
                i = i2;
                listCadeiaAcima = listCadeiaAcima;
                frameRate = frameRate;
            }
        } else {
            f = 0.0f;
        }
        return new Vec2(f2, f);
    }

    public final Vec2 deslocamento(float f, float f2, float f3, float f4, long j, int i) {
        double d = j % 10000;
        double d2 = f;
        double d3 = f2;
        RuidoSimplexDoAm ruidoSimplexDoAm = RuidoSimplexDoAm.INSTANCE;
        double d4 = f3;
        return new Vec2(((float) ruidoSimplexDoAm.ruido3(d2, d3, 1.0d + d4 + d)) * f4, (i / 10.0f) * ((float) ruidoSimplexDoAm.ruido3(d2, d3, d4 + 812.3417d + d)) * f4);
    }

    public final long numeroDoAm(Layer layer) {
        layer.getClass();
        Long idDoAm = layer.getIdDoAm();
        return idDoAm != null ? idDoAm.longValue() : ((long) layer.getId().hashCode()) & 2147483647L;
    }

    public final boolean temNaCamada(Layer layer) {
        layer.getClass();
        List<EffectInstance> effects = layer.getEffects();
        if (effects != null && effects.isEmpty()) {
            return false;
        }
        for (EffectInstance effectInstance : effects) {
            if (effectInstance.getEnabled() && rl5.k(effectInstance.getManifestId(), ID)) {
                return true;
            }
        }
        return false;
    }
}
