package com.novaeditor.model;

import defpackage.hw3;
import defpackage.iw3;
import defpackage.ka0;
import defpackage.lu3;
import defpackage.mm7;
import defpackage.qj2;
import defpackage.re2;
import defpackage.u51;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ReguaDosPontos {
    public static final int $stable = 0;
    public static final float ESPACO_MAX = 95.0f;
    public static final float ESPACO_MIN = 75.0f;
    public static final float FIM_NO_COMECO = 0.7f;
    public static final float FIM_NO_FIM = 0.3f;
    public static final ReguaDosPontos INSTANCE = new ReguaDosPontos();
    public static final float LARGURA = 60.0f;
    public static final float MARGEM = 12.0f;
    public static final float PONTO = 5.0f;
    public static final float PONTO_NO_MEIO = 12.0f;
    public static final float RECUO = 8.0f;
    public static final float TRACO = 1.0f;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Tipo {
        PONTO,
        ENTRADA,
        SAIDA,
        TRECHO;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Tipo.values().length];
            try {
                iArr[Tipo.ENTRADA.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Tipo.SAIDA.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Tipo.TRECHO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Tipo.PONTO.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private ReguaDosPontos() {
    }

    public static /* synthetic */ Parada fim$default(ReguaDosPontos reguaDosPontos, ContornoDoCaminho contornoDoCaminho, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return reguaDosPontos.fim(contornoDoCaminho, z);
    }

    private final Parada pontoOuAlca(int i, Parada parada) {
        if (parada != null && parada.getVertice() == i && (parada.getTipo() == Tipo.ENTRADA || parada.getTipo() == Tipo.SAIDA)) {
            return parada;
        }
        return new Parada(i, Tipo.PONTO, 0.0f, 4, null);
    }

    private static final Parada proxima$ponto(int i, int i2) {
        return new Parada(((i2 % i) + i) % i, Tipo.PONTO, 0.0f, 4, null);
    }

    private final boolean temEntrada(Vertice vertice) {
        return !u51.z(Vec2.Companion, vertice.getEntrada());
    }

    private final boolean temSaida(Vertice vertice) {
        return !u51.z(Vec2.Companion, vertice.getSaida());
    }

    public final float alturaDoPonto(float[] fArr, int i) {
        fArr.getClass();
        int length = fArr.length;
        int i2 = ((i % length) + length) % length;
        float f = 0.0f;
        for (int i3 = 0; i3 < i2; i3++) {
            f += fArr[i3];
        }
        return f;
    }

    public final float comprimento(Vertice vertice, Vertice vertice2) {
        vertice.getClass();
        vertice2.getClass();
        Vec2 saida = vertice.getSaida();
        Vec2.Companion companion = Vec2.Companion;
        if (u51.z(companion, saida) && u51.z(companion, vertice2.getEntrada())) {
            return vertice2.getPos().minus(vertice.getPos()).length();
        }
        Vec2 pos = vertice.getPos();
        int i = 1;
        float length = 0.0f;
        while (i < 33) {
            Vec2 vec2PontoNaCubica = CaminhoVetorial.Companion.pontoNaCubica(vertice.getPos(), vertice.getPos().plus(vertice.getSaida()), vertice2.getPos().plus(vertice2.getEntrada()), vertice2.getPos(), i / 32.0f);
            length += vec2PontoNaCubica.minus(pos).length();
            i++;
            pos = vec2PontoNaCubica;
        }
        return length;
    }

    public final boolean ehFim(ContornoDoCaminho contornoDoCaminho, Parada parada) {
        List<Vertice> vertices;
        parada.getClass();
        int size = (contornoDoCaminho == null || (vertices = contornoDoCaminho.getVertices()) == null) ? 0 : vertices.size();
        if (size < 1) {
            return true;
        }
        if (parada.getTipo() == Tipo.TRECHO) {
            contornoDoCaminho.getClass();
            if (!contornoDoCaminho.getFechado() && ((parada.getVertice() % size) + size) % size == size - 1) {
                return true;
            }
        }
        return false;
    }

    public final float[] espacos(ContornoDoCaminho contornoDoCaminho) {
        List<Vertice> vertices = contornoDoCaminho != null ? contornoDoCaminho.getVertices() : null;
        if (vertices == null) {
            vertices = lu3.f;
        }
        if (vertices.isEmpty()) {
            return new float[]{75.0f};
        }
        int size = vertices.size();
        float[] fArr = new float[size];
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            fArr[i] = Math.max(1.0f, INSTANCE.comprimento(vertices.get(i), (Vertice) u51.m(i2, vertices)));
            i = i2;
        }
        float fJ0 = ka0.J0(fArr);
        float fMax = Math.max(0.01f, ka0.H0(fArr) - fJ0);
        int size2 = vertices.size();
        float[] fArr2 = new float[size2];
        for (int i3 = 0; i3 < size2; i3++) {
            fArr2[i3] = (((fArr[i3] - fJ0) / fMax) * 20.0f) + 75.0f;
        }
        contornoDoCaminho.getClass();
        if (!contornoDoCaminho.getFechado()) {
            fArr2[size2 - 1] = 150.0f;
        }
        return fArr2;
    }

    public final Parada fim(ContornoDoCaminho contornoDoCaminho, boolean z) {
        List<Vertice> vertices;
        int size = ((contornoDoCaminho == null || (vertices = contornoDoCaminho.getVertices()) == null) ? 1 : vertices.size()) - 1;
        if (size < 0) {
            size = 0;
        }
        return new Parada(size, Tipo.TRECHO, z ? 0.7f : 0.3f);
    }

    public final boolean fimNoComeco(Parada parada) {
        parada.getClass();
        return parada.getT() >= 0.5f;
    }

    public final float fracaoX(float f, float f2, float f3) {
        float f4 = f3 - f2;
        if (f4 < 0.001f) {
            return 0.5f;
        }
        return (f - f2) / f4;
    }

    public final Parada paradaEm(float[] fArr, float f, Parada parada) {
        fArr.getClass();
        float fQ0 = ka0.Q0(fArr);
        float f2 = ((f % fQ0) + fQ0) % fQ0;
        int length = fArr.length;
        float f3 = 0.0f;
        int i = 0;
        while (i < length) {
            float f4 = fArr[i] + f3;
            float f5 = f3 + 12.0f;
            float f6 = f4 - 12.0f;
            if (f2 > f5 && f2 < f6) {
                return new Parada(i, Tipo.TRECHO, (f2 - f5) / (f6 - f5));
            }
            if (Math.abs(f2 - f3) < 12.0f) {
                return pontoOuAlca(i, parada);
            }
            if (Math.abs(f2 - f4) < 12.0f) {
                return pontoOuAlca((i + 1) % fArr.length, parada);
            }
            i++;
            f3 = f4;
        }
        return parada;
    }

    public final float posicao(float[] fArr, Parada parada) {
        fArr.getClass();
        parada.getClass();
        float fAlturaDoPonto = alturaDoPonto(fArr, parada.getVertice());
        if (parada.getTipo() != Tipo.TRECHO) {
            return fAlturaDoPonto;
        }
        return (parada.getT() * (fArr[((parada.getVertice() % fArr.length) + fArr.length) % fArr.length] - 24.0f)) + fAlturaDoPonto + 12.0f;
    }

    public final Parada proxima(ContornoDoCaminho contornoDoCaminho, Parada parada, boolean z) {
        parada.getClass();
        List<Vertice> vertices = contornoDoCaminho != null ? contornoDoCaminho.getVertices() : null;
        if (vertices == null) {
            vertices = lu3.f;
        }
        int size = vertices.size();
        if (size == 0) {
            return fim$default(this, contornoDoCaminho, false, 2, null);
        }
        contornoDoCaminho.getClass();
        boolean fechado = contornoDoCaminho.getFechado();
        int vertice = ((parada.getVertice() % size) + size) % size;
        int i = size - 1;
        if (ehFim(contornoDoCaminho, parada)) {
            boolean zFimNoComeco = fimNoComeco(parada);
            if (z) {
                return zFimNoComeco ? proxima$ponto(size, 0) : fim(contornoDoCaminho, true);
            }
            return zFimNoComeco ? fim(contornoDoCaminho, false) : proxima$ponto(size, i);
        }
        int i2 = WhenMappings.$EnumSwitchMapping$0[parada.getTipo().ordinal()];
        if (i2 == 1) {
            if (z) {
                return proxima$ponto(size, vertice);
            }
            return (fechado || vertice != 0) ? proxima$ponto(size, vertice - 1) : fim(contornoDoCaminho, true);
        }
        if (i2 == 2) {
            if (z) {
                return (fechado || vertice != i) ? proxima$ponto(size, vertice + 1) : fim$default(this, contornoDoCaminho, false, 2, null);
            }
            return proxima$ponto(size, vertice);
        }
        if (i2 == 3) {
            return z ? proxima$ponto(size, vertice + 1) : proxima$ponto(size, vertice);
        }
        if (i2 != 4) {
            qj2.e();
            return null;
        }
        if (z) {
            if (!temSaida(vertices.get(vertice)) || (!fechado && vertice == i)) {
                return (fechado || vertice != i) ? proxima$ponto(size, vertice + 1) : fim$default(this, contornoDoCaminho, false, 2, null);
            }
            return new Parada(vertice, Tipo.SAIDA, 0.0f, 4, null);
        }
        if (!temEntrada(vertices.get(vertice)) || (!fechado && vertice == 0)) {
            return (fechado || vertice != 0) ? proxima$ponto(size, vertice - 1) : fim(contornoDoCaminho, true);
        }
        return new Parada(vertice, Tipo.ENTRADA, 0.0f, 4, null);
    }

    public final float raio(float f) {
        float fAbs = 12.0f - Math.abs(f);
        if (fAbs < 0.0f) {
            fAbs = 0.0f;
        }
        float f2 = (fAbs / 12.0f) * 2.0f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        return (f2 * 3.5f) + 2.5f;
    }

    public final Parada tocou(ContornoDoCaminho contornoDoCaminho, Parada parada, float f) {
        parada.getClass();
        List<Vertice> vertices = contornoDoCaminho != null ? contornoDoCaminho.getVertices() : null;
        if (vertices == null) {
            vertices = lu3.f;
        }
        if (vertices.isEmpty()) {
            return fim$default(this, contornoDoCaminho, false, 2, null);
        }
        Vertice vertice = (Vertice) u51.m(vertices.size() + (parada.getVertice() % vertices.size()), vertices);
        if (0.35f > f || f > 0.65f || !(temEntrada(vertice) || temSaida(vertice))) {
            return proxima(contornoDoCaminho, parada, f >= 0.4f);
        }
        return new Parada(parada.getVertice(), Tipo.PONTO, 0.0f, 4, null);
    }

    public final float total(float[] fArr) {
        fArr.getClass();
        return ka0.Q0(fArr);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Parada {
        public static final int $stable = 0;
        private final float t;
        private final Tipo tipo;
        private final int vertice;

        public Parada(int i, Tipo tipo, float f) {
            tipo.getClass();
            this.vertice = i;
            this.tipo = tipo;
            this.t = f;
        }

        public static /* synthetic */ Parada copy$default(Parada parada, int i, Tipo tipo, float f, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = parada.vertice;
            }
            if ((i2 & 2) != 0) {
                tipo = parada.tipo;
            }
            if ((i2 & 4) != 0) {
                f = parada.t;
            }
            return parada.copy(i, tipo, f);
        }

        public final int component1() {
            return this.vertice;
        }

        public final Tipo component2() {
            return this.tipo;
        }

        public final float component3() {
            return this.t;
        }

        public final Parada copy(int i, Tipo tipo, float f) {
            tipo.getClass();
            return new Parada(i, tipo, f);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Parada)) {
                return false;
            }
            Parada parada = (Parada) obj;
            return this.vertice == parada.vertice && this.tipo == parada.tipo && Float.compare(this.t, parada.t) == 0;
        }

        public final float getT() {
            return this.t;
        }

        public final Tipo getTipo() {
            return this.tipo;
        }

        public final int getVertice() {
            return this.vertice;
        }

        public final int hashCode() {
            return Float.hashCode(this.t) + ((this.tipo.hashCode() + (Integer.hashCode(this.vertice) * 31)) * 31);
        }

        public final String toString() {
            int i = this.vertice;
            Tipo tipo = this.tipo;
            float f = this.t;
            StringBuilder sb = new StringBuilder("Parada(vertice=");
            sb.append(i);
            sb.append(", tipo=");
            sb.append(tipo);
            sb.append(", t=");
            return mm7.t(sb, f, ")");
        }

        public /* synthetic */ Parada(int i, Tipo tipo, float f, int i2, re2 re2Var) {
            this(i, tipo, (i2 & 4) != 0 ? 0.0f : f);
        }
    }
}
