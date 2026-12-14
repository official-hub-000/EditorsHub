package com.novaeditor.model;

import defpackage.mm7;
import defpackage.p46;
import defpackage.rl5;
import defpackage.ru3;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SomDoGrupo {
    public static final int $stable = 0;
    public static final SomDoGrupo INSTANCE = new SomDoGrupo();
    public static final long PASSO_US = 20000;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Janela {
        public static final int $stable = 0;
        private final long fimUs;
        private final long inicioUs;

        public Janela(long j, long j2) {
            this.inicioUs = j;
            this.fimUs = j2;
        }

        public static Janela copy$default(Janela janela, long j, long j2, int i, Object obj) {
            if ((i & 1) != 0) {
                j = janela.inicioUs;
            }
            if ((i & 2) != 0) {
                j2 = janela.fimUs;
            }
            janela.getClass();
            return new Janela(j, j2);
        }

        public final long component1() {
            return this.inicioUs;
        }

        public final long component2() {
            return this.fimUs;
        }

        public final Janela copy(long j, long j2) {
            return new Janela(j, j2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Janela)) {
                return false;
            }
            Janela janela = (Janela) obj;
            return this.inicioUs == janela.inicioUs && this.fimUs == janela.fimUs;
        }

        public final long getDuracaoUs() {
            return this.fimUs - this.inicioUs;
        }

        public final long getFimUs() {
            return this.fimUs;
        }

        public final long getInicioUs() {
            return this.inicioUs;
        }

        public final int hashCode() {
            return Long.hashCode(this.fimUs) + (Long.hashCode(this.inicioUs) * 31);
        }

        public final String toString() {
            return mm7.m(this.fimUs, ")", p46.r("Janela(inicioUs=", ", fimUs=", this.inicioUs));
        }
    }

    private SomDoGrupo() {
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0031  */
    private final List<Layer> gruposQueContam(Project project, Layer layer) {
        List<Layer> listGruposDeFora = gruposDeFora(project, layer);
        String vistaDoGrupo = project.getVistaDoGrupo();
        if (vistaDoGrupo != null) {
            ArrayList arrayList = (ArrayList) listGruposDeFora;
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (!rl5.k(((Layer) obj).getId(), vistaDoGrupo)) {
                    i++;
                } else if (i >= 0) {
                    return arrayList.subList(0, i);
                }
            }
            i = -1;
            if (i >= 0) {
                return arrayList.subList(0, i);
            }
        }
        return listGruposDeFora;
    }

    public final boolean calada(Project project, Layer layer) {
        project.getClass();
        layer.getClass();
        List<Layer> listGruposQueContam = gruposQueContam(project, layer);
        if (listGruposQueContam != null && listGruposQueContam.isEmpty()) {
            return false;
        }
        for (Layer layer2 : listGruposQueContam) {
            if (layer2.getMudoDoGrupo() || !layer2.getVisible()) {
                return true;
            }
        }
        return false;
    }

    public final boolean cortadaPorGrupo(Project project, Layer layer) {
        project.getClass();
        layer.getClass();
        Janela janela = janela(project, layer);
        return (janela != null && janela.getInicioUs() == layer.getStartUs() && janela.getFimUs() == layer.getEndUs()) ? false : true;
    }

    public final float fatorEm(Project project, Layer layer, long j) {
        project.getClass();
        layer.getClass();
        float fFloatValue = 1.0f;
        for (Layer layer2 : gruposQueContam(project, layer)) {
            fFloatValue *= layer2.getVolumeDoGrupo().valueAt(layer2.localTime(j)).floatValue();
        }
        return fFloatValue;
    }

    public final Animated<Float> ganhoComGrupos(Project project, Layer layer, Animated<Float> animated) {
        project.getClass();
        layer.getClass();
        animated.getClass();
        List<Layer> listGruposQueContam = gruposQueContam(project, layer);
        if (listGruposQueContam != null && listGruposQueContam.isEmpty()) {
            return animated;
        }
        for (Layer layer2 : listGruposQueContam) {
            float fFloatValue = 1.0f;
            if (layer2.getVolumeDoGrupo().isAnimated() || layer2.getVolumeDoGrupo().getStaticValue().floatValue() != 1.0f) {
                if (listGruposQueContam == null || !listGruposQueContam.isEmpty()) {
                    Iterator<T> it = listGruposQueContam.iterator();
                    while (it.hasNext()) {
                        if (((Layer) it.next()).getVolumeDoGrupo().isAnimated()) {
                            long durationUs = layer.getDurationUs();
                            if (durationUs < 1) {
                                durationUs = 1;
                            }
                            long jMin = 0;
                            Animated<Float> animatedM785float = Animated.Companion.m785float(fatorEm(project, layer, layer.getStartUs()) * animated.valueAt(0L).floatValue());
                            while (true) {
                                animatedM785float.setKeyframe(jMin, Float.valueOf(fatorEm(project, layer, layer.getStartUs() + jMin) * animated.valueAt(jMin).floatValue()), Easing.Linear.INSTANCE);
                                if (jMin >= durationUs) {
                                    return animatedM785float;
                                }
                                jMin = Math.min(jMin + PASSO_US, durationUs);
                            }
                        }
                    }
                }
                Iterator<T> it2 = listGruposQueContam.iterator();
                while (it2.hasNext()) {
                    fFloatValue *= ((Layer) it2.next()).getVolumeDoGrupo().getStaticValue().floatValue();
                }
                Animated<Float> animatedM785float2 = Animated.Companion.m785float(animated.getStaticValue().floatValue() * fFloatValue);
                Iterator<T> it3 = animated.getKeyframes().iterator();
                while (it3.hasNext()) {
                    Keyframe keyframe = (Keyframe) it3.next();
                    animatedM785float2.setKeyframe(keyframe.getTimeUs(), Float.valueOf(((Number) keyframe.getValue()).floatValue() * fFloatValue), keyframe.getEasing());
                }
                return animatedM785float2;
            }
        }
        return animated;
    }

    public final List<Layer> gruposDeFora(Project project, Layer layer) {
        project.getClass();
        layer.getClass();
        ArrayList arrayList = new ArrayList(2);
        String groupId = layer.getGroupId();
        Layer layerLayerById = groupId != null ? project.layerById(groupId) : null;
        for (int i = 0; layerLayerById != null && i < 8; i++) {
            arrayList.add(layerLayerById);
            String groupId2 = layerLayerById.getGroupId();
            layerLayerById = groupId2 != null ? project.layerById(groupId2) : null;
        }
        return arrayList;
    }

    public final Set<String> idsCalados(Project project) {
        project.getClass();
        List<Layer> layers = project.getLayers();
        if (layers == null || !layers.isEmpty()) {
            for (Layer layer : layers) {
                if ((layer.getContent() instanceof LayerContent.Group) && (layer.getMudoDoGrupo() || !layer.getVisible())) {
                    List<Layer> layers2 = project.getLayers();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : layers2) {
                        if (INSTANCE.calada(project, (Layer) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        hashSet.add(((Layer) obj2).getId());
                    }
                    return hashSet;
                }
            }
        }
        return ru3.f;
    }

    public final Janela janela(Project project, Layer layer) {
        project.getClass();
        layer.getClass();
        long startUs = layer.getStartUs();
        long endUs = layer.getEndUs();
        ArrayList arrayList = (ArrayList) gruposDeFora(project, layer);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Layer layer2 = (Layer) obj;
            if (rl5.k(layer2.getId(), project.getVistaDoGrupo())) {
                break;
            }
            startUs = Math.max(startUs, layer2.getStartUs());
            endUs = Math.min(endUs, layer2.getEndUs());
        }
        if (endUs > startUs) {
            return new Janela(startUs, endUs);
        }
        return null;
    }

    public final boolean mexeNoVolume(Project project, Layer layer) {
        project.getClass();
        layer.getClass();
        List<Layer> listGruposQueContam = gruposQueContam(project, layer);
        if (listGruposQueContam != null && listGruposQueContam.isEmpty()) {
            return false;
        }
        for (Layer layer2 : listGruposQueContam) {
            if (layer2.getVolumeDoGrupo().isAnimated() || layer2.getVolumeDoGrupo().getStaticValue().floatValue() != 1.0f) {
                return true;
            }
        }
        return false;
    }

    public final boolean soaNaVista(Project project, Layer layer) {
        project.getClass();
        layer.getClass();
        String vistaDoGrupo = project.getVistaDoGrupo();
        if (vistaDoGrupo == null) {
            return true;
        }
        List<Layer> listGruposDeFora = gruposDeFora(project, layer);
        if (listGruposDeFora.isEmpty()) {
            return false;
        }
        Iterator<T> it = listGruposDeFora.iterator();
        while (it.hasNext()) {
            if (rl5.k(((Layer) it.next()).getId(), vistaDoGrupo)) {
                return true;
            }
        }
        return false;
    }
}
