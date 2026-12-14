package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.bu;
import defpackage.fua;
import defpackage.hw3;
import defpackage.iv2;
import defpackage.iw3;
import defpackage.jq9;
import defpackage.ka0;
import defpackage.lu3;
import defpackage.mm7;
import defpackage.p46;
import defpackage.qj2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.u51;
import defpackage.vq8;
import defpackage.w08;
import defpackage.wr9;
import defpackage.xj5;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TrackApply {
    public static final int $stable = 0;
    public static final TrackApply INSTANCE = new TrackApply();
    private static final float MAX_AUTO_ESCALA = 4.0f;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Destino {
        ANEXAR,
        ESTABILIZAR,
        CAMERA;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Similaridade {
        public static final int $stable = Vec2.$stable;
        private final Vec2 destino;
        private final float escala;
        private final float giro;
        private final Vec2 origem;

        public Similaridade(Vec2 vec2, Vec2 vec3, float f, float f2) {
            vec2.getClass();
            vec3.getClass();
            this.origem = vec2;
            this.destino = vec3;
            this.giro = f;
            this.escala = f2;
        }

        public static /* synthetic */ Similaridade copy$default(Similaridade similaridade, Vec2 vec2, Vec2 vec3, float f, float f2, int i, Object obj) {
            if ((i & 1) != 0) {
                vec2 = similaridade.origem;
            }
            if ((i & 2) != 0) {
                vec3 = similaridade.destino;
            }
            if ((i & 4) != 0) {
                f = similaridade.giro;
            }
            if ((i & 8) != 0) {
                f2 = similaridade.escala;
            }
            return similaridade.copy(vec2, vec3, f, f2);
        }

        public final Vec2 aplicar(Vec2 vec2) {
            vec2.getClass();
            double radians = Math.toRadians(this.giro);
            float fCos = (float) Math.cos(radians);
            float fSin = (float) Math.sin(radians);
            float x = vec2.getX() - this.origem.getX();
            float y = vec2.getY() - this.origem.getY();
            return new Vec2((((fCos * x) - (fSin * y)) * this.escala) + this.destino.getX(), bu.c(fCos, y, fSin * x, this.escala, this.destino.getY()));
        }

        public final Vec2 component1() {
            return this.origem;
        }

        public final Vec2 component2() {
            return this.destino;
        }

        public final float component3() {
            return this.giro;
        }

        public final float component4() {
            return this.escala;
        }

        public final Similaridade copy(Vec2 vec2, Vec2 vec3, float f, float f2) {
            vec2.getClass();
            vec3.getClass();
            return new Similaridade(vec2, vec3, f, f2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Similaridade)) {
                return false;
            }
            Similaridade similaridade = (Similaridade) obj;
            return rl5.k(this.origem, similaridade.origem) && rl5.k(this.destino, similaridade.destino) && Float.compare(this.giro, similaridade.giro) == 0 && Float.compare(this.escala, similaridade.escala) == 0;
        }

        public final Vec2 getDestino() {
            return this.destino;
        }

        public final float getEscala() {
            return this.escala;
        }

        public final float getGiro() {
            return this.giro;
        }

        public final Vec2 getOrigem() {
            return this.origem;
        }

        public final int hashCode() {
            return Float.hashCode(this.escala) + iv2.d(this.giro, (this.destino.hashCode() + (this.origem.hashCode() * 31)) * 31, 31);
        }

        public final Similaridade inversa() {
            return new Similaridade(this.destino, this.origem, -this.giro, 1.0f / this.escala);
        }

        public final String toString() {
            Vec2 vec2 = this.origem;
            Vec2 vec3 = this.destino;
            float f = this.giro;
            float f2 = this.escala;
            StringBuilder sb = new StringBuilder("Similaridade(origem=");
            sb.append(vec2);
            sb.append(", destino=");
            sb.append(vec3);
            sb.append(", giro=");
            return u51.q(sb, f, ", escala=", f2, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Destino.values().length];
            try {
                iArr[Destino.ANEXAR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Destino.ESTABILIZAR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Destino.CAMERA.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private TrackApply() {
    }

    public static /* synthetic */ Resultado anexar$default(TrackApply trackApply, Project project, MotionTrack motionTrack, String str, Opcoes opcoes, int i, Object obj) {
        if ((i & 8) != 0) {
            opcoes = new Opcoes(false, false, false, false, 15, null);
        }
        return trackApply.anexar(project, motionTrack, str, opcoes);
    }

    private final float autoEscala(Project project, Layer layer, MotionTrack motionTrack, List<w08> list) {
        Project project2 = project;
        float fEncaixe = encaixe(project2, motionTrack);
        float larguraDaFonte = (motionTrack.getLarguraDaFonte() * fEncaixe) / 2.0f;
        float alturaDaFonte = (motionTrack.getAlturaDaFonte() * fEncaixe) / 2.0f;
        float f = -larguraDaFonte;
        float f2 = -alturaDaFonte;
        List<Vec2> listO = bi1.O(new Vec2(f, f2), new Vec2(larguraDaFonte, f2), new Vec2(larguraDaFonte, alturaDaFonte), new Vec2(f, alturaDaFonte));
        List listO2 = bi1.O(new Vec2((-project2.getWidth()) / 2.0f, (-project2.getHeight()) / 2.0f), new Vec2(project2.getWidth() / 2.0f, (-project2.getHeight()) / 2.0f), new Vec2(project2.getWidth() / 2.0f, project2.getHeight() / 2.0f), new Vec2((-project2.getWidth()) / 2.0f, project2.getHeight() / 2.0f));
        float[] fArr = new float[16];
        float[] fArr2 = new float[4];
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((TrackSample) ((w08) obj).f).getPerdido()) {
                arrayList.add(obj);
            }
        }
        int i = 10;
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            LayerGeometry.INSTANCE.worldMatrix(project2, layer, ((TrackSample) ((w08) arrayList.get(i2)).f).getTimeUs(), fArr);
            ArrayList arrayList3 = new ArrayList(bi1.y(listO, i));
            for (Vec2 vec2 : listO) {
                ArrayList arrayList4 = arrayList;
                Mat4 mat4 = Mat4.INSTANCE;
                int i4 = i;
                float x = vec2.getX();
                float y = vec2.getY();
                ArrayList arrayList5 = arrayList2;
                float[] fArr3 = fArr;
                mat4.transform(fArr3, x, y, 0.0f, 1.0f, fArr2);
                arrayList3.add(new Vec2(fArr2[0], fArr2[1]));
                arrayList = arrayList4;
                size = size;
                i = i4;
                fArr = fArr3;
                arrayList2 = arrayList5;
            }
            ArrayList arrayList6 = arrayList2;
            arrayList6.add(arrayList3);
            project2 = project;
            fArr = fArr;
            i2 = i3;
            arrayList2 = arrayList6;
        }
        ArrayList arrayList7 = arrayList;
        ArrayList arrayList8 = arrayList2;
        float f3 = 1.0f;
        if (autoEscala$cobre(arrayList7, arrayList8, listO2, 1.0f)) {
            return 1.0f;
        }
        float f4 = 4.0f;
        if (!autoEscala$cobre(arrayList7, arrayList8, listO2, 4.0f)) {
            return 1.0f;
        }
        for (int i5 = 0; i5 < 20; i5++) {
            float f5 = (f3 + f4) / 2.0f;
            if (autoEscala$cobre(arrayList7, arrayList8, listO2, f5)) {
                f4 = f5;
            } else {
                f3 = f5;
            }
        }
        return f4;
    }

    private static final boolean autoEscala$cobre(List<w08> list, List<? extends List<Vec2>> list2, List<Vec2> list3, float f) {
        Iterable iterableG = bi1.G(list);
        if ((iterableG instanceof Collection) && ((Collection) iterableG).isEmpty()) {
            return true;
        }
        Iterator it = iterableG.iterator();
        while (it.hasNext()) {
            int iNextInt = ((xj5) it).nextInt();
            Similaridade similaridadeInversa = ((Similaridade) list.get(iNextInt).i).inversa();
            Similaridade similaridadeCopy$default = Similaridade.copy$default(similaridadeInversa, null, null, 0.0f, similaridadeInversa.getEscala() * f, 7, null);
            List<Vec2> list4 = list2.get(iNextInt);
            ArrayList arrayList = new ArrayList(bi1.y(list4, 10));
            Iterator<T> it2 = list4.iterator();
            while (it2.hasNext()) {
                arrayList.add(similaridadeCopy$default.aplicar((Vec2) it2.next()));
            }
            LayerGeometry.Quad quad = new LayerGeometry.Quad((Vec2) arrayList.get(0), (Vec2) arrayList.get(1), (Vec2) arrayList.get(2), (Vec2) arrayList.get(3));
            if (list3 == null || !list3.isEmpty()) {
                Iterator<T> it3 = list3.iterator();
                while (it3.hasNext()) {
                    if (!LayerGeometry.INSTANCE.contains(quad, (Vec2) it3.next())) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static /* synthetic */ Resultado camera$default(TrackApply trackApply, Project project, MotionTrack motionTrack, Opcoes opcoes, int i, Object obj) {
        if ((i & 4) != 0) {
            opcoes = new Opcoes(false, false, false, false, 15, null);
        }
        return trackApply.camera(project, motionTrack, opcoes);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final w08 compensar(Project project, Layer layer, MotionTrack motionTrack, List<w08> list, Opcoes opcoes) {
        fua fuaVar;
        Layer layer2 = layer;
        Transform transform = layer2.getTransform();
        long jLocalTime = layer2.localTime(motionTrack.getInicioUs());
        long jLocalTime2 = layer2.localTime(motionTrack.getFimUs());
        float[] fArr = new float[16];
        float[] fArr2 = new float[16];
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            w08 w08Var = (w08) it.next();
            TrackSample trackSample = (TrackSample) w08Var.f;
            Similaridade similaridade = (Similaridade) w08Var.i;
            if (opcoes.getPularPerdidos() && trackSample.getPerdido()) {
                fuaVar = null;
            } else {
                long jLocalTime3 = layer2.localTime(trackSample.getTimeUs());
                LayerGeometry.INSTANCE.parentWorldMatrix(project, layer2, trackSample.getTimeUs(), fArr);
                TrackApply trackApply = INSTANCE;
                Vec2 vec2Aplicar = similaridade.aplicar(trackApply.paraFora(fArr, transform.getPosition().baseValueAt(jLocalTime3)));
                if (Mat4.INSTANCE.invert(fArr2, fArr)) {
                    vec2Aplicar = trackApply.paraFora(fArr2, vec2Aplicar);
                }
                float giro = similaridade.getGiro() + transform.getRotation().baseValueAt(jLocalTime3).floatValue();
                Vec2 vec2BaseValueAt = transform.getScale().baseValueAt(jLocalTime3);
                fuaVar = new fua(Long.valueOf(jLocalTime3), vec2Aplicar, new w08(Float.valueOf(giro), new Vec2(similaridade.getEscala() * vec2BaseValueAt.getX(), similaridade.getEscala() * vec2BaseValueAt.getY())));
            }
            if (fuaVar != null) {
                arrayList.add(fuaVar);
            }
            layer2 = layer;
            it = it;
            jLocalTime = jLocalTime;
        }
        limparFaixa(transform.getPosition(), jLocalTime, jLocalTime2);
        limparFaixa(transform.getRotation(), jLocalTime, jLocalTime2);
        limparFaixa(transform.getScale(), jLocalTime, jLocalTime2);
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            fua fuaVar2 = (fua) obj;
            long jLongValue = ((Number) fuaVar2.f).longValue();
            Vec2 vec2 = (Vec2) fuaVar2.i;
            w08 w08Var2 = (w08) fuaVar2.j;
            Animated<Vec2> position = transform.getPosition();
            Easing.Linear linear = Easing.Linear.INSTANCE;
            position.setKeyframe(jLongValue, vec2, linear);
            transform.getRotation().setKeyframe(jLongValue, w08Var2.f, linear);
            transform.getScale().setKeyframe(jLongValue, w08Var2.i, linear);
        }
        String id = layer.getId();
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(Long.valueOf(((Number) ((fua) obj2).f).longValue()));
        }
        motionTrack.anotarAplicacao(new AplicacaoDoRastreio(id, arrayList2, ka0.Z0(new String[]{AplicacaoDoRastreio.PROP_POSICAO, AplicacaoDoRastreio.PROP_GIRO, AplicacaoDoRastreio.PROP_ESCALA})));
        return new w08(Integer.valueOf(arrayList.size()), Integer.valueOf(list.size() - arrayList.size()));
    }

    private final float encaixe(Project project, int i, int i2) {
        float width = project.getWidth();
        if (i < 1) {
            i = 1;
        }
        float f = width / i;
        float height = project.getHeight();
        if (i2 < 1) {
            i2 = 1;
        }
        return Math.min(f, height / i2);
    }

    public static /* synthetic */ Resultado estabilizar$default(TrackApply trackApply, Project project, MotionTrack motionTrack, Opcoes opcoes, int i, Object obj) {
        if ((i & 4) != 0) {
            opcoes = new Opcoes(false, false, false, false, 15, null);
        }
        return trackApply.estabilizar(project, motionTrack, opcoes);
    }

    private final <T> void limparFaixa(Animated<T> animated, long j, long j2) {
        List<Keyframe<T>> keyframes = animated.getKeyframes();
        ArrayList arrayList = new ArrayList();
        for (T t : keyframes) {
            long timeUs = ((Keyframe) t).getTimeUs();
            if (j <= timeUs && timeUs <= j2) {
                arrayList.add(t);
            }
        }
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(Long.valueOf(((Keyframe) obj).getTimeUs()));
        }
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            animated.removeKeyframe(((Number) obj2).longValue());
        }
    }

    private final Vec2 paraFora(float[] fArr, Vec2 vec2) {
        float[] fArr2 = new float[4];
        Mat4.INSTANCE.transform(fArr, vec2.getX(), vec2.getY(), 0.0f, 1.0f, fArr2);
        return new Vec2(fArr2[0], fArr2[1]);
    }

    public final Resultado anexar(Project project, MotionTrack motionTrack, String str, Opcoes opcoes) {
        long j;
        TrackApply trackApply;
        project.getClass();
        motionTrack.getClass();
        str.getClass();
        opcoes.getClass();
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById == null) {
            return new Resultado(0, 0, 0.0f, 4, null);
        }
        Opcoes opcoes2 = opcoes;
        List<w08> listSimilaridades$app = similaridades$app(project, motionTrack, opcoes2);
        if (listSimilaridades$app.isEmpty()) {
            return new Resultado(0, 0, 0.0f, 4, null);
        }
        long timeUs = ((TrackSample) ((w08) ai1.A0(listSimilaridades$app)).f).getTimeUs();
        long jLocalTime = layerLayerById.localTime(timeUs);
        Transform transform = layerLayerById.getTransform();
        float[] fArr = new float[16];
        LayerGeometry.INSTANCE.parentWorldMatrix(project, layerLayerById, timeUs, fArr);
        Layer layer = layerLayerById;
        Vec2 vec2ParaFora = paraFora(fArr, transform.getPosition().baseValueAt(jLocalTime));
        float fFloatValue = transform.getRotation().baseValueAt(jLocalTime).floatValue();
        Vec2 vec2BaseValueAt = transform.getScale().baseValueAt(jLocalTime);
        float[] fArr2 = fArr;
        limparFaixa(transform.getPosition(), layer.localTime(timeUs), layer.localTime(motionTrack.getFimUs()));
        if (motionTrack.getDoisPontos() && opcoes2.getRotacao()) {
            j = timeUs;
            limparFaixa(transform.getRotation(), layer.localTime(j), layer.localTime(motionTrack.getFimUs()));
        } else {
            j = timeUs;
        }
        if (motionTrack.getDoisPontos() && opcoes2.getEscala()) {
            limparFaixa(transform.getScale(), layer.localTime(j), layer.localTime(motionTrack.getFimUs()));
            trackApply = this;
        } else {
            trackApply = this;
        }
        float[] fArr3 = new float[16];
        ArrayList arrayList = new ArrayList(listSimilaridades$app.size());
        Iterator<w08> it = listSimilaridades$app.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            w08 next = it.next();
            TrackSample trackSample = (TrackSample) next.f;
            Similaridade similaridade = (Similaridade) next.i;
            if (opcoes2.getPularPerdidos() && trackSample.getPerdido()) {
                i2++;
            } else {
                long jLocalTime2 = layer.localTime(trackSample.getTimeUs());
                arrayList.add(Long.valueOf(jLocalTime2));
                ArrayList arrayList2 = arrayList;
                LayerGeometry layerGeometry = LayerGeometry.INSTANCE;
                long timeUs2 = trackSample.getTimeUs();
                Layer layer2 = layer;
                Iterator<w08> it2 = it;
                float[] fArr4 = fArr2;
                layerGeometry.parentWorldMatrix(project, layer2, timeUs2, fArr4);
                Vec2 vec2Aplicar = similaridade.aplicar(vec2ParaFora);
                if (Mat4.INSTANCE.invert(fArr3, fArr4)) {
                    vec2Aplicar = trackApply.paraFora(fArr3, vec2Aplicar);
                }
                Animated<Vec2> position = transform.getPosition();
                Easing.Linear linear = Easing.Linear.INSTANCE;
                position.setKeyframe(jLocalTime2, vec2Aplicar, linear);
                if (motionTrack.getDoisPontos() && opcoes.getRotacao()) {
                    transform.getRotation().setKeyframe(jLocalTime2, Float.valueOf(similaridade.getGiro() + fFloatValue), linear);
                }
                if (motionTrack.getDoisPontos() && opcoes.getEscala()) {
                    transform.getScale().setKeyframe(jLocalTime2, new Vec2(vec2BaseValueAt.getX() * similaridade.getEscala(), similaridade.getEscala() * vec2BaseValueAt.getY()), linear);
                }
                i++;
                it = it2;
                opcoes2 = opcoes;
                fArr2 = fArr4;
                arrayList = arrayList2;
                layer = layer2;
            }
        }
        Layer layer3 = layer;
        ArrayList arrayList3 = arrayList;
        String id = layer3.getId();
        jq9 jq9Var = new jq9();
        jq9Var.add(AplicacaoDoRastreio.PROP_POSICAO);
        if (motionTrack.getDoisPontos() && opcoes.getRotacao()) {
            jq9Var.add(AplicacaoDoRastreio.PROP_GIRO);
        }
        if (motionTrack.getDoisPontos() && opcoes.getEscala()) {
            jq9Var.add(AplicacaoDoRastreio.PROP_ESCALA);
        }
        motionTrack.anotarAplicacao(new AplicacaoDoRastreio(id, arrayList3, vq8.g(jq9Var)));
        return new Resultado(i, i2, 0.0f, 4, null);
    }

    public final Resultado camera(Project project, MotionTrack motionTrack, Opcoes opcoes) {
        Camera camera;
        MotionTrack motionTrack2;
        project.getClass();
        motionTrack.getClass();
        opcoes.getClass();
        Layer layerLayerById = project.layerById(motionTrack.getLayerId());
        if (layerLayerById == null) {
            return new Resultado(0, 0, 0.0f, 4, null);
        }
        List<w08> listSimilaridades$app = similaridades$app(project, motionTrack, opcoes);
        if (listSimilaridades$app.isEmpty()) {
            return new Resultado(0, 0, 0.0f, 4, null);
        }
        SondaDeCamera sondaDeCamera = new SondaDeCamera(project, ((TrackSample) ((w08) ai1.A0(listSimilaridades$app)).f).getTimeUs());
        Layer layerCamadaDaCameraEm$default = Project.camadaDaCameraEm$default(project, motionTrack.getInicioUs(), null, 2, null);
        LayerContent content = layerCamadaDaCameraEm$default != null ? layerCamadaDaCameraEm$default.getContent() : null;
        LayerContent.Camera camera2 = content instanceof LayerContent.Camera ? (LayerContent.Camera) content : null;
        if (camera2 == null || (camera = camera2.getCamera()) == null) {
            Camera camera3 = new Camera(null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, 0.0f, null, 1048575, null);
            Layer layer = new Layer(null, "Câmera rastreada", new LayerContent.Camera(camera3), null, null, null, null, 0L, 0L, 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741817, null);
            layer.setStartUs(0L);
            layer.setEndUs(project.getDurationUs());
            project.addLayer(layer, true);
            project.setUsaCamera(true);
            camera = camera3;
            layerCamadaDaCameraEm$default = layer;
        }
        limparFaixa(camera.getPosition(), motionTrack.getInicioUs(), motionTrack.getFimUs());
        limparFaixa(camera.getRotation(), motionTrack.getInicioUs(), motionTrack.getFimUs());
        Vec3 vec3BaseValueAt = camera.getRotation().baseValueAt(motionTrack.getInicioUs());
        ArrayList arrayList = new ArrayList(listSimilaridades$app.size());
        int i = 0;
        for (w08 w08Var : listSimilaridades$app) {
            TrackSample trackSample = (TrackSample) w08Var.f;
            Similaridade similaridade = (Similaridade) w08Var.i;
            if (opcoes.getPularPerdidos() && trackSample.getPerdido()) {
                i++;
            } else {
                arrayList.add(Long.valueOf(trackSample.getTimeUs()));
                Vec2 destino = similaridade.getDestino();
                Vec2.Companion companion = Vec2.Companion;
                companion.getClass();
                Layer layer2 = layerCamadaDaCameraEm$default;
                Similaridade similaridade2 = new Similaridade(destino, Vec2.ZERO, -similaridade.getGiro(), 1.0f / similaridade.getEscala());
                companion.getClass();
                Vec2 vec2Aplicar = similaridade2.aplicar(Vec2.ZERO);
                Vec3 vec3PosicaoPara = sondaDeCamera.posicaoPara(new Vec2(vec2Aplicar.getX() + similaridade.getOrigem().getX(), vec2Aplicar.getY() + similaridade.getOrigem().getY()), similaridade.getEscala());
                Animated<Vec3> position = camera.getPosition();
                long timeUs = trackSample.getTimeUs();
                Easing.Linear linear = Easing.Linear.INSTANCE;
                position.setKeyframe(timeUs, vec3PosicaoPara, linear);
                camera.getRotation().setKeyframe(trackSample.getTimeUs(), new Vec3(vec3BaseValueAt.getX(), vec3BaseValueAt.getY(), similaridade.getGiro() * sondaDeCamera.getSentidoDoGiro()), linear);
                layerCamadaDaCameraEm$default = layer2;
            }
        }
        Layer layer3 = layerCamadaDaCameraEm$default;
        if (layer3 != null) {
            motionTrack2 = motionTrack;
            motionTrack2.anotarAplicacao(new AplicacaoDoRastreio(layer3.getId(), arrayList, ka0.Z0(new String[]{AplicacaoDoRastreio.PROP_CAMERA_POSICAO, AplicacaoDoRastreio.PROP_CAMERA_GIRO})));
        } else {
            motionTrack2 = motionTrack;
        }
        ArrayList arrayList2 = new ArrayList(bi1.y(listSimilaridades$app, 10));
        for (w08 w08Var2 : listSimilaridades$app) {
            arrayList2.add(new w08((TrackSample) w08Var2.f, ((Similaridade) w08Var2.i).inversa()));
        }
        return new Resultado(((Number) compensar(project, layerLayerById, motionTrack2, arrayList2, opcoes).f).intValue(), i, 0.0f, 4, null);
    }

    public final Resultado estabilizar(Project project, MotionTrack motionTrack, Opcoes opcoes) {
        MotionTrack motionTrack2;
        float fAutoEscala;
        project.getClass();
        motionTrack.getClass();
        opcoes.getClass();
        Layer layerLayerById = project.layerById(motionTrack.getLayerId());
        if (layerLayerById == null) {
            return new Resultado(0, 0, 0.0f, 4, null);
        }
        List<w08> listSimilaridades$app = similaridades$app(project, motionTrack, opcoes);
        if (listSimilaridades$app.isEmpty()) {
            return new Resultado(0, 0, 0.0f, 4, null);
        }
        if (opcoes.getAutoEscala()) {
            motionTrack2 = motionTrack;
            fAutoEscala = autoEscala(project, layerLayerById, motionTrack2, listSimilaridades$app);
        } else {
            motionTrack2 = motionTrack;
            fAutoEscala = 1.0f;
        }
        float f = fAutoEscala;
        ArrayList arrayList = new ArrayList(bi1.y(listSimilaridades$app, 10));
        for (w08 w08Var : listSimilaridades$app) {
            TrackSample trackSample = (TrackSample) w08Var.f;
            Similaridade similaridadeInversa = ((Similaridade) w08Var.i).inversa();
            arrayList.add(new w08(trackSample, Similaridade.copy$default(similaridadeInversa, null, null, 0.0f, similaridadeInversa.getEscala() * f, 7, null)));
        }
        w08 w08VarCompensar = compensar(project, layerLayerById, motionTrack2, arrayList, opcoes);
        return new Resultado(((Number) w08VarCompensar.f).intValue(), ((Number) w08VarCompensar.i).intValue(), f);
    }

    public final String impedimento(Project project, MotionTrack motionTrack, Destino destino, String str) {
        project.getClass();
        motionTrack.getClass();
        destino.getClass();
        Layer layerLayerById = project.layerById(motionTrack.getLayerId());
        if (layerLayerById == null) {
            return "A camada rastreada não existe mais";
        }
        if (motionTrack.getAmostras().size() < 2) {
            return "O rastreio tem menos de dois quadros";
        }
        int i = WhenMappings.$EnumSwitchMapping$0[destino.ordinal()];
        if (i != 1) {
            if (i != 2 && i != 3) {
                qj2.e();
            }
            return null;
        }
        if (str == null) {
            return "Escolha a camada que vai seguir o ponto";
        }
        if (str.equals(layerLayerById.getId())) {
            return "Uma camada não pode seguir o próprio vídeo — isso é estabilizar";
        }
        if (project.layerById(str) == null) {
            return "A camada escolhida não existe mais";
        }
        return null;
    }

    public final Vec2 pontoNaComposicao(Project project, Layer layer, MotionTrack motionTrack, Vec2 vec2, long j, float[] fArr, float[] fArr2) {
        project.getClass();
        layer.getClass();
        motionTrack.getClass();
        vec2.getClass();
        fArr.getClass();
        fArr2.getClass();
        float fEncaixe = encaixe(project, motionTrack.getLarguraDaFonte(), motionTrack.getAlturaDaFonte());
        float x = (vec2.getX() - (motionTrack.getLarguraDaFonte() / 2.0f)) * fEncaixe;
        float y = fEncaixe * (vec2.getY() - (motionTrack.getAlturaDaFonte() / 2.0f));
        LayerGeometry layerGeometry = LayerGeometry.INSTANCE;
        layerGeometry.getClass();
        layerGeometry.worldMatrix(project, layer, j, j, j, fArr, false);
        Mat4.INSTANCE.transform(fArr, x, y, 0.0f, 1.0f, fArr2);
        return new Vec2(fArr2[0], fArr2[1]);
    }

    public final Vec2 pontoNoVideo(Project project, Layer layer, int i, int i2, Vec2 vec2, long j) {
        project.getClass();
        layer.getClass();
        vec2.getClass();
        float[] fArr = new float[16];
        LayerGeometry layerGeometry = LayerGeometry.INSTANCE;
        layerGeometry.getClass();
        layerGeometry.worldMatrix(project, layer, j, j, j, fArr, false);
        float[] fArr2 = new float[16];
        if (!Mat4.INSTANCE.invert(fArr2, fArr)) {
            return null;
        }
        Vec2 vec2ParaFora = paraFora(fArr2, vec2);
        float fEncaixe = encaixe(project, i, i2);
        return new Vec2((i / 2.0f) + (vec2ParaFora.getX() / fEncaixe), (i2 / 2.0f) + (vec2ParaFora.getY() / fEncaixe));
    }

    public final List<w08> similaridades$app(Project project, MotionTrack motionTrack, Opcoes opcoes) {
        TrackSample trackSample;
        Vec2 vec2;
        float fFloatValue;
        float fFloatValue2;
        w08 w08Var;
        project.getClass();
        motionTrack.getClass();
        opcoes.getClass();
        Layer layerLayerById = project.layerById(motionTrack.getLayerId());
        lu3 lu3Var = lu3.f;
        if (layerLayerById == null || (trackSample = (TrackSample) ai1.C0(motionTrack.getAmostras())) == null) {
            return lu3Var;
        }
        float[] fArr = new float[16];
        float[] fArr2 = new float[4];
        int i = 0;
        Vec2 vec3 = trackSample.getPontos().get(0);
        long timeUs = trackSample.getTimeUs();
        TrackApply trackApply = INSTANCE;
        Vec2 vec2PontoNaComposicao = trackApply.pontoNaComposicao(project, layerLayerById, motionTrack, vec3, timeUs, fArr, fArr2);
        int i2 = 1;
        Vec2 vec2PontoNaComposicao2 = motionTrack.getDoisPontos() ? trackApply.pontoNaComposicao(project, layerLayerById, motionTrack, trackSample.getPontos().get(1), trackSample.getTimeUs(), fArr, fArr2) : null;
        List<TrackSample> amostras = motionTrack.getAmostras();
        ArrayList arrayList = new ArrayList(bi1.y(amostras, 10));
        float f = 0.0f;
        for (TrackSample trackSample2 : amostras) {
            Vec2 vec4 = trackSample2.getPontos().get(i);
            long timeUs2 = trackSample2.getTimeUs();
            TrackApply trackApply2 = INSTANCE;
            Vec2 vec2PontoNaComposicao3 = trackApply2.pontoNaComposicao(project, layerLayerById, motionTrack, vec4, timeUs2, fArr, fArr2);
            if (vec2PontoNaComposicao2 == null || trackSample2.getPontos().size() < 2) {
                layerLayerById = layerLayerById;
                vec2 = vec2PontoNaComposicao3;
                fFloatValue = 0.0f;
            } else {
                vec2 = vec2PontoNaComposicao3;
                Vec2 vec2PontoNaComposicao4 = trackApply2.pontoNaComposicao(project, layerLayerById, motionTrack, trackSample2.getPontos().get(i2), trackSample2.getTimeUs(), fArr, fArr2);
                float x = vec2PontoNaComposicao2.getX() - vec2PontoNaComposicao.getX();
                float y = vec2PontoNaComposicao2.getY() - vec2PontoNaComposicao.getY();
                float fSqrt = (float) Math.sqrt((y * y) + (x * x));
                float x2 = vec2PontoNaComposicao4.getX() - vec2.getX();
                float y2 = vec2PontoNaComposicao4.getY() - vec2.getY();
                float fSqrt2 = (float) Math.sqrt((y2 * y2) + (x2 * x2));
                if (fSqrt < 0.001f || fSqrt2 < 0.001f) {
                    w08Var = new w08(Float.valueOf(0.0f), Float.valueOf(1.0f));
                } else {
                    double degrees = Math.toDegrees(Math.atan2(y2, x2)) - Math.toDegrees(Math.atan2(y, x));
                    while (degrees > 180.0d) {
                        degrees -= 360.0d;
                    }
                    while (degrees < -180.0d) {
                        degrees += 360.0d;
                    }
                    w08Var = new w08(Float.valueOf((float) degrees), Float.valueOf(fSqrt2 / fSqrt));
                }
                fFloatValue = ((Number) w08Var.f).floatValue();
                fFloatValue2 = ((Number) w08Var.i).floatValue();
                if (opcoes.getRotacao()) {
                    while (fFloatValue - f > 180.0f) {
                        fFloatValue -= 360.0f;
                    }
                    while (fFloatValue - f < -180.0f) {
                        fFloatValue += 360.0f;
                    }
                    f = fFloatValue;
                } else {
                    fFloatValue = 0.0f;
                }
                if (opcoes.getEscala()) {
                }
                arrayList.add(new w08(trackSample2, new Similaridade(vec2PontoNaComposicao, vec2, fFloatValue, fFloatValue2)));
                layerLayerById = layerLayerById;
                i = 0;
                i2 = 1;
            }
            fFloatValue2 = 1.0f;
            arrayList.add(new w08(trackSample2, new Similaridade(vec2PontoNaComposicao, vec2, fFloatValue, fFloatValue2)));
            layerLayerById = layerLayerById;
            i = 0;
            i2 = 1;
        }
        return arrayList;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class SondaDeCamera {
        private static final Companion Companion = new Companion();

        @Deprecated
        public static final float PROVA = 10.0f;

        @Deprecated
        public static final float PROVA_GRANDE = 100.0f;
        private final Camera cam;
        private final float focal;
        private final float[] neutraInv;
        private final float passoX;
        private final float passoY;
        private final float sentidoDoGiro;
        private final Project sonda;

        public SondaDeCamera(Project project, long j) {
            project.getClass();
            Project project2 = new Project(null, null, project.getWidth(), project.getHeight(), null, 0L, null, null, null, null, false, null, false, null, null, null, false, null, false, 524275, null);
            this.sonda = project2;
            Camera camera = new Camera(null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, 0.0f, null, 1048575, null);
            Layer layer = new Layer(null, "sonda", new LayerContent.Camera(camera), null, null, null, null, 0L, 0L, 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741817, null);
            layer.setStartUs(0L);
            layer.setEndUs(project2.getDurationUs());
            Project.addLayer$default(project2, layer, false, 2, null);
            this.cam = camera;
            LayerGeometry layerGeometry = LayerGeometry.INSTANCE;
            float fResolvedFocalLength = layerGeometry.cameraEfetiva(project, j).resolvedFocalLength(j, project.getWidth());
            this.focal = fResolvedFocalLength;
            camera.getFocalLength().setStaticValue(Float.valueOf(fResolvedFocalLength));
            Animated<Vec3> position = camera.getPosition();
            Vec3.Companion companion = Vec3.Companion;
            companion.getClass();
            position.setStaticValue(Vec3.ZERO);
            Animated<Vec3> rotation = camera.getRotation();
            companion.getClass();
            rotation.setStaticValue(Vec3.ZERO);
            Vec2 vec2PontoNaTela = layerGeometry.pontoNaTela(project2, 0L, 100.0f, 0.0f, 0.0f);
            Vec2 vec2 = vec2PontoNaTela == null ? new Vec2(100.0f, 0.0f) : vec2PontoNaTela;
            Vec2 vec2PontoNaTela2 = layerGeometry.pontoNaTela(project2, 0L, 0.0f, 100.0f, 0.0f);
            vec2PontoNaTela2 = vec2PontoNaTela2 == null ? new Vec2(0.0f, 100.0f) : vec2PontoNaTela2;
            float x = vec2.getX() / 100.0f;
            float y = vec2.getY() / 100.0f;
            float x2 = vec2PontoNaTela2.getX() / 100.0f;
            float y2 = vec2PontoNaTela2.getY() / 100.0f;
            Float fValueOf = Float.valueOf((x * y2) - (x2 * y));
            Float f = Math.abs(fValueOf.floatValue()) > 1.0E-9f ? fValueOf : null;
            float fFloatValue = f != null ? f.floatValue() : 1.0f;
            this.neutraInv = new float[]{y2 / fFloatValue, (-x2) / fFloatValue, (-y) / fFloatValue, x / fFloatValue};
            this.passoX = _init_$centroCom(this, new Vec3(10.0f, 0.0f, 0.0f)).getX() / 10.0f;
            this.passoY = _init_$centroCom(this, new Vec3(0.0f, 10.0f, 0.0f)).getY() / 10.0f;
            Animated<Vec3> position2 = camera.getPosition();
            companion.getClass();
            position2.setStaticValue(Vec3.ZERO);
            camera.getRotation().setStaticValue(new Vec3(0.0f, 0.0f, 10.0f));
            Vec2 vec2Medir$default = medir$default(this, 100.0f, 0.0f, 0.0f, 4, null);
            vec2Medir$default = vec2Medir$default == null ? new Vec2(100.0f, 0.0f) : vec2Medir$default;
            this.sentidoDoGiro = ((float) Math.atan2((double) vec2Medir$default.getY(), (double) vec2Medir$default.getX())) < 0.0f ? -1.0f : 1.0f;
            Animated<Vec3> rotation2 = camera.getRotation();
            companion.getClass();
            rotation2.setStaticValue(Vec3.ZERO);
        }

        private static final Vec2 _init_$centroCom(SondaDeCamera sondaDeCamera, Vec3 vec3) {
            sondaDeCamera.cam.getPosition().setStaticValue(vec3);
            Vec2 vec2Medir$default = medir$default(sondaDeCamera, 0.0f, 0.0f, 0.0f, 4, null);
            if (vec2Medir$default == null) {
                Vec2.Companion.getClass();
                vec2Medir$default = Vec2.ZERO;
            }
            return new Vec2(-vec2Medir$default.getX(), -vec2Medir$default.getY());
        }

        private final float ampliacao(float f) {
            this.cam.getPosition().setStaticValue(new Vec3(0.0f, 0.0f, f));
            Vec2 vec2Medir$default = medir$default(this, 100.0f, 0.0f, 0.0f, 4, null);
            if (vec2Medir$default == null) {
                return 1.0f;
            }
            return ((float) Math.hypot(vec2Medir$default.getX(), vec2Medir$default.getY())) / 100.0f;
        }

        private final Vec2 medir(float f, float f2, float f3) {
            Vec2 vec2PontoNaTela = LayerGeometry.INSTANCE.pontoNaTela(this.sonda, 0L, f, f2, f3);
            if (vec2PontoNaTela == null) {
                return null;
            }
            return new Vec2(wr9.g(this.neutraInv[1], vec2PontoNaTela.getX() * this.neutraInv[0], vec2PontoNaTela), wr9.g(this.neutraInv[3], vec2PontoNaTela.getX() * this.neutraInv[2], vec2PontoNaTela));
        }

        public static /* synthetic */ Vec2 medir$default(SondaDeCamera sondaDeCamera, float f, float f2, float f3, int i, Object obj) {
            if ((i & 4) != 0) {
                f3 = 0.0f;
            }
            return sondaDeCamera.medir(f, f2, f3);
        }

        private final float zPara(float f) {
            if (Math.abs(f - 1.0f) < 1.0E-4f) {
                return 0.0f;
            }
            float f2 = this.focal;
            float f3 = (-9.0f) * f2;
            float f4 = f2 * 0.9f;
            boolean z = ampliacao(f4) > ampliacao(f3);
            for (int i = 0; i < 40; i++) {
                float f5 = (f3 + f4) / 2.0f;
                if ((ampliacao(f5) > f) == z) {
                    f4 = f5;
                } else {
                    f3 = f5;
                }
            }
            return (f3 + f4) / 2.0f;
        }

        public final float getSentidoDoGiro() {
            return this.sentidoDoGiro;
        }

        public final Vec3 posicaoPara(Vec2 vec2, float f) {
            vec2.getClass();
            return new Vec3(Math.abs(this.passoX) > 1.0E-6f ? vec2.getX() / this.passoX : 0.0f, Math.abs(this.passoY) > 1.0E-6f ? vec2.getY() / this.passoY : 0.0f, zPara(f));
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Companion {
            private Companion() {
            }

            public Companion(re2 re2Var) {
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Resultado {
        public static final int $stable = 0;
        private final float autoEscala;
        private final int keyframes;
        private final int pulados;

        public Resultado(int i, int i2, float f) {
            this.keyframes = i;
            this.pulados = i2;
            this.autoEscala = f;
        }

        public static Resultado copy$default(Resultado resultado, int i, int i2, float f, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                i = resultado.keyframes;
            }
            if ((i3 & 2) != 0) {
                i2 = resultado.pulados;
            }
            if ((i3 & 4) != 0) {
                f = resultado.autoEscala;
            }
            resultado.getClass();
            return new Resultado(i, i2, f);
        }

        public final int component1() {
            return this.keyframes;
        }

        public final int component2() {
            return this.pulados;
        }

        public final float component3() {
            return this.autoEscala;
        }

        public final Resultado copy(int i, int i2, float f) {
            return new Resultado(i, i2, f);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Resultado)) {
                return false;
            }
            Resultado resultado = (Resultado) obj;
            return this.keyframes == resultado.keyframes && this.pulados == resultado.pulados && Float.compare(this.autoEscala, resultado.autoEscala) == 0;
        }

        public final float getAutoEscala() {
            return this.autoEscala;
        }

        public final int getKeyframes() {
            return this.keyframes;
        }

        public final int getPulados() {
            return this.pulados;
        }

        public final int hashCode() {
            return Float.hashCode(this.autoEscala) + iv2.e(this.pulados, Integer.hashCode(this.keyframes) * 31, 31);
        }

        public final String toString() {
            int i = this.keyframes;
            int i2 = this.pulados;
            return mm7.t(p46.q("Resultado(keyframes=", i, ", pulados=", i2, ", autoEscala="), this.autoEscala, ")");
        }

        public /* synthetic */ Resultado(int i, int i2, float f, int i3, re2 re2Var) {
            this(i, i2, (i3 & 4) != 0 ? 1.0f : f);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Opcoes {
        public static final int $stable = 0;
        private final boolean autoEscala;
        private final boolean escala;
        private final boolean pularPerdidos;
        private final boolean rotacao;

        public /* synthetic */ Opcoes(boolean z, boolean z2, boolean z3, boolean z4, int i, re2 re2Var) {
            this((i & 1) != 0 ? true : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? true : z3, (i & 8) != 0 ? true : z4);
        }

        public static Opcoes copy$default(Opcoes opcoes, boolean z, boolean z2, boolean z3, boolean z4, int i, Object obj) {
            if ((i & 1) != 0) {
                z = opcoes.rotacao;
            }
            if ((i & 2) != 0) {
                z2 = opcoes.escala;
            }
            if ((i & 4) != 0) {
                z3 = opcoes.pularPerdidos;
            }
            if ((i & 8) != 0) {
                z4 = opcoes.autoEscala;
            }
            opcoes.getClass();
            return new Opcoes(z, z2, z3, z4);
        }

        public final boolean component1() {
            return this.rotacao;
        }

        public final boolean component2() {
            return this.escala;
        }

        public final boolean component3() {
            return this.pularPerdidos;
        }

        public final boolean component4() {
            return this.autoEscala;
        }

        public final Opcoes copy(boolean z, boolean z2, boolean z3, boolean z4) {
            return new Opcoes(z, z2, z3, z4);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Opcoes)) {
                return false;
            }
            Opcoes opcoes = (Opcoes) obj;
            return this.rotacao == opcoes.rotacao && this.escala == opcoes.escala && this.pularPerdidos == opcoes.pularPerdidos && this.autoEscala == opcoes.autoEscala;
        }

        public final boolean getAutoEscala() {
            return this.autoEscala;
        }

        public final boolean getEscala() {
            return this.escala;
        }

        public final boolean getPularPerdidos() {
            return this.pularPerdidos;
        }

        public final boolean getRotacao() {
            return this.rotacao;
        }

        public final int hashCode() {
            return Boolean.hashCode(this.autoEscala) + wr9.l(wr9.l(Boolean.hashCode(this.rotacao) * 31, 31, this.escala), 31, this.pularPerdidos);
        }

        public final String toString() {
            return "Opcoes(rotacao=" + this.rotacao + ", escala=" + this.escala + ", pularPerdidos=" + this.pularPerdidos + ", autoEscala=" + this.autoEscala + ")";
        }

        public Opcoes(boolean z, boolean z2, boolean z3, boolean z4) {
            this.rotacao = z;
            this.escala = z2;
            this.pularPerdidos = z3;
            this.autoEscala = z4;
        }

        public Opcoes() {
            this(false, false, false, false, 15, null);
        }
    }

    private final float encaixe(Project project, MotionTrack motionTrack) {
        return encaixe(project, motionTrack.getLarguraDaFonte(), motionTrack.getAlturaDaFonte());
    }
}
