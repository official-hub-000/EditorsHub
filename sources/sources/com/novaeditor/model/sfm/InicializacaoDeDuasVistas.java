package com.novaeditor.model.sfm;

import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import defpackage.ai1;
import defpackage.aq6;
import defpackage.bi1;
import defpackage.fua;
import defpackage.iv2;
import defpackage.p46;
import defpackage.rl5;
import defpackage.w08;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class InicializacaoDeDuasVistas {
    public static final int $stable = 0;
    public static final InicializacaoDeDuasVistas INSTANCE = new InicializacaoDeDuasVistas();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Resultado {
        public static final int $stable = PoseDeCamera.$stable;
        private final Map<Integer, Vec3> pontos;
        private final PoseDeCamera poseA;
        private final PoseDeCamera poseB;
        private final int quadroA;
        private final int quadroB;

        public Resultado(int i, int i2, PoseDeCamera poseDeCamera, PoseDeCamera poseDeCamera2, Map<Integer, Vec3> map) {
            poseDeCamera.getClass();
            poseDeCamera2.getClass();
            map.getClass();
            this.quadroA = i;
            this.quadroB = i2;
            this.poseA = poseDeCamera;
            this.poseB = poseDeCamera2;
            this.pontos = map;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Resultado copy$default(Resultado resultado, int i, int i2, PoseDeCamera poseDeCamera, PoseDeCamera poseDeCamera2, Map map, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                i = resultado.quadroA;
            }
            if ((i3 & 2) != 0) {
                i2 = resultado.quadroB;
            }
            if ((i3 & 4) != 0) {
                poseDeCamera = resultado.poseA;
            }
            if ((i3 & 8) != 0) {
                poseDeCamera2 = resultado.poseB;
            }
            if ((i3 & 16) != 0) {
                map = resultado.pontos;
            }
            Map map2 = map;
            PoseDeCamera poseDeCamera3 = poseDeCamera;
            return resultado.copy(i, i2, poseDeCamera3, poseDeCamera2, map2);
        }

        public final int component1() {
            return this.quadroA;
        }

        public final int component2() {
            return this.quadroB;
        }

        public final PoseDeCamera component3() {
            return this.poseA;
        }

        public final PoseDeCamera component4() {
            return this.poseB;
        }

        public final Map<Integer, Vec3> component5() {
            return this.pontos;
        }

        public final Resultado copy(int i, int i2, PoseDeCamera poseDeCamera, PoseDeCamera poseDeCamera2, Map<Integer, Vec3> map) {
            poseDeCamera.getClass();
            poseDeCamera2.getClass();
            map.getClass();
            return new Resultado(i, i2, poseDeCamera, poseDeCamera2, map);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Resultado)) {
                return false;
            }
            Resultado resultado = (Resultado) obj;
            return this.quadroA == resultado.quadroA && this.quadroB == resultado.quadroB && rl5.k(this.poseA, resultado.poseA) && rl5.k(this.poseB, resultado.poseB) && rl5.k(this.pontos, resultado.pontos);
        }

        public final Map<Integer, Vec3> getPontos() {
            return this.pontos;
        }

        public final PoseDeCamera getPoseA() {
            return this.poseA;
        }

        public final PoseDeCamera getPoseB() {
            return this.poseB;
        }

        public final int getQuadroA() {
            return this.quadroA;
        }

        public final int getQuadroB() {
            return this.quadroB;
        }

        public final int hashCode() {
            return this.pontos.hashCode() + ((this.poseB.hashCode() + ((this.poseA.hashCode() + iv2.e(this.quadroB, Integer.hashCode(this.quadroA) * 31, 31)) * 31)) * 31);
        }

        public final String toString() {
            int i = this.quadroA;
            int i2 = this.quadroB;
            PoseDeCamera poseDeCamera = this.poseA;
            PoseDeCamera poseDeCamera2 = this.poseB;
            Map<Integer, Vec3> map = this.pontos;
            StringBuilder sbQ = p46.q("Resultado(quadroA=", i, ", quadroB=", i2, ", poseA=");
            sbQ.append(poseDeCamera);
            sbQ.append(", poseB=");
            sbQ.append(poseDeCamera2);
            sbQ.append(", pontos=");
            sbQ.append(map);
            sbQ.append(")");
            return sbQ.toString();
        }
    }

    private InicializacaoDeDuasVistas() {
    }

    private final w08 escolherParSemente(NuvemDeRastreio nuvemDeRastreio, int i, int i2, double d) {
        int size = nuvemDeRastreio.getQuadros().size();
        w08 w08Var = null;
        for (int i3 = 0; i3 < size; i3++) {
            for (int i4 = i3 + i2; i4 < size; i4++) {
                List<w08> listCorrespondenciasEntre = nuvemDeRastreio.correspondenciasEntre(i3, i4);
                if (((ArrayList) listCorrespondenciasEntre).size() >= i) {
                    double dParallaxMediana = parallaxMediana(listCorrespondenciasEntre);
                    if (dParallaxMediana > d) {
                        w08Var = new w08(Integer.valueOf(i3), Integer.valueOf(i4));
                        d = dParallaxMediana;
                    }
                }
            }
        }
        return w08Var;
    }

    public static /* synthetic */ Resultado inicializar$default(InicializacaoDeDuasVistas inicializacaoDeDuasVistas, NuvemDeRastreio nuvemDeRastreio, Intrinsecos intrinsecos, int i, int i2, double d, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            i = 40;
        }
        int i4 = i;
        if ((i3 & 8) != 0) {
            i2 = 5;
        }
        int i5 = i2;
        if ((i3 & 16) != 0) {
            d = 12.0d;
        }
        return inicializacaoDeDuasVistas.inicializar(nuvemDeRastreio, intrinsecos, i4, i5, d);
    }

    private final w08 normalizarEscala(Map<Integer, Vec3> map, PoseDeCamera poseDeCamera, PoseDeCamera poseDeCamera2, float f) {
        Collection<Vec3> collectionValues = map.values();
        ArrayList arrayList = new ArrayList(bi1.y(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(Triangulacao.INSTANCE.profundidadeEm(poseDeCamera, (Vec3) it.next())));
        }
        List listG1 = ai1.g1(arrayList);
        double dDoubleValue = ((Number) listG1.get(listG1.size() / 2)).doubleValue();
        if (dDoubleValue < 1.0E-6d) {
            return null;
        }
        float f2 = (float) (((double) f) / dDoubleValue);
        LinkedHashMap linkedHashMap = new LinkedHashMap(aq6.L(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            linkedHashMap.put(entry.getKey(), ((Vec3) entry.getValue()).times(f2));
        }
        double[][] rotacao = poseDeCamera2.getRotacao();
        double[] dArr = new double[3];
        for (int i = 0; i < 3; i++) {
            dArr[i] = poseDeCamera2.getTranslacao()[i] * ((double) f2);
        }
        return new w08(linkedHashMap, new PoseDeCamera(rotacao, dArr));
    }

    private final double parallaxMediana(List<w08> list) {
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        for (w08 w08Var : list) {
            Vec2 vec2 = (Vec2) w08Var.f;
            Vec2 vec3 = (Vec2) w08Var.i;
            double x = vec3.getX() - vec2.getX();
            double y = vec3.getY() - vec2.getY();
            arrayList.add(Double.valueOf(Math.sqrt((y * y) + (x * x))));
        }
        List listG1 = ai1.g1(arrayList);
        return ((Number) listG1.get(listG1.size() / 2)).doubleValue();
    }

    public final Resultado inicializar(NuvemDeRastreio nuvemDeRastreio, Intrinsecos intrinsecos, int i, int i2, double d) {
        w08 w08VarNormalizarEscala;
        Vec2 vec2Em;
        nuvemDeRastreio.getClass();
        intrinsecos.getClass();
        w08 w08VarEscolherParSemente = escolherParSemente(nuvemDeRastreio, i, i2, d);
        if (w08VarEscolherParSemente == null) {
            return null;
        }
        int iIntValue = ((Number) w08VarEscolherParSemente.f).intValue();
        int iIntValue2 = ((Number) w08VarEscolherParSemente.i).intValue();
        List<TrilhaSfm> trilhas = nuvemDeRastreio.getTrilhas();
        ArrayList arrayList = new ArrayList();
        for (TrilhaSfm trilhaSfm : trilhas) {
            Vec2 vec2Em2 = trilhaSfm.em(iIntValue);
            fua fuaVar = (vec2Em2 == null || (vec2Em = trilhaSfm.em(iIntValue2)) == null) ? null : new fua(Integer.valueOf(trilhaSfm.getId()), intrinsecos.paraRaio(vec2Em2), intrinsecos.paraRaio(vec2Em));
            if (fuaVar != null) {
                arrayList.add(fuaVar);
            }
        }
        if (arrayList.size() < 8) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            fua fuaVar2 = (fua) obj;
            arrayList2.add(new w08(fuaVar2.i, fuaVar2.j));
        }
        EssentialMatrix essentialMatrix = EssentialMatrix.INSTANCE;
        EssentialMatrix.Resultado resultadoEstimarRobusto$default = EssentialMatrix.estimarRobusto$default(essentialMatrix, arrayList2, intrinsecos.getFocalPx(), 0.0d, 0, 0L, 28, null);
        if (resultadoEstimarRobusto$default == null) {
            return null;
        }
        PoseDeCamera poseDeCameraIdentidade = PoseDeCamera.Companion.identidade();
        PoseDeCamera poseDeCameraMelhorCandidato = essentialMatrix.melhorCandidato(resultadoEstimarRobusto$default.getE(), arrayList2);
        if (poseDeCameraMelhorCandidato == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Integer> it = resultadoEstimarRobusto$default.getInliers().iterator();
        while (it.hasNext()) {
            fua fuaVar3 = (fua) arrayList.get(it.next().intValue());
            int iIntValue3 = ((Number) fuaVar3.f).intValue();
            Vec2 vec2 = (Vec2) fuaVar3.i;
            Vec2 vec3 = (Vec2) fuaVar3.j;
            Triangulacao triangulacao = Triangulacao.INSTANCE;
            Vec3 vec3Triangular = triangulacao.triangular(bi1.O(new w08(poseDeCameraIdentidade, vec2), new w08(poseDeCameraMelhorCandidato, vec3)));
            if (vec3Triangular != null && triangulacao.profundidadeEm(poseDeCameraIdentidade, vec3Triangular) > 0.0d && triangulacao.profundidadeEm(poseDeCameraMelhorCandidato, vec3Triangular) > 0.0d) {
                linkedHashMap.put(Integer.valueOf(iIntValue3), vec3Triangular);
            }
        }
        if (linkedHashMap.size() >= 8 && (w08VarNormalizarEscala = normalizarEscala(linkedHashMap, poseDeCameraIdentidade, poseDeCameraMelhorCandidato, intrinsecos.getFocalPx())) != null) {
            return new Resultado(iIntValue, iIntValue2, poseDeCameraIdentidade, (PoseDeCamera) w08VarNormalizarEscala.i, (Map) w08VarNormalizarEscala.f);
        }
        return null;
    }
}
