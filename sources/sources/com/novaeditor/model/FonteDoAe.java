package com.novaeditor.model;

import defpackage.j99;
import defpackage.qj2;
import defpackage.rl5;
import defpackage.vl7;
import defpackage.ws4;
import defpackage.x0a;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class FonteDoAe {
    public static final int $stable = 0;
    public static final FonteDoAe INSTANCE = new FonteDoAe();

    private FonteDoAe() {
    }

    private final double[] caixa(double d, double d2, double d3, double d4, double d5) {
        double d6 = 2.0d * d5;
        return new double[]{d2 - d5, d - d5, d3 + d6, d4 + d6};
    }

    public static /* synthetic */ double[] daComp$default(FonteDoAe fonteDoAe, Project project, Layer layer, double[] dArr, long j, boolean z, int i, Object obj) {
        if ((i & 16) != 0) {
            z = false;
        }
        return fonteDoAe.daComp(project, layer, dArr, j, z);
    }

    private final MedidaDoTexto.Bloco estimativa(LayerContent.Text text, long j) {
        float fFloatValue = text.getFontSize().valueAt(j).floatValue();
        if (fFloatValue < 1.0f) {
            fFloatValue = 1.0f;
        }
        List listB1 = x0a.b1(text.getText(), new char[]{'\n'}, 0, 6);
        Iterator it = listB1.iterator();
        if (!it.hasNext()) {
            qj2.v();
            return null;
        }
        int length = ((String) it.next()).length();
        while (it.hasNext()) {
            int length2 = ((String) it.next()).length();
            if (length < length2) {
                length = length2;
            }
        }
        if (length < 1) {
            length = 1;
        }
        float fC = vl7.C(fFloatValue, 0.55f, (text.getLetterSpacing().valueAt(j).floatValue() * fFloatValue) / 1000.0f, length);
        float fFloatValue2 = text.getLineHeight().valueAt(j).floatValue();
        if (fFloatValue2 < 0.1f) {
            fFloatValue2 = 0.1f;
        }
        return new MedidaDoTexto.Bloco(fC, ((listB1.size() - 1) * fFloatValue2 * fFloatValue) + fFloatValue, fFloatValue * 0.8f, null, 8, null);
    }

    public static /* synthetic */ double[] paraComp$default(FonteDoAe fonteDoAe, Project project, Layer layer, double[] dArr, long j, boolean z, int i, Object obj) {
        if ((i & 16) != 0) {
            z = false;
        }
        return fonteDoAe.paraComp(project, layer, dArr, j, z);
    }

    private static final float retangulo$param(LayerContent layerContent, long j, String str) {
        Animated<?> animated = ((LayerContent.Shape) layerContent).getParams().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        Object objValueAt = animated2 != null ? animated2.valueAt(j) : null;
        Float f = objValueAt instanceof Float ? (Float) objValueAt : null;
        if (f != null) {
            return f.floatValue();
        }
        return 400.0f;
    }

    public final double[] daComp(Project project, Layer layer, double[] dArr, long j, boolean z) {
        Vec2 vec2Origem;
        project.getClass();
        layer.getClass();
        dArr.getClass();
        float[] fArr = new float[16];
        LayerGeometry.INSTANCE.matrizComAsMaes(project, layer, j, fArr);
        float[] fArr2 = new float[16];
        Mat4 mat4 = Mat4.INSTANCE;
        if (!mat4.invert(fArr2, fArr)) {
            return Arrays.copyOf(dArr, dArr.length);
        }
        float[] fArr3 = new float[4];
        mat4.transform(fArr2, (float) ((dArr.length > 0 ? dArr[0] : 0.0d) - (z ? 0.0d : ((double) project.getWidth()) / 2.0d)), (float) ((1 < dArr.length ? dArr[1] : 0.0d) - (z ? 0.0d : ((double) project.getHeight()) / 2.0d)), (float) (2 < dArr.length ? dArr[2] : 0.0d), z ? 0.0f : 1.0f, fArr3);
        if (z) {
            Vec2.Companion.getClass();
            vec2Origem = Vec2.ZERO;
        } else {
            vec2Origem = origem(project, layer);
        }
        return dArr.length >= 3 ? new double[]{((double) fArr3[0]) + ((double) vec2Origem.getX()), ((double) fArr3[1]) + ((double) vec2Origem.getY()), fArr3[2]} : new double[]{((double) fArr3[0]) + ((double) vec2Origem.getX()), ((double) fArr3[1]) + ((double) vec2Origem.getY())};
    }

    public final Vec2 origem(Project project, Layer layer) {
        project.getClass();
        layer.getClass();
        LayerContent content = layer.getContent();
        if (rl5.k(content, LayerContent.Nulo.INSTANCE)) {
            return new Vec2(50.0f, 50.0f);
        }
        if ((content instanceof LayerContent.Text) || (content instanceof LayerContent.Shape) || (content instanceof LayerContent.Audio)) {
            Vec2.Companion.getClass();
            return Vec2.ZERO;
        }
        if (!rl5.k(content, LayerContent.Group.INSTANCE)) {
            return content instanceof LayerContent.Media ? new Vec2(project.getWidth() / 2.0f, project.getHeight() / 2.0f) : LayerGeometry.contentHalfExtent$default(LayerGeometry.INSTANCE, project, layer, layer.getStartUs(), null, 0, null, 56, null);
        }
        Vec2 molduraDoGrupo = layer.getMolduraDoGrupo();
        return molduraDoGrupo != null ? new Vec2(molduraDoGrupo.getX() / 2.0f, molduraDoGrupo.getY() / 2.0f) : new Vec2(project.getWidth() / 2.0f, project.getHeight() / 2.0f);
    }

    public final double[] paraComp(Project project, Layer layer, double[] dArr, long j, boolean z) {
        Vec2 vec2Origem;
        project.getClass();
        layer.getClass();
        dArr.getClass();
        if (z) {
            Vec2.Companion.getClass();
            vec2Origem = Vec2.ZERO;
        } else {
            vec2Origem = origem(project, layer);
        }
        float[] fArr = new float[16];
        LayerGeometry.INSTANCE.matrizComAsMaes(project, layer, j, fArr);
        float[] fArr2 = new float[4];
        Mat4.INSTANCE.transform(fArr, (float) ((dArr.length > 0 ? dArr[0] : 0.0d) - ((double) vec2Origem.getX())), (float) ((1 < dArr.length ? dArr[1] : 0.0d) - ((double) vec2Origem.getY())), (float) (2 < dArr.length ? dArr[2] : 0.0d), z ? 0.0f : 1.0f, fArr2);
        double width = z ? 0.0d : ((double) project.getWidth()) / 2.0d;
        double height = z ? 0.0d : ((double) project.getHeight()) / 2.0d;
        return dArr.length >= 3 ? new double[]{((double) fArr2[0]) + width, ((double) fArr2[1]) + height, fArr2[2]} : new double[]{((double) fArr2[0]) + width, ((double) fArr2[1]) + height};
    }

    public final double[] retangulo(Project project, Layer layer, long j, boolean z) {
        Object j99Var;
        FonteDoAe fonteDoAe;
        project.getClass();
        layer.getClass();
        long jLocalTime = layer.localTime(j);
        LayerContent content = layer.getContent();
        double d = 0.0d;
        if (!(content instanceof LayerContent.Text)) {
            if (!(content instanceof LayerContent.Shape)) {
                if (content instanceof LayerContent.Audio) {
                    return new double[]{0.0d, 0.0d, 0.0d, 0.0d};
                }
                Vec2 vec2Tamanho = tamanho(project, layer);
                return new double[]{0.0d, 0.0d, vec2Tamanho.getX(), vec2Tamanho.getY()};
            }
            if (z) {
                float fFloatValue = ((LayerContent.Shape) content).getStrokeWidth().valueAt(jLocalTime).floatValue();
                d = ((double) (fFloatValue >= 0.0f ? fFloatValue : 0.0f)) / 2.0d;
            }
            double d2 = d;
            LayerContent.Shape shape = (LayerContent.Shape) content;
            if (shape.getDesenhaPorCaminho()) {
                CaminhoVetorial.Caixa caixa = shape.caminhoInteiroEm(jLocalTime).caixa();
                return caixa == null ? new double[]{0.0d, 0.0d, 0.0d, 0.0d} : caixa(caixa.getMinX(), caixa.getMinY(), caixa.getMaxX() - caixa.getMinX(), caixa.getMaxY() - caixa.getMinY(), d2);
            }
            double dRetangulo$param = retangulo$param(content, jLocalTime, "width");
            double dRetangulo$param2 = retangulo$param(content, jLocalTime, "height");
            return caixa((-dRetangulo$param) / 2.0d, (-dRetangulo$param2) / 2.0d, dRetangulo$param, dRetangulo$param2, d2);
        }
        try {
            ws4 medidor = MedidaDoTexto.INSTANCE.getMedidor();
            j99Var = medidor != null ? (MedidaDoTexto.Bloco) medidor.invoke(content, Long.valueOf(jLocalTime)) : null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        MedidaDoTexto.Bloco blocoEstimativa = (MedidaDoTexto.Bloco) (j99Var instanceof j99 ? null : j99Var);
        if (blocoEstimativa == null) {
            fonteDoAe = this;
            blocoEstimativa = fonteDoAe.estimativa((LayerContent.Text) content, jLocalTime);
        } else {
            fonteDoAe = this;
        }
        LayerContent.Text text = (LayerContent.Text) content;
        Vec2 vec2Deslocamento = MedidaDoTexto.INSTANCE.deslocamento(text, jLocalTime);
        if (vec2Deslocamento == null) {
            Vec2.Companion.getClass();
            vec2Deslocamento = Vec2.ZERO;
        }
        if (z) {
            float fFloatValue2 = text.getStrokeWidth().valueAt(jLocalTime).floatValue();
            d = ((double) (fFloatValue2 >= 0.0f ? fFloatValue2 : 0.0f)) / 2.0d;
        }
        return fonteDoAe.caixa(((double) vec2Deslocamento.getX()) - (((double) blocoEstimativa.getLargura()) / 2.0d), ((double) vec2Deslocamento.getY()) - (((double) blocoEstimativa.getAltura()) / 2.0d), blocoEstimativa.getLargura(), blocoEstimativa.getAltura(), d);
    }

    public final Vec2 tamanho(Project project, Layer layer) {
        project.getClass();
        layer.getClass();
        LayerContent content = layer.getContent();
        if (rl5.k(content, LayerContent.Nulo.INSTANCE)) {
            return new Vec2(100.0f, 100.0f);
        }
        if ((content instanceof LayerContent.Text) || (content instanceof LayerContent.Shape) || (content instanceof LayerContent.Audio)) {
            return new Vec2(project.getWidth(), project.getHeight());
        }
        Vec2 vec2Origem = origem(project, layer);
        return new Vec2(vec2Origem.getX() * 2.0f, vec2Origem.getY() * 2.0f);
    }
}
