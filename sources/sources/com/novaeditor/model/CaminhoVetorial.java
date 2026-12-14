package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.dm8;
import defpackage.fi1;
import defpackage.iv2;
import defpackage.lu3;
import defpackage.o39;
import defpackage.qj6;
import defpackage.re2;
import defpackage.rl5;
import defpackage.u51;
import defpackage.wr9;
import defpackage.xj5;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CaminhoVetorial {
    public static final int $stable = 8;
    public static final int MAX_SEGMENTOS = 1024;
    public static final float TOLERANCIA_PX = 0.6f;
    private final List<ContornoDoCaminho> contornos;
    public static final Companion Companion = new Companion();
    private static final CaminhoVetorial VAZIO = new CaminhoVetorial(null, 1, 0 == true ? 1 : 0);

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Caixa {
        public static final int $stable = 0;
        private final float maxX;
        private final float maxY;
        private final float minX;
        private final float minY;

        public Caixa(float f, float f2, float f3, float f4) {
            this.minX = f;
            this.minY = f2;
            this.maxX = f3;
            this.maxY = f4;
        }

        public static Caixa copy$default(Caixa caixa, float f, float f2, float f3, float f4, int i, Object obj) {
            if ((i & 1) != 0) {
                f = caixa.minX;
            }
            if ((i & 2) != 0) {
                f2 = caixa.minY;
            }
            if ((i & 4) != 0) {
                f3 = caixa.maxX;
            }
            if ((i & 8) != 0) {
                f4 = caixa.maxY;
            }
            caixa.getClass();
            return new Caixa(f, f2, f3, f4);
        }

        public final float component1() {
            return this.minX;
        }

        public final float component2() {
            return this.minY;
        }

        public final float component3() {
            return this.maxX;
        }

        public final float component4() {
            return this.maxY;
        }

        public final Caixa copy(float f, float f2, float f3, float f4) {
            return new Caixa(f, f2, f3, f4);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Caixa)) {
                return false;
            }
            Caixa caixa = (Caixa) obj;
            return Float.compare(this.minX, caixa.minX) == 0 && Float.compare(this.minY, caixa.minY) == 0 && Float.compare(this.maxX, caixa.maxX) == 0 && Float.compare(this.maxY, caixa.maxY) == 0;
        }

        public final Vec2 getCentro() {
            return new Vec2((this.minX + this.maxX) / 2.0f, (this.minY + this.maxY) / 2.0f);
        }

        public final float getMaxX() {
            return this.maxX;
        }

        public final float getMaxY() {
            return this.maxY;
        }

        public final float getMeiaAltura() {
            return (this.maxY - this.minY) / 2.0f;
        }

        public final float getMeiaLargura() {
            return (this.maxX - this.minX) / 2.0f;
        }

        public final float getMinX() {
            return this.minX;
        }

        public final float getMinY() {
            return this.minY;
        }

        public final int hashCode() {
            return Float.hashCode(this.maxY) + iv2.d(this.maxX, iv2.d(this.minY, Float.hashCode(this.minX) * 31, 31), 31);
        }

        public final String toString() {
            float f = this.minX;
            float f2 = this.minY;
            return u51.q(iv2.o(f, f2, "Caixa(minX=", ", minY=", ", maxX="), this.maxX, ", maxY=", this.maxY, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Segmentos {
        public static final int $stable = 8;
        private final float[] dados;
        private final int nFecho;
        private final int nTraco;

        public Segmentos(float[] fArr, int i, int i2) {
            fArr.getClass();
            this.dados = fArr;
            this.nTraco = i;
            this.nFecho = i2;
        }

        public final float[] getDados() {
            return this.dados;
        }

        public final int getNFecho() {
            return this.nFecho;
        }

        public final int getNTraco() {
            return this.nTraco;
        }

        public final int getTotal() {
            return this.nTraco + this.nFecho;
        }
    }

    public /* synthetic */ CaminhoVetorial(List list, int i, re2 re2Var) {
        this((i & 1) != 0 ? lu3.f : list);
    }

    public static /* synthetic */ Segmentos achatar$default(CaminhoVetorial caminhoVetorial, float f, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            f = 0.6f;
        }
        if ((i2 & 2) != 0) {
            i = 1024;
        }
        return caminhoVetorial.achatar(f, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CaminhoVetorial copy$default(CaminhoVetorial caminhoVetorial, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = caminhoVetorial.contornos;
        }
        return caminhoVetorial.copy(list);
    }

    public final Segmentos achatar(float f, int i) {
        int i2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = this.contornos.iterator();
        while (true) {
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            ContornoDoCaminho contornoDoCaminho = (ContornoDoCaminho) it.next();
            List<Vertice> vertices = contornoDoCaminho.getVertices();
            if (vertices.size() >= 2) {
                int size = contornoDoCaminho.getFechado() ? vertices.size() : vertices.size() - 1;
                while (i2 < size) {
                    Companion companion = Companion;
                    Vertice vertice = vertices.get(i2);
                    i2++;
                    companion.achatarCurva(vertice, (Vertice) u51.m(i2, vertices), f, arrayList);
                }
                if (!contornoDoCaminho.getFechado() && vertices.size() >= 3) {
                    Vec2 pos = ((Vertice) ai1.J0(vertices)).getPos();
                    Vec2 pos2 = ((Vertice) ai1.A0(vertices)).getPos();
                    fi1.h0(arrayList2, bi1.O(Float.valueOf(pos.getX()), Float.valueOf(pos.getY()), Float.valueOf(pos2.getX()), Float.valueOf(pos2.getY())));
                }
            }
        }
        int iMin = Math.min(arrayList.size() / 4, i);
        int iMin2 = Math.min(arrayList2.size() / 4, i - iMin);
        float[] fArr = new float[(iMin + iMin2) * 4];
        int i3 = iMin * 4;
        for (int i4 = 0; i4 < i3; i4++) {
            Object obj = arrayList.get(i4);
            obj.getClass();
            fArr[i4] = ((Number) obj).floatValue();
        }
        int i5 = iMin2 * 4;
        while (i2 < i5) {
            Object obj2 = arrayList2.get(i2);
            obj2.getClass();
            fArr[i3 + i2] = ((Number) obj2).floatValue();
            i2++;
        }
        return new Segmentos(fArr, iMin, iMin2);
    }

    public final Caixa caixa() {
        Iterator<T> it = this.contornos.iterator();
        float fMin = Float.MAX_VALUE;
        float fMax = -3.4028235E38f;
        float fMax2 = -3.4028235E38f;
        boolean z = false;
        float fMin2 = Float.MAX_VALUE;
        while (it.hasNext()) {
            for (Vertice vertice : ((ContornoDoCaminho) it.next()).getVertices()) {
                Vec2[] vec2Arr = {vertice.getPos(), vertice.getPos().plus(vertice.getEntrada()), vertice.getPos().plus(vertice.getSaida())};
                int i = 0;
                while (i < 3) {
                    Vec2 vec2 = vec2Arr[i];
                    fMin = Math.min(fMin, vec2.getX());
                    fMin2 = Math.min(fMin2, vec2.getY());
                    fMax = Math.max(fMax, vec2.getX());
                    fMax2 = Math.max(fMax2, vec2.getY());
                    i++;
                    z = true;
                }
            }
        }
        if (z) {
            return new Caixa(fMin, fMin2, fMax, fMax2);
        }
        return null;
    }

    public final List<ContornoDoCaminho> component1() {
        return this.contornos;
    }

    public final CaminhoVetorial copy(List<ContornoDoCaminho> list) {
        list.getClass();
        return new CaminhoVetorial(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CaminhoVetorial) && rl5.k(this.contornos, ((CaminhoVetorial) obj).contornos);
    }

    public final List<ContornoDoCaminho> getContornos() {
        return this.contornos;
    }

    public final int getTotalDeVertices() {
        Iterator<T> it = this.contornos.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((ContornoDoCaminho) it.next()).getVertices().size();
        }
        return size;
    }

    public final boolean getVazio() {
        List<ContornoDoCaminho> list = this.contornos;
        if (list != null && list.isEmpty()) {
            return true;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (!((ContornoDoCaminho) it.next()).getVertices().isEmpty()) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.contornos.hashCode();
    }

    public final String toString() {
        return iv2.m("CaminhoVetorial(contornos=", this.contornos, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void achatarCurva(Vertice vertice, Vertice vertice2, float f, List<Float> list) {
            Vec2 pos = vertice.getPos();
            Vec2 vec2Plus = vertice.getPos().plus(vertice.getSaida());
            Vec2 vec2Plus2 = vertice2.getPos().plus(vertice2.getEntrada());
            Vec2 pos2 = vertice2.getPos();
            if (u51.z(Vec2.Companion, vertice.getSaida()) && rl5.k(vertice2.getEntrada(), Vec2.ZERO)) {
                fi1.h0(list, bi1.O(Float.valueOf(pos.getX()), Float.valueOf(pos.getY()), Float.valueOf(pos2.getX()), Float.valueOf(pos2.getY())));
                return;
            }
            float fMax = Math.max(pos.minus(vec2Plus.times(2.0f)).plus(vec2Plus2).length(), vec2Plus.minus(vec2Plus2.times(2.0f)).plus(pos2).length()) * 0.75f;
            if (f < 0.05f) {
                f = 0.05f;
            }
            int iCeil = (int) Math.ceil((float) Math.sqrt(fMax / f));
            int i = 1;
            int iH = dm8.H(iCeil, 1, 64);
            if (1 > iH) {
                return;
            }
            Vec2 vec2 = pos;
            while (true) {
                Companion companion = this;
                Vec2 vec2PontoNaCubica = companion.pontoNaCubica(pos, vec2Plus, vec2Plus2, pos2, i / iH);
                fi1.h0(list, bi1.O(Float.valueOf(vec2.getX()), Float.valueOf(vec2.getY()), Float.valueOf(vec2PontoNaCubica.getX()), Float.valueOf(vec2PontoNaCubica.getY())));
                if (i == iH) {
                    return;
                }
                i++;
                vec2 = vec2PontoNaCubica;
                this = companion;
            }
        }

        private static final Float decodificar$prox(List<Float> list, o39 o39Var) {
            int i = o39Var.f;
            o39Var.f = i + 1;
            return (Float) ai1.D0(i, list);
        }

        public final List<Float> codificar(CaminhoVetorial caminhoVetorial) {
            caminhoVetorial.getClass();
            qj6 qj6VarZ = bi1.z();
            qj6VarZ.add(Float.valueOf(caminhoVetorial.getContornos().size()));
            for (ContornoDoCaminho contornoDoCaminho : caminhoVetorial.getContornos()) {
                qj6VarZ.add(Float.valueOf(contornoDoCaminho.getFechado() ? 1.0f : 0.0f));
                qj6VarZ.add(Float.valueOf(contornoDoCaminho.getVertices().size()));
                for (Vertice vertice : contornoDoCaminho.getVertices()) {
                    qj6VarZ.add(Float.valueOf(vertice.getPos().getX()));
                    qj6VarZ.add(Float.valueOf(vertice.getPos().getY()));
                    qj6VarZ.add(Float.valueOf(vertice.getEntrada().getX()));
                    qj6VarZ.add(Float.valueOf(vertice.getEntrada().getY()));
                    qj6VarZ.add(Float.valueOf(vertice.getSaida().getX()));
                    qj6VarZ.add(Float.valueOf(vertice.getSaida().getY()));
                    qj6VarZ.add(Float.valueOf(vertice.getSuave() ? 1.0f : 0.0f));
                }
            }
            return bi1.u(qj6VarZ);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final CaminhoVetorial decodificar(List<Float> list) {
            list.getClass();
            int i = 0;
            Float f = (Float) ai1.D0(0, list);
            if (f == null) {
                return CaminhoVetorial.VAZIO;
            }
            int iFloatValue = (int) f.floatValue();
            ArrayList arrayList = new ArrayList();
            int iH = dm8.H(iFloatValue, 0, 10000);
            int i2 = 0;
            int i3 = 1;
            while (i2 < iH) {
                int i4 = i3 + 1;
                Float f2 = (Float) ai1.D0(i3, list);
                if (f2 == null) {
                    return new CaminhoVetorial(arrayList);
                }
                float f3 = 0.5f;
                boolean z = f2.floatValue() > 0.5f ? 1 : i;
                i3 += 2;
                Float f4 = (Float) ai1.D0(i4, list);
                if (f4 == null) {
                    return new CaminhoVetorial(arrayList);
                }
                int iFloatValue2 = (int) f4.floatValue();
                ArrayList arrayList2 = new ArrayList();
                int iH2 = dm8.H(iFloatValue2, i, 100000);
                int i5 = i;
                while (i5 < iH2) {
                    int i6 = i3 + 7;
                    if (i6 > list.size()) {
                        return new CaminhoVetorial(ai1.Z0(arrayList, new ContornoDoCaminho(arrayList2, z)));
                    }
                    float f5 = f3;
                    arrayList2.add(new Vertice(new Vec2(list.get(i3).floatValue(), list.get(i3 + 1).floatValue()), new Vec2(list.get(i3 + 2).floatValue(), list.get(i3 + 3).floatValue()), new Vec2(list.get(i3 + 4).floatValue(), list.get(i3 + 5).floatValue()), list.get(i3 + 6).floatValue() > f5));
                    i5++;
                    i3 = i6;
                    f3 = f5;
                }
                arrayList.add(new ContornoDoCaminho(arrayList2, z));
                i2++;
                i = 0;
            }
            return new CaminhoVetorial(arrayList);
        }

        public final CaminhoVetorial getVAZIO() {
            return CaminhoVetorial.VAZIO;
        }

        public final CaminhoVetorial lerp(CaminhoVetorial caminhoVetorial, CaminhoVetorial caminhoVetorial2, float f) {
            caminhoVetorial.getClass();
            caminhoVetorial2.getClass();
            float f2 = 1.0f;
            if (!mesmaTopologia(caminhoVetorial, caminhoVetorial2)) {
                return f < 1.0f ? caminhoVetorial : caminhoVetorial2;
            }
            List<ContornoDoCaminho> contornos = caminhoVetorial.getContornos();
            int i = 10;
            ArrayList arrayList = new ArrayList(bi1.y(contornos, 10));
            Iterator it = contornos.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    bi1.b0();
                    throw null;
                }
                ContornoDoCaminho contornoDoCaminho = (ContornoDoCaminho) next;
                ContornoDoCaminho contornoDoCaminho2 = caminhoVetorial2.getContornos().get(i2);
                List<Vertice> vertices = contornoDoCaminho.getVertices();
                ArrayList arrayList2 = new ArrayList(bi1.y(vertices, i));
                int i4 = 0;
                for (Object obj : vertices) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        bi1.b0();
                        throw null;
                    }
                    Vertice vertice = (Vertice) obj;
                    Vertice vertice2 = contornoDoCaminho2.getVertices().get(i4);
                    float f3 = f2;
                    Vec2.Companion companion = Vec2.Companion;
                    Iterator it2 = it;
                    arrayList2.add(new Vertice(companion.lerp(vertice.getPos(), vertice2.getPos(), f), companion.lerp(vertice.getEntrada(), vertice2.getEntrada(), f), companion.lerp(vertice.getSaida(), vertice2.getSaida(), f), f < f3 ? vertice.getSuave() : vertice2.getSuave()));
                    f2 = f3;
                    i4 = i5;
                    it = it2;
                }
                arrayList.add(new ContornoDoCaminho(arrayList2, contornoDoCaminho.getFechado()));
                i = 10;
                f2 = f2;
                i2 = i3;
                it = it;
            }
            return new CaminhoVetorial(arrayList);
        }

        public final boolean mesmaTopologia(CaminhoVetorial caminhoVetorial, CaminhoVetorial caminhoVetorial2) {
            caminhoVetorial.getClass();
            caminhoVetorial2.getClass();
            if (caminhoVetorial.getContornos().size() != caminhoVetorial2.getContornos().size()) {
                return false;
            }
            Iterable iterableG = bi1.G(caminhoVetorial.getContornos());
            if ((iterableG instanceof Collection) && ((Collection) iterableG).isEmpty()) {
                return true;
            }
            Iterator it = iterableG.iterator();
            while (it.hasNext()) {
                int iNextInt = ((xj5) it).nextInt();
                if (caminhoVetorial.getContornos().get(iNextInt).getVertices().size() != caminhoVetorial2.getContornos().get(iNextInt).getVertices().size() || caminhoVetorial.getContornos().get(iNextInt).getFechado() != caminhoVetorial2.getContornos().get(iNextInt).getFechado()) {
                    return false;
                }
            }
            return true;
        }

        public final Vec2 pontoNaCubica(Vec2 vec2, Vec2 vec3, Vec2 vec4, Vec2 vec5, float f) {
            vec2.getClass();
            vec3.getClass();
            vec4.getClass();
            vec5.getClass();
            float f2 = 1.0f - f;
            float f3 = f2 * f2 * f2;
            float f4 = 3.0f * f2;
            float f5 = f2 * f4 * f;
            float f6 = f4 * f * f;
            float f7 = f * f * f;
            return new Vec2((vec5.getX() * f7) + (vec4.getX() * f6) + (vec3.getX() * f5) + (vec2.getX() * f3), wr9.g(f7, wr9.g(f6, wr9.g(f5, vec2.getY() * f3, vec3), vec4), vec5));
        }

        public Companion(re2 re2Var) {
        }
    }

    public CaminhoVetorial(List<ContornoDoCaminho> list) {
        list.getClass();
        this.contornos = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CaminhoVetorial() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
