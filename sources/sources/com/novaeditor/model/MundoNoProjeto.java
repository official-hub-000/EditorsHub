package com.novaeditor.model;

import defpackage.bi1;
import defpackage.re2;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MundoNoProjeto implements MundoDaCamada {
    private final float altura;
    private final float largura;
    private final Layer layer;
    private final Project project;
    private static final Companion Companion = new Companion();
    public static final int $stable = Layer.$stable | Project.$stable;
    private static final long[] INSTANTES_DA_ASSINATURA = {0, 500000, 1500000, 4000000};
    private static final int[] COLUNAS_2D = {0, 1, 4, 5, 12, 13};

    public MundoNoProjeto(Project project, Layer layer) {
        project.getClass();
        layer.getClass();
        this.project = project;
        this.layer = layer;
        this.largura = project.getWidth();
        this.altura = project.getHeight();
    }

    @Override // com.novaeditor.model.MundoDaCamada
    public final long assinatura() {
        Layer layerLayerById = this.layer;
        long jFloatToIntBits = 17;
        for (int i = 0; layerLayerById != null && i <= 16; i++) {
            jFloatToIntBits = (((jFloatToIntBits * 31) + ((long) layerLayerById.getId().hashCode())) * 31) + ((long) Long.hashCode(layerLayerById.getStartUs()));
            Transform transform = layerLayerById.getTransform();
            Iterator it = bi1.O(transform.getPosition(), transform.getPositionZ(), transform.getScale(), transform.getRotation(), transform.getRotationX(), transform.getRotationY(), transform.getAnchor(), transform.getSkew()).iterator();
            while (it.hasNext()) {
                jFloatToIntBits = (jFloatToIntBits * 31) + ((long) FisicaDoPuppetKt.impressao((Animated) it.next()));
            }
            String parentId = layerLayerById.getParentId();
            layerLayerById = parentId != null ? this.project.layerById(parentId) : null;
        }
        float[] fArr = new float[16];
        for (long j : INSTANTES_DA_ASSINATURA) {
            matriz(j, fArr);
            for (int i2 : COLUNAS_2D) {
                jFloatToIntBits = (jFloatToIntBits * 31) + ((long) Float.floatToIntBits(fArr[i2]));
            }
        }
        return (((jFloatToIntBits * 31) + ((long) Float.floatToIntBits(this.largura))) * 31) + ((long) Float.floatToIntBits(this.altura));
    }

    @Override // com.novaeditor.model.MundoDaCamada
    public final float getAltura() {
        return this.altura;
    }

    @Override // com.novaeditor.model.MundoDaCamada
    public final String getChave() {
        return this.layer.getId();
    }

    @Override // com.novaeditor.model.MundoDaCamada
    public final float getLargura() {
        return this.largura;
    }

    @Override // com.novaeditor.model.MundoDaCamada
    public final void matriz(long j, float[] fArr) {
        fArr.getClass();
        LayerGeometry layerGeometry = LayerGeometry.INSTANCE;
        Project project = this.project;
        Layer layer = this.layer;
        layerGeometry.matrizComAsMaes(project, layer, layer.getStartUs() + j, fArr);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final int[] getCOLUNAS_2D() {
            return MundoNoProjeto.COLUNAS_2D;
        }

        public final long[] getINSTANTES_DA_ASSINATURA() {
            return MundoNoProjeto.INSTANTES_DA_ASSINATURA;
        }

        public Companion(re2 re2Var) {
        }
    }
}
