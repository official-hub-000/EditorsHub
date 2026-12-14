package com.novaeditor.model;

import defpackage.az5;
import defpackage.gc5;
import defpackage.w08;
import defpackage.wr9;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class OperacoesDeIk {
    public static final int $stable = 0;
    public static final OperacoesDeIk INSTANCE = new OperacoesDeIk();

    private OperacoesDeIk() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vec2 definirAlvoPlantado$lambda$0(float[] fArr, Vec2 vec2) {
        vec2.getClass();
        return new Vec2(wr9.g(fArr[4], vec2.getX() * fArr[0], vec2) + fArr[12], wr9.g(fArr[5], vec2.getX() * fArr[1], vec2) + fArr[13]);
    }

    private static final float definirAlvoPlantado$lambda$1(float f, float f2) {
        return f2 + f;
    }

    private final float graus(Vec2 vec2) {
        return (float) Math.toDegrees(Math.atan2(vec2.getY(), vec2.getX()));
    }

    private final w08 ikDe(Project project, String str) {
        ConfiguracaoDeIK ik;
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById == null) {
            return null;
        }
        LayerContent content = layerLayerById.getContent();
        LayerContent.Osso osso = content instanceof LayerContent.Osso ? (LayerContent.Osso) content : null;
        if (osso == null || (ik = osso.getIk()) == null) {
            return null;
        }
        return new w08(layerLayerById, ik);
    }

    private final float[] mundo(Project project, Layer layer, long j) {
        float[] fArr = new float[16];
        LayerGeometry.INSTANCE.worldMatrix(project, layer, j, fArr);
        return fArr;
    }

    private final Vec2 ponto(float[] fArr, float f, float f2) {
        float[] fArr2 = new float[4];
        Mat4.INSTANCE.transform(fArr, f, f2, 0.0f, 1.0f, fArr2);
        return new Vec2(fArr2[0], fArr2[1]);
    }

    private final void trocarIk(Layer layer, ConfiguracaoDeIK configuracaoDeIK) {
        LayerContent content = layer.getContent();
        LayerContent.Osso osso = content instanceof LayerContent.Osso ? (LayerContent.Osso) content : null;
        if (osso == null) {
            return;
        }
        layer.setContent(LayerContent.Osso.copy$default(osso, 0.0f, configuracaoDeIK, 1, null));
    }

    public final Vec2 alvoParaOPonto(Project project, String str, Vec2 vec2, long j) {
        ConfiguracaoDeIK ik;
        project.getClass();
        str.getClass();
        vec2.getClass();
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById == null) {
            return null;
        }
        LayerContent content = layerLayerById.getContent();
        LayerContent.Osso osso = content instanceof LayerContent.Osso ? (LayerContent.Osso) content : null;
        if (osso == null || (ik = osso.getIk()) == null) {
            return null;
        }
        float[] fArr = new float[16];
        if (!LayerGeometry.INSTANCE.matrizDoEspacoDoAlvo(project, layerLayerById, ik, j, fArr)) {
            return null;
        }
        float[] fArr2 = new float[16];
        if (Mat4.INSTANCE.invert(fArr2, fArr)) {
            return ponto(fArr2, vec2.getX(), vec2.getY());
        }
        return null;
    }

    public final void definirAlvoPlantado(Project project, String str, boolean z, long j) {
        project.getClass();
        str.getClass();
        w08 w08VarIkDe = ikDe(project, str);
        if (w08VarIkDe == null) {
            return;
        }
        Layer layer = (Layer) w08VarIkDe.f;
        ConfiguracaoDeIK configuracaoDeIK = (ConfiguracaoDeIK) w08VarIkDe.i;
        if (configuracaoDeIK.getAlvoPlantado() == z) {
            return;
        }
        ConfiguracaoDeIK configuracaoDeIKCopy$default = ConfiguracaoDeIK.copy$default(configuracaoDeIK, false, null, null, false, false, z, false, null, 223, null);
        float[] fArr = new float[16];
        float[] fArr2 = new float[16];
        LayerGeometry layerGeometry = LayerGeometry.INSTANCE;
        if (layerGeometry.matrizDoEspacoDoAlvo(project, layer, configuracaoDeIK, j, fArr) && layerGeometry.matrizDoEspacoDoAlvo(project, layer, configuracaoDeIKCopy$default, j, fArr2)) {
            float[] fArr3 = new float[16];
            Mat4 mat4 = Mat4.INSTANCE;
            if (mat4.invert(fArr3, fArr2)) {
                float[] fArr4 = new float[16];
                mat4.multiply(fArr4, fArr3, fArr);
                float fZRotationDegrees = mat4.zRotationDegrees(fArr4);
                configuracaoDeIKCopy$default.getAlvo().mapearValores(new gc5(fArr4, 1));
                configuracaoDeIKCopy$default.getGiroDaPonta().mapearValores(new az5(fZRotationDegrees, 11));
                trocarIk(layer, configuracaoDeIKCopy$default);
            }
        }
    }

    public final void definirEsticar(Project project, String str, boolean z) {
        project.getClass();
        str.getClass();
        w08 w08VarIkDe = ikDe(project, str);
        if (w08VarIkDe == null) {
            return;
        }
        trocarIk((Layer) w08VarIkDe.f, ConfiguracaoDeIK.copy$default((ConfiguracaoDeIK) w08VarIkDe.i, false, null, null, false, z, false, false, null, 239, null));
    }

    public final void definirPontaPresa(Project project, String str, boolean z, long j) {
        Layer layer;
        project.getClass();
        str.getClass();
        w08 w08VarIkDe = ikDe(project, str);
        if (w08VarIkDe == null) {
            return;
        }
        Layer layer2 = (Layer) w08VarIkDe.f;
        ConfiguracaoDeIK configuracaoDeIK = (ConfiguracaoDeIK) w08VarIkDe.i;
        if (configuracaoDeIK.getPontaPresa() == z) {
            return;
        }
        ConfiguracaoDeIK configuracaoDeIKCopy$default = ConfiguracaoDeIK.copy$default(configuracaoDeIK, false, null, null, false, false, false, z, null, 191, null);
        if (z) {
            float[] fArr = new float[16];
            layer = layer2;
            if (LayerGeometry.INSTANCE.matrizDoEspacoDoAlvo(project, layer, configuracaoDeIKCopy$default, j, fArr)) {
                Mat4 mat4 = Mat4.INSTANCE;
                configuracaoDeIKCopy$default = ConfiguracaoDeIK.copy$default(configuracaoDeIKCopy$default, false, null, null, false, false, false, false, Animated.Companion.angle(mat4.zRotationDegrees(mundo(project, layer, j)) - mat4.zRotationDegrees(fArr)), Token.WITH, null);
            }
        } else {
            layer = layer2;
        }
        trocarIk(layer, configuracaoDeIKCopy$default);
    }

    public final Float giroParaApontar(Project project, String str, Vec2 vec2, long j) {
        project.getClass();
        str.getClass();
        vec2.getClass();
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById == null) {
            return null;
        }
        Vec2 vec2Minus = vec2.minus(pivoNoMundo(project, layerLayerById, j));
        if (wr9.g(vec2Minus.getY(), vec2Minus.getX() * vec2Minus.getX(), vec2Minus) < 1.0E-6f) {
            return null;
        }
        float fGraus = graus(vec2Minus);
        LayerGeometry layerGeometry = LayerGeometry.INSTANCE;
        Layer layerInferiorDaPontaPresa = layerGeometry.inferiorDaPontaPresa(project, layerLayerById);
        LayerContent content = layerInferiorDaPontaPresa != null ? layerInferiorDaPontaPresa.getContent() : null;
        LayerContent.Osso osso = content instanceof LayerContent.Osso ? (LayerContent.Osso) content : null;
        ConfiguracaoDeIK ik = osso != null ? osso.getIk() : null;
        if (layerInferiorDaPontaPresa == null || ik == null) {
            float[] fArr = new float[16];
            layerGeometry.parentWorldMatrix(project, layerLayerById, j, fArr);
            return Float.valueOf(fGraus - Mat4.INSTANCE.zRotationDegrees(fArr));
        }
        Float fAnguloDoQuadroDaPonta = layerGeometry.anguloDoQuadroDaPonta(project, layerInferiorDaPontaPresa, ik, j);
        if (fAnguloDoQuadroDaPonta != null) {
            return Float.valueOf(fGraus - fAnguloDoQuadroDaPonta.floatValue());
        }
        return null;
    }

    public final boolean ligar(Project project, String str, long j) {
        Layer layerLayerById;
        Vec2 vec2PontaNoMundo;
        Animated<Float> animatedM785float;
        project.getClass();
        str.getClass();
        Layer layerLayerById2 = project.layerById(str);
        if (layerLayerById2 == null) {
            return false;
        }
        LayerContent content = layerLayerById2.getContent();
        LayerContent.Osso osso = content instanceof LayerContent.Osso ? (LayerContent.Osso) content : null;
        if (osso == null) {
            return false;
        }
        ConfiguracaoDeIK ik = osso.getIk();
        if (ik != null && ik.getAtivo()) {
            return false;
        }
        String parentId = layerLayerById2.getParentId();
        if (parentId == null || (layerLayerById = project.layerById(parentId)) == null) {
            return false;
        }
        if (!(layerLayerById.getContent() instanceof LayerContent.Osso) || (vec2PontaNoMundo = pontaNoMundo(project, layerLayerById2, j)) == null) {
            return false;
        }
        Vec2 vec2PivoNoMundo = pivoNoMundo(project, layerLayerById, j);
        Vec2 vec2PivoNoMundo2 = pivoNoMundo(project, layerLayerById2, j);
        Vec2 vec2Minus = vec2PontaNoMundo.minus(vec2PivoNoMundo);
        Vec2 vec2Minus2 = vec2PivoNoMundo2.minus(vec2PivoNoMundo);
        float y = (vec2Minus2.getY() * vec2Minus.getX()) - (vec2Minus2.getX() * vec2Minus.getY());
        Mat4 mat4 = Mat4.INSTANCE;
        float fZRotationDegrees = mat4.zRotationDegrees(mundo(project, layerLayerById2, j));
        ConfiguracaoDeIK ik2 = osso.getIk();
        if (ik2 == null || (animatedM785float = ik2.getPeso()) == null) {
            animatedM785float = Animated.Companion.m785float(100.0f);
        }
        ConfiguracaoDeIK configuracaoDeIK = new ConfiguracaoDeIK(true, null, animatedM785float, y >= 0.0f, ik2 != null ? ik2.getEsticar() : true, ik2 != null ? ik2.getAlvoPlantado() : true, ik2 != null ? ik2.getPontaPresa() : true, null, 130, null);
        float[] fArr = new float[16];
        if (!LayerGeometry.INSTANCE.matrizDoEspacoDoAlvo(project, layerLayerById2, configuracaoDeIK, j, fArr)) {
            return false;
        }
        float[] fArr2 = new float[16];
        if (!mat4.invert(fArr2, fArr)) {
            return false;
        }
        Animated.Companion companion = Animated.Companion;
        layerLayerById2.setContent(LayerContent.Osso.copy$default(osso, 0.0f, ConfiguracaoDeIK.copy$default(configuracaoDeIK, false, companion.vec2(ponto(fArr2, vec2PontaNoMundo.getX(), vec2PontaNoMundo.getY())), null, false, false, false, false, companion.angle(fZRotationDegrees - mat4.zRotationDegrees(fArr)), Token.CONTINUE, null), 1, null));
        return true;
    }

    public final Vec2 pivoNoMundo(Project project, Layer layer, long j) {
        project.getClass();
        layer.getClass();
        return ponto(mundo(project, layer, j), 0.0f, 0.0f);
    }

    public final Vec2 pontaNoMundo(Project project, Layer layer, long j) {
        project.getClass();
        layer.getClass();
        Vec2 vec2PontaLocalDoOsso = LayerGeometry.INSTANCE.pontaLocalDoOsso(project, layer, j);
        if (vec2PontaLocalDoOsso == null) {
            return null;
        }
        return ponto(mundo(project, layer, j), vec2PontaLocalDoOsso.getX(), vec2PontaLocalDoOsso.getY());
    }
}
