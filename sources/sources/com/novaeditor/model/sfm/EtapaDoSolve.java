package com.novaeditor.model.sfm;

import defpackage.p46;
import defpackage.re2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class EtapaDoSolve {
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Estendendo extends EtapaDoSolve {
        public static final int $stable = 0;
        private final int quadrosResolvidos;
        private final int totalDeQuadros;

        public Estendendo(int i, int i2) {
            this.quadrosResolvidos = i;
            this.totalDeQuadros = i2;
        }

        public static Estendendo copy$default(Estendendo estendendo, int i, int i2, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                i = estendendo.quadrosResolvidos;
            }
            if ((i3 & 2) != 0) {
                i2 = estendendo.totalDeQuadros;
            }
            estendendo.getClass();
            return new Estendendo(i, i2);
        }

        public final int component1() {
            return this.quadrosResolvidos;
        }

        public final int component2() {
            return this.totalDeQuadros;
        }

        public final Estendendo copy(int i, int i2) {
            return new Estendendo(i, i2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Estendendo)) {
                return false;
            }
            Estendendo estendendo = (Estendendo) obj;
            return this.quadrosResolvidos == estendendo.quadrosResolvidos && this.totalDeQuadros == estendendo.totalDeQuadros;
        }

        public final int getQuadrosResolvidos() {
            return this.quadrosResolvidos;
        }

        public final int getTotalDeQuadros() {
            return this.totalDeQuadros;
        }

        public final int hashCode() {
            return Integer.hashCode(this.totalDeQuadros) + (Integer.hashCode(this.quadrosResolvidos) * 31);
        }

        public final String toString() {
            return p46.h("Estendendo(quadrosResolvidos=", this.quadrosResolvidos, ", totalDeQuadros=", this.totalDeQuadros, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Inicializando extends EtapaDoSolve {
        public static final int $stable = 0;
        public static final Inicializando INSTANCE = new Inicializando();

        private Inicializando() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Refinando extends EtapaDoSolve {
        public static final int $stable = 0;
        private final int quadrosRefinados;
        private final int totalDeQuadros;

        public Refinando(int i, int i2) {
            this.quadrosRefinados = i;
            this.totalDeQuadros = i2;
        }

        public static Refinando copy$default(Refinando refinando, int i, int i2, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                i = refinando.quadrosRefinados;
            }
            if ((i3 & 2) != 0) {
                i2 = refinando.totalDeQuadros;
            }
            refinando.getClass();
            return new Refinando(i, i2);
        }

        public final int component1() {
            return this.quadrosRefinados;
        }

        public final int component2() {
            return this.totalDeQuadros;
        }

        public final Refinando copy(int i, int i2) {
            return new Refinando(i, i2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Refinando)) {
                return false;
            }
            Refinando refinando = (Refinando) obj;
            return this.quadrosRefinados == refinando.quadrosRefinados && this.totalDeQuadros == refinando.totalDeQuadros;
        }

        public final int getQuadrosRefinados() {
            return this.quadrosRefinados;
        }

        public final int getTotalDeQuadros() {
            return this.totalDeQuadros;
        }

        public final int hashCode() {
            return Integer.hashCode(this.totalDeQuadros) + (Integer.hashCode(this.quadrosRefinados) * 31);
        }

        public final String toString() {
            return p46.h("Refinando(quadrosRefinados=", this.quadrosRefinados, ", totalDeQuadros=", this.totalDeQuadros, ")");
        }
    }

    private EtapaDoSolve() {
    }

    public EtapaDoSolve(re2 re2Var) {
    }
}
