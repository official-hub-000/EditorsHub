package com.novaeditor.model;

import defpackage.hw3;
import defpackage.iw3;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EsticarNoTempo {
    public static final int $stable = 0;
    public static final EsticarNoTempo INSTANCE = new EsticarNoTempo();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Recusa {
        CURSOR_DO_LADO_ERRADO,
        GRUPO,
        CAMERA,
        SOM,
        VELOCIDADE_ANIMADA,
        REMAPEADO,
        ALEM_DO_LIMITE;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    private EsticarNoTempo() {
    }

    public final Recusa ateOCursor(Layer layer, long j, boolean z, long j2) {
        layer.getClass();
        Recusa recusa = recusa(layer, j, z, j2);
        if (recusa != null) {
            return recusa;
        }
        long durationUs = layer.getDurationUs();
        long endUs = z ? layer.getEndUs() - j : j - layer.getStartUs();
        double d = durationUs / endUs;
        long endUs2 = layer.getEndUs();
        LayerContent content = layer.getContent();
        LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
        if (media != null) {
            OperacoesDeCamada.INSTANCE.definirVelocidade(layer, (float) (media.getSpeed().getStaticValue().doubleValue() * d), j2);
        }
        layer.setEndUs(layer.getStartUs() + endUs);
        Iterator<T> it = layer.allAnimated().iterator();
        while (it.hasNext()) {
            ((Animated) it.next()).scaleKeyframes((float) (1.0d / d));
        }
        if (z) {
            long endUs3 = endUs2 - layer.getEndUs();
            layer.setStartUs(layer.getStartUs() + endUs3);
            layer.setEndUs(layer.getEndUs() + endUs3);
        }
        return null;
    }

    public final Recusa recusa(Layer layer, long j, boolean z, long j2) {
        layer.getClass();
        long durationUs = layer.getDurationUs();
        long endUs = z ? layer.getEndUs() - j : j - layer.getStartUs();
        if (j2 < 1) {
            j2 = 1;
        }
        if (endUs < j2 || durationUs <= 0) {
            return Recusa.CURSOR_DO_LADO_ERRADO;
        }
        LayerContent content = layer.getContent();
        if (content instanceof LayerContent.Group) {
            return Recusa.GRUPO;
        }
        if (content instanceof LayerContent.Camera) {
            return Recusa.CAMERA;
        }
        if ((content instanceof LayerContent.Audio) || (content instanceof LayerContent.Midi)) {
            return Recusa.SOM;
        }
        if (!(content instanceof LayerContent.Media)) {
            double d = durationUs / endUs;
            if (0.05d > d || d > 999.999952502551d) {
                return Recusa.ALEM_DO_LIMITE;
            }
            return null;
        }
        LayerContent.Media media = (LayerContent.Media) content;
        if (media.getSpeed().isAnimated()) {
            return Recusa.VELOCIDADE_ANIMADA;
        }
        if (media.getRemap() != null) {
            return Recusa.REMAPEADO;
        }
        double dDoubleValue = (media.getSpeed().getStaticValue().doubleValue() * durationUs) / endUs;
        if (0.0010000000474974513d > dDoubleValue || dDoubleValue > 20.0d) {
            return Recusa.ALEM_DO_LIMITE;
        }
        return null;
    }
}
