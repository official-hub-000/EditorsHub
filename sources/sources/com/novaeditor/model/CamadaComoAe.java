package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.CamadaComoAe;
import defpackage.ai1;
import defpackage.am3;
import defpackage.d51;
import defpackage.dq6;
import defpackage.e1a;
import defpackage.hs4;
import defpackage.hv8;
import defpackage.r41;
import defpackage.rl5;
import defpackage.u6;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CamadaComoAe implements d51 {
    public static final int $stable = 8;
    private final AmbienteDoAe ambiente;
    private final Layer l;

    public CamadaComoAe(Layer layer, AmbienteDoAe ambienteDoAe) {
        layer.getClass();
        ambienteDoAe.getClass();
        this.l = layer;
        this.ambiente = ambienteDoAe;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double[] daComp$lambda$0(CamadaComoAe camadaComoAe, double[] dArr, double d, boolean z) {
        return FonteDoAe.INSTANCE.daComp(camadaComoAe.ambiente.getProjeto(), camadaComoAe.l, dArr, camadaComoAe.ambiente.tempoDoProjeto(d), z);
    }

    private final EffectManifest manifestoDe(EffectInstance effectInstance) {
        return CatalogoDeManifestos.INSTANCE.pegar(effectInstance.getManifestId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double[] paraComp$lambda$0(CamadaComoAe camadaComoAe, double[] dArr, double d, boolean z) {
        return FonteDoAe.INSTANCE.paraComp(camadaComoAe.ambiente.getProjeto(), camadaComoAe.l, dArr, camadaComoAe.ambiente.tempoDoProjeto(d), z);
    }

    private final boolean pertenceAo(EffectInstance effectInstance, String str) {
        if (str == null) {
            return false;
        }
        EffectManifest effectManifestManifestoDe = manifestoDe(effectInstance);
        String nomeImportado = effectInstance.getNomeImportado();
        if (nomeImportado == null) {
            nomeImportado = effectManifestManifestoDe != null ? effectManifestManifestoDe.getName() : null;
        }
        if (nomeImportado == null || !nomeImportado.equalsIgnoreCase(str)) {
            return (effectManifestManifestoDe != null && effectManifestManifestoDe.getNameEn().length() > 0 && e1a.j0(effectManifestManifestoDe.getNameEn(), str)) || e1a.j0(effectInstance.getManifestId(), str);
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double[] retanguloDaFonte$lambda$0(CamadaComoAe camadaComoAe, double d, boolean z) {
        return FonteDoAe.INSTANCE.retangulo(camadaComoAe.ambiente.getProjeto(), camadaComoAe.l, camadaComoAe.ambiente.tempoDoProjeto(d), z);
    }

    @Override // defpackage.d51
    public final double[] daComp(double[] dArr, double d, boolean z) {
        dArr.getClass();
        return (double[]) this.ambiente.naCamada$app(this.l, new r41(this, dArr, d, z, 0));
    }

    @Override // defpackage.d51
    public final am3 efeito(String str, Integer num) {
        Object next;
        EffectInstance effectInstance;
        EffectManifest effectManifestManifestoDe;
        Layer layer = this.l;
        if (num != null) {
            effectInstance = (EffectInstance) ai1.D0(num.intValue() - 1, layer.getEffects());
        } else {
            Iterator<T> it = layer.getEffects().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!pertenceAo((EffectInstance) next, str));
            effectInstance = (EffectInstance) next;
        }
        if (effectInstance == null || (effectManifestManifestoDe = manifestoDe(effectInstance)) == null) {
            return null;
        }
        return new EfeitoComoAe(effectInstance, effectManifestManifestoDe, this.ambiente, this.l);
    }

    @Override // defpackage.d51
    public final double getAltura() {
        return FonteDoAe.INSTANCE.tamanho(this.ambiente.getProjeto(), this.l).getY();
    }

    public final AmbienteDoAe getAmbiente() {
        return this.ambiente;
    }

    @Override // defpackage.d51
    public final double getInPoint() {
        return (this.l.getStartUs() - this.ambiente.getCamada().getStartUs()) / 1000000.0d;
    }

    @Override // defpackage.d51
    public final int getIndice() {
        int iIndexOf = ((u6) this.ambiente.pilhaDoAe$app(this.l)).indexOf(this.l) + 1;
        if (iIndexOf < 1) {
            return 1;
        }
        return iIndexOf;
    }

    public final Layer getL() {
        return this.l;
    }

    @Override // defpackage.d51
    public final double getLargura() {
        return FonteDoAe.INSTANCE.tamanho(this.ambiente.getProjeto(), this.l).getX();
    }

    @Override // defpackage.d51
    public final String getNome() {
        return this.l.getName();
    }

    @Override // defpackage.d51
    public final int getNumMarcadores() {
        return this.l.getMarcadores().size();
    }

    @Override // defpackage.d51
    public final double getOutPoint() {
        return (this.l.getEndUs() - this.ambiente.getCamada().getStartUs()) / 1000000.0d;
    }

    public final int getQuantosEfeitos() {
        return this.l.getEffects().size();
    }

    @Override // defpackage.d51
    public final double getStartTime() {
        return (this.l.getStartUs() - this.ambiente.getCamada().getStartUs()) / 1000000.0d;
    }

    @Override // defpackage.d51
    public final d51 mae() {
        Layer layerLayerById;
        String strMaeQueVale = LayerGeometry.INSTANCE.maeQueVale(this.l);
        if (strMaeQueVale == null || (layerLayerById = this.ambiente.getProjeto().layerById(strMaeQueVale)) == null) {
            return null;
        }
        AmbienteDoAe ambienteDoAe = this.ambiente;
        ambienteDoAe.getClass();
        return new CamadaComoAe(layerLayerById, ambienteDoAe);
    }

    @Override // defpackage.d51
    public final dq6 marcadorDoAe(String str, Integer num) {
        Object next;
        Marker marker;
        Layer layer = this.l;
        if (num != null) {
            marker = (Marker) ai1.D0(num.intValue() - 1, layer.getMarcadores());
        } else {
            Iterator<T> it = layer.getMarcadores().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!rl5.k(((Marker) next).getLabel(), str));
            marker = (Marker) next;
        }
        if (marker != null) {
            return new MarcadorComoAe(marker, num != null ? num.intValue() : this.l.getMarcadores().indexOf(marker) + 1, this.l.getStartUs());
        }
        return null;
    }

    @Override // defpackage.d51
    public final double[] paraComp(double[] dArr, double d, boolean z) {
        dArr.getClass();
        return (double[]) this.ambiente.naCamada$app(this.l, new r41(this, dArr, d, z, 1));
    }

    @Override // defpackage.d51
    public final double[] retanguloDaFonte(final double d, final boolean z) {
        return (double[]) this.ambiente.naCamada$app(this.l, new hs4() { // from class: q41
            @Override // defpackage.hs4
            public final Object b() {
                return CamadaComoAe.retanguloDaFonte$lambda$0(this.f, d, z);
            }
        });
    }

    @Override // defpackage.d51
    public final double sourceDuration() {
        return getOutPoint() - getInPoint();
    }

    @Override // defpackage.d51
    public final double sourceHeight() {
        return getAltura();
    }

    @Override // defpackage.d51
    public final double sourceTime(double d) {
        return d - getInPoint();
    }

    @Override // defpackage.d51
    public final double sourceWidth() {
        return getLargura();
    }

    @Override // defpackage.d51
    public final String textoDaFonte() {
        LayerContent content = this.l.getContent();
        LayerContent.Text text = content instanceof LayerContent.Text ? (LayerContent.Text) content : null;
        if (text != null) {
            return text.getText();
        }
        return null;
    }

    @Override // defpackage.d51
    public final hv8 transformacao(String str) {
        Animated<?> rotationX;
        str.getClass();
        switch (str) {
            case "xRotation":
                rotationX = this.l.getTransform().getRotationX();
                break;
            case "anchorPoint":
                rotationX = this.l.getTransform().getAnchor();
                break;
            case "zRotation":
                rotationX = this.l.getTransform().getRotation();
                break;
            case "opacity":
                rotationX = this.l.getTransform().getOpacity();
                break;
            case "zPosition":
                rotationX = this.l.getTransform().getPositionZ();
                break;
            case "rotation":
                rotationX = this.l.getTransform().getRotation();
                break;
            case "scale":
                rotationX = this.l.getTransform().getScale();
                break;
            case "yRotation":
                rotationX = this.l.getTransform().getRotationY();
                break;
            case "position":
                rotationX = this.l.getTransform().getPosition();
                break;
            default:
                return null;
        }
        AmbienteDoAe ambienteDoAe = this.ambiente;
        return new PropriedadeComoAe(rotationX, ambienteDoAe, ambienteDoAe.unidadeNoTransform$app(this.l, rotationX), this.l);
    }
}
