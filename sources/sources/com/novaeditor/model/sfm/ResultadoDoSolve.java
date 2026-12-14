package com.novaeditor.model.sfm;

import defpackage.mm7;
import defpackage.re2;
import defpackage.rl5;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ResultadoDoSolve {
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Falhou extends ResultadoDoSolve {
        public static final int $stable = 0;
        private final String motivo;

        public Falhou(String str) {
            str.getClass();
            this.motivo = str;
        }

        public static /* synthetic */ Falhou copy$default(Falhou falhou, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = falhou.motivo;
            }
            return falhou.copy(str);
        }

        public final String component1() {
            return this.motivo;
        }

        public final Falhou copy(String str) {
            str.getClass();
            return new Falhou(str);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Falhou) && rl5.k(this.motivo, ((Falhou) obj).motivo);
        }

        public final String getMotivo() {
            return this.motivo;
        }

        public final int hashCode() {
            return this.motivo.hashCode();
        }

        public final String toString() {
            return mm7.r("Falhou(motivo=", this.motivo, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Pronto extends ResultadoDoSolve {
        public static final int $stable = SolveDeCamera.$stable;
        private final SolveDeCamera solve;

        public Pronto(SolveDeCamera solveDeCamera) {
            solveDeCamera.getClass();
            this.solve = solveDeCamera;
        }

        public static /* synthetic */ Pronto copy$default(Pronto pronto, SolveDeCamera solveDeCamera, int i, Object obj) {
            if ((i & 1) != 0) {
                solveDeCamera = pronto.solve;
            }
            return pronto.copy(solveDeCamera);
        }

        public final SolveDeCamera component1() {
            return this.solve;
        }

        public final Pronto copy(SolveDeCamera solveDeCamera) {
            solveDeCamera.getClass();
            return new Pronto(solveDeCamera);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Pronto) && rl5.k(this.solve, ((Pronto) obj).solve);
        }

        public final SolveDeCamera getSolve() {
            return this.solve;
        }

        public final int hashCode() {
            return this.solve.hashCode();
        }

        public final String toString() {
            return "Pronto(solve=" + this.solve + ")";
        }
    }

    private ResultadoDoSolve() {
    }

    public ResultadoDoSolve(re2 re2Var) {
    }
}
