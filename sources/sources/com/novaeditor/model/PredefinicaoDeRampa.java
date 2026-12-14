package com.novaeditor.model;

import defpackage.bi1;
import defpackage.hw3;
import defpackage.iw3;
import defpackage.p46;
import defpackage.re2;
import defpackage.uk8;
import defpackage.wr9;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 com.novaeditor.model.PredefinicaoDeRampa, still in use, count: 1, list:
  (r0v0 com.novaeditor.model.PredefinicaoDeRampa) from 0x012c: FILLED_NEW_ARRAY 
  (r0v0 com.novaeditor.model.PredefinicaoDeRampa)
  (r1v3 com.novaeditor.model.PredefinicaoDeRampa)
  (r2v6 com.novaeditor.model.PredefinicaoDeRampa)
  (r3v8 com.novaeditor.model.PredefinicaoDeRampa)
  (r4v10 com.novaeditor.model.PredefinicaoDeRampa)
 A[WRAPPED] (LINE:301) elemType: com.novaeditor.model.PredefinicaoDeRampa
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PredefinicaoDeRampa {
    RAMPA_SUAVE("Rampa suave", bi1.O(new Trecho(600000, 1.0d, 0.25d), new Trecho(600000, 0.25d, 1.0d))),
    IMPACTO("Impacto", bi1.O(new Trecho(150000, 1.0d, 0.1d), new Trecho(400000, 0.1d, 0.1d), new Trecho(RecorteDeVideo.MINIMO_US, 0.1d, 3.0d), new Trecho(300000, 3.0d, 3.0d))),
    MONTAGEM("Montagem", bi1.O(new Trecho(400000, 3.0d, 0.2d), new Trecho(400000, 0.2d, 3.0d))),
    REWIND("Rewind", bi1.N(new Trecho(333333, -3.0d, -3.0d))),
    CONGELAR("Congelar", bi1.N(new Trecho(500000, 0.0d, 0.0d))),
    PULSO("Pulso", bi1.O(new Trecho(120000, 1.0d, 0.3d), new Trecho(220000, 0.3d, 1.0d)));

    private final String rotuloPt;
    private final List<Trecho> trechos;
    private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());
    public static final Companion Companion = new Companion();
    private static final List<PredefinicaoDeRampa> NOS_BOTOES = bi1.O(new PredefinicaoDeRampa("Rampa suave", bi1.O(new Trecho(600000, 1.0d, 0.25d), new Trecho(600000, 0.25d, 1.0d))), new PredefinicaoDeRampa("Impacto", bi1.O(new Trecho(150000, 1.0d, 0.1d), new Trecho(400000, 0.1d, 0.1d), new Trecho(RecorteDeVideo.MINIMO_US, 0.1d, 3.0d), new Trecho(300000, 3.0d, 3.0d))), new PredefinicaoDeRampa("Montagem", bi1.O(new Trecho(400000, 3.0d, 0.2d), new Trecho(400000, 0.2d, 3.0d))), new PredefinicaoDeRampa("Rewind", bi1.N(new Trecho(333333, -3.0d, -3.0d))), new PredefinicaoDeRampa("Congelar", bi1.N(new Trecho(500000, 0.0d, 0.0d))));

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Trecho {
        public static final int $stable = 0;
        private final long duracaoUs;
        private final double vFim;
        private final double vInicio;

        public Trecho(long j, double d, double d2) {
            this.duracaoUs = j;
            this.vInicio = d;
            this.vFim = d2;
        }

        public static Trecho copy$default(Trecho trecho, long j, double d, double d2, int i, Object obj) {
            if ((i & 1) != 0) {
                j = trecho.duracaoUs;
            }
            long j2 = j;
            if ((i & 2) != 0) {
                d = trecho.vInicio;
            }
            double d3 = d;
            if ((i & 4) != 0) {
                d2 = trecho.vFim;
            }
            trecho.getClass();
            return new Trecho(j2, d3, d2);
        }

        public final long component1() {
            return this.duracaoUs;
        }

        public final double component2() {
            return this.vInicio;
        }

        public final double component3() {
            return this.vFim;
        }

        public final Trecho copy(long j, double d, double d2) {
            return new Trecho(j, d, d2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Trecho)) {
                return false;
            }
            Trecho trecho = (Trecho) obj;
            return this.duracaoUs == trecho.duracaoUs && Double.compare(this.vInicio, trecho.vInicio) == 0 && Double.compare(this.vFim, trecho.vFim) == 0;
        }

        public final long getDuracaoUs() {
            return this.duracaoUs;
        }

        public final double getVFim() {
            return this.vFim;
        }

        public final double getVInicio() {
            return this.vInicio;
        }

        public final int hashCode() {
            return Double.hashCode(this.vFim) + wr9.i(Long.hashCode(this.duracaoUs) * 31, 31, this.vInicio);
        }

        public final String toString() {
            long j = this.duracaoUs;
            double d = this.vInicio;
            double d2 = this.vFim;
            StringBuilder sbR = p46.r("Trecho(duracaoUs=", ", vInicio=", j);
            sbR.append(d);
            sbR.append(", vFim=");
            sbR.append(d2);
            sbR.append(")");
            return sbR.toString();
        }
    }

    static {
    }

    private PredefinicaoDeRampa(String str, List list) {
        super(str, i);
        this.rotuloPt = str;
        this.trechos = list;
    }

    public static hw3 getEntries() {
        return $ENTRIES;
    }

    public static PredefinicaoDeRampa valueOf(String str) {
        return (PredefinicaoDeRampa) Enum.valueOf(PredefinicaoDeRampa.class, str);
    }

    public static PredefinicaoDeRampa[] values() {
        return (PredefinicaoDeRampa[]) $VALUES.clone();
    }

    public final String getRotulo() {
        return uk8.l0(this.rotuloPt);
    }

    public final List<Trecho> getTrechos() {
        return this.trechos;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final List<PredefinicaoDeRampa> getNOS_BOTOES() {
            return PredefinicaoDeRampa.NOS_BOTOES;
        }

        public Companion(re2 re2Var) {
        }
    }
}
