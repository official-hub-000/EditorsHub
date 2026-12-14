package defpackage;

import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MapaDeTempoKt;
import com.novaeditor.model.SpeedRamp;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lh9 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ji9 i;
    public final /* synthetic */ FrameRate j;
    public final /* synthetic */ LayerContent.Media k;
    public final /* synthetic */ Layer l;

    public /* synthetic */ lh9(ji9 ji9Var, FrameRate frameRate, LayerContent.Media media, Layer layer, int i) {
        this.f = i;
        this.i = ji9Var;
        this.j = frameRate;
        this.k = media;
        this.l = layer;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        boolean z = false;
        Layer layer = this.l;
        FrameRate frameRate = this.j;
        ji9 ji9Var = this.i;
        switch (i) {
            case 0:
                long jI1 = ji9.i1(((Long) obj).longValue(), frameRate);
                long durationUs = layer.getDurationUs();
                SpeedRamp speedRamp = (SpeedRamp) ji9Var.i.get(layer.getId());
                LayerContent.Media media = this.k;
                double dInstanteNaFonte = MapaDeTempoKt.mapaDeTempoEm(media, jI1, durationUs, speedRamp).instanteNaFonte(jI1);
                if (dInstanteNaFonte >= 0.0d && dInstanteNaFonte < media.getSourceDurationUs()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                long jI2 = ji9.i1(((Long) obj).longValue(), frameRate);
                long durationUs2 = layer.getDurationUs();
                SpeedRamp speedRamp2 = (SpeedRamp) ji9Var.i.get(layer.getId());
                LayerContent.Media media2 = this.k;
                double dInstanteNaFonte2 = MapaDeTempoKt.mapaDeTempoEm(media2, jI2, durationUs2, speedRamp2).instanteNaFonte(jI2);
                if (dInstanteNaFonte2 >= 0.0d && dInstanteNaFonte2 < media2.getSourceDurationUs()) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
