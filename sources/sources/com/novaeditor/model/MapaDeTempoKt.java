package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.d;
import defpackage.rl5;
import defpackage.ss4;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MapaDeTempoKt {
    public static final long instanteNaFonte(LayerContent.Media media, long j, long j2) {
        media.getClass();
        return (long) mapaDeTempo$default(media, j2, null, 2, null).instanteNaFonte(j);
    }

    public static final MapaDeTempo mapaDeTempo(LayerContent.Media media, long j, SpeedRamp speedRamp) {
        media.getClass();
        Animated<Double> remap = media.getRemap();
        if (remap != null) {
            return new MapaPorRemapeamento(remap, media.getSourceDurationUs());
        }
        if (speedRamp == null) {
            speedRamp = new SpeedRamp(media.getSpeed());
        }
        MapaPorVelocidade mapaPorVelocidade = new MapaPorVelocidade(speedRamp, media.getSourceInPointUs(), j, media.getReversed());
        return (!media.getEmLaco() || media.getSourceDurationUs() <= 0) ? mapaPorVelocidade : new MapaEmLaco(mapaPorVelocidade, media.getSourceDurationUs());
    }

    public static /* synthetic */ MapaDeTempo mapaDeTempo$default(LayerContent.Media media, long j, SpeedRamp speedRamp, int i, Object obj) {
        if ((i & 2) != 0) {
            speedRamp = null;
        }
        return mapaDeTempo(media, j, speedRamp);
    }

    public static final MapaDeTempo mapaDeTempoEm(LayerContent.Media media, long j, long j2, SpeedRamp speedRamp) {
        media.getClass();
        MapaDeTempo mapaDeTempo = mapaDeTempo(media, j2, speedRamp);
        return (j >= 0 || media.getRemap() != null || media.getReversed() || media.getEmLaco() || media.getSpeed().isAnimated()) ? mapaDeTempo : new MapaAntesDoCorte(mapaDeTempo, media.getSpeed().valueAt(0L).floatValue());
    }

    public static /* synthetic */ MapaDeTempo mapaDeTempoEm$default(LayerContent.Media media, long j, long j2, SpeedRamp speedRamp, int i, Object obj) {
        if ((i & 4) != 0) {
            speedRamp = null;
        }
        return mapaDeTempoEm(media, j, j2, speedRamp);
    }

    public static final boolean tempoIntacto(LayerContent.Media media) {
        media.getClass();
        return (media.getRemap() != null || media.getReversed() || media.getEmLaco() || media.getSpeed().isAnimated() || Math.abs(media.getSpeed().getStaticValue().floatValue() - 1.0f) > 0.01f) ? false : true;
    }

    public static final double valorDoTempoEm(Animated<Double> animated, long j) {
        animated.getClass();
        if (animated.getModifier() != null) {
            return animated.valueAt(j).doubleValue();
        }
        List<Keyframe<Double>> keyframes = animated.getKeyframes();
        if (keyframes.size() < 2 || j <= ((Keyframe) ai1.A0(keyframes)).getTimeUs() || j >= ((Keyframe) ai1.J0(keyframes)).getTimeUs()) {
            return animated.valueAt(j).doubleValue();
        }
        final Long lValueOf = Long.valueOf(j);
        int iS = bi1.s(new ss4() { // from class: com.novaeditor.model.MapaDeTempoKt$valorDoTempoEm$$inlined$binarySearchBy$default$1
            @Override // defpackage.ss4
            public final Integer invoke(Keyframe<Double> keyframe) {
                return Integer.valueOf(d.i(Long.valueOf(keyframe.getTimeUs()), lValueOf));
            }

            @Override // defpackage.ss4
            public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return invoke((Keyframe<Double>) obj);
            }
        }, keyframes.size(), keyframes);
        if (iS >= 0) {
            return keyframes.get(iS).getValue().doubleValue();
        }
        int i = -iS;
        Keyframe<Double> keyframe = keyframes.get(i - 2);
        Keyframe<Double> keyframe2 = keyframes.get(i - 1);
        if (!rl5.k(keyframe.getEasing(), Easing.Linear.INSTANCE) || keyframe2.getTimeUs() <= keyframe.getTimeUs()) {
            return animated.valueAt(j).doubleValue();
        }
        return (((j - keyframe.getTimeUs()) / (keyframe2.getTimeUs() - keyframe.getTimeUs())) * (keyframe2.getValue().doubleValue() - keyframe.getValue().doubleValue())) + keyframe.getValue().doubleValue();
    }

    public static final boolean tempoIntacto(LayerContent.Audio audio) {
        audio.getClass();
        return !audio.getSpeed().isAnimated() && Math.abs(audio.getSpeed().getStaticValue().floatValue() - 1.0f) <= 0.001f;
    }

    public static final MapaDeTempo mapaDeTempo(LayerContent.Audio audio, long j) {
        audio.getClass();
        return tempoIntacto(audio) ? new MapaIdentidade(audio.getSourceInPointUs()) : new MapaPorVelocidade(new SpeedRamp(audio.getSpeed()), audio.getSourceInPointUs(), j, false);
    }
}
