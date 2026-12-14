package com.novaeditor.model;

import defpackage.bi1;
import defpackage.fua;
import defpackage.lu3;
import defpackage.w08;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PuppetMotor {
    public static final int $stable = 8;
    private PuppetArap arap;
    private String chaveDaGrade;
    private String chaveDaGradeReal;
    private float[] chaveDasDistancias;
    private float[] chaveDoArap;
    private String chaveDoContorno;
    private float[] chaveDosPesos;
    private int componentes;
    private String contornoFalhouCom;
    private boolean esperandoSilhueta;
    private PuppetSolver.Malha gradeReal;
    private int invertidos;
    private PuppetSolver.Malha malha;
    private PuppetSolver.Malha malhaReal;
    private PuppetSolver.Pesos pesos;
    private int versaoDaEstrutura;
    private int versaoDasDistancias;
    private float[] posicoes = new float[0];
    private ModoDaMalhaDoPuppet modoEfetivo = ModoDaMalhaDoPuppet.RETANGULO;
    private float aspectoDaMalha = 1.0f;
    private List<float[]> distancias = lu3.f;
    private float[] trabalho = new float[0];
    private float[] alvosArap = new float[0];

    private final boolean modoEfetivoContorno(PuppetSolver.Malha malha) {
        return malha == this.malhaReal;
    }

    public static /* synthetic */ boolean preparar$default(PuppetMotor puppetMotor, PuppetState puppetState, long j, float f, boolean z, PuppetSilhueta puppetSilhueta, MundoDaCamada mundoDaCamada, int i, Object obj) {
        if ((i & 8) != 0) {
            z = true;
        }
        boolean z2 = z;
        if ((i & 16) != 0) {
            puppetSilhueta = puppetState.getSilhueta();
        }
        return puppetMotor.preparar(puppetState, j, f, z2, puppetSilhueta, (i & 32) != 0 ? null : mundoDaCamada);
    }

    private final boolean prepararContorno(PuppetState puppetState, PuppetSilhueta puppetSilhueta, float f) {
        String str = puppetState.getDensity() + "|" + puppetState.getExpansion() + "|" + puppetSilhueta.getAssinatura() + "|" + f;
        if (str.equals(this.contornoFalhouCom)) {
            return false;
        }
        if (str.equals(this.chaveDoContorno) && this.malhaReal != null) {
            return true;
        }
        MalhaDoContorno.Resultado resultadoConstruir = MalhaDoContorno.INSTANCE.construir(puppetSilhueta, puppetState.getDensity(), puppetState.getExpansion(), f);
        if (resultadoConstruir == null) {
            this.contornoFalhouCom = str;
            return false;
        }
        this.contornoFalhouCom = null;
        PuppetSolver.Malha malha = resultadoConstruir.getMalha();
        this.malhaReal = malha;
        this.aspectoDaMalha = f;
        this.malha = PuppetSolver.INSTANCE.escalarX(malha, 1.0f / f);
        this.posicoes = new float[malha.getRepouso().length];
        this.trabalho = new float[malha.getRepouso().length];
        this.chaveDoContorno = str;
        this.chaveDaGrade = null;
        this.chaveDosPesos = null;
        this.chaveDasDistancias = null;
        this.componentes = resultadoConstruir.getComponentes();
        this.versaoDaEstrutura++;
        return true;
    }

    private final void prepararGrade(PuppetState puppetState, float f, float f2) {
        StringBuilder sb;
        PuppetSolver puppetSolver = PuppetSolver.INSTANCE;
        w08 w08VarGradePara = puppetSolver.gradePara(puppetState.getDensity(), f);
        w08 w08VarGradeComMargem = puppetSolver.gradeComMargem(((Number) w08VarGradePara.f).intValue(), ((Number) w08VarGradePara.i).intValue(), f2);
        int iIntValue = ((Number) w08VarGradeComMargem.f).intValue();
        int iIntValue2 = ((Number) w08VarGradeComMargem.i).intValue();
        if (f2 > 0.0f) {
            sb = new StringBuilder();
            sb.append(iIntValue);
            sb.append(" x ");
            sb.append(iIntValue2);
            sb.append(" ± ");
            sb.append(f2);
        } else {
            sb = new StringBuilder();
            sb.append(iIntValue);
            sb.append(" x ");
            sb.append(iIntValue2);
        }
        String string = sb.toString();
        if (!string.equals(this.chaveDaGrade) || this.malha == null || this.modoEfetivo != ModoDaMalhaDoPuppet.RETANGULO) {
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            PuppetSolver.Malha malhaMalhaEmGrade = puppetSolver.malhaEmGrade(iIntValue, iIntValue2, f2);
            this.malha = malhaMalhaEmGrade;
            this.malhaReal = null;
            this.chaveDoContorno = null;
            this.posicoes = new float[malhaMalhaEmGrade.getRepouso().length];
            this.chaveDaGrade = string;
            this.chaveDosPesos = null;
            this.versaoDaEstrutura++;
        }
        this.componentes = 1;
    }

    private final void resolverArap(List<PuppetSolver.Pino> list, float f, PuppetSolver.Malha malha) {
        float[] fArr;
        if (this.trabalho.length != malha.getRepouso().length) {
            this.trabalho = new float[malha.getRepouso().length];
        }
        if (list.isEmpty()) {
            PuppetSolver.Malha malha2 = this.malha;
            if (malha2 == null) {
                return;
            }
            System.arraycopy(malha2.getRepouso(), 0, this.posicoes, 0, malha2.getRepouso().length);
            this.invertidos = 0;
            return;
        }
        float[] fArr2 = new float[(list.size() * 3) + 2];
        fArr2[0] = this.versaoDaEstrutura;
        fArr2[1] = f;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            PuppetSolver.Pino pino = (PuppetSolver.Pino) obj;
            int i3 = i * 3;
            fArr2[i3 + 2] = pino.getRepousoX();
            fArr2[i3 + 3] = pino.getRepousoY();
            fArr2[i3 + 4] = pino.getForca();
            i = i2;
        }
        if (this.arap == null || (fArr = this.chaveDoArap) == null || !Arrays.equals(fArr, fArr2)) {
            PuppetArap.Companion companion = PuppetArap.Companion;
            float[] repouso = malha.getRepouso();
            ArrayList arrayList = new ArrayList(bi1.y(list, 10));
            for (PuppetSolver.Pino pino2 : list) {
                arrayList.add(new fua(Float.valueOf(pino2.getRepousoX() * f), Float.valueOf(pino2.getRepousoY()), Float.valueOf(pino2.getForca())));
            }
            this.arap = companion.preparar(malha, repouso, arrayList);
            this.chaveDoArap = fArr2;
        }
        PuppetArap puppetArap = this.arap;
        if (puppetArap == null) {
            if (modoEfetivoContorno(malha)) {
                resolverContorno(list, f);
                return;
            } else {
                resolverGrade(list, f);
                return;
            }
        }
        if (this.alvosArap.length != list.size() * 2) {
            this.alvosArap = new float[list.size() * 2];
        }
        int i4 = 0;
        for (Object obj2 : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                bi1.b0();
                throw null;
            }
            PuppetSolver.Pino pino3 = (PuppetSolver.Pino) obj2;
            int i6 = i4 * 2;
            this.alvosArap[i6] = pino3.getAlvoX() * f;
            this.alvosArap[i6 + 1] = pino3.getAlvoY();
            i4 = i5;
        }
        PuppetArap.resolver$default(puppetArap, this.alvosArap, this.trabalho, 0, 4, null);
        this.invertidos = PuppetSolver.INSTANCE.invertidos(malha, this.trabalho);
        float f2 = 1.0f / f;
        int vertices = malha.getVertices();
        for (int i7 = 0; i7 < vertices; i7++) {
            float[] fArr3 = this.posicoes;
            int i8 = i7 * 2;
            float[] fArr4 = this.trabalho;
            fArr3[i8] = fArr4[i8] * f2;
            int i9 = i8 + 1;
            fArr3[i9] = fArr4[i9];
        }
    }

    private final void resolverArapNaGrade(List<PuppetSolver.Pino> list, float f) {
        PuppetSolver.Malha malha = this.malha;
        if (malha == null) {
            return;
        }
        String str = this.versaoDaEstrutura + "|" + f;
        if (!str.equals(this.chaveDaGradeReal) || this.gradeReal == null) {
            this.gradeReal = PuppetSolver.INSTANCE.escalarX(malha, f);
            this.chaveDaGradeReal = str;
            this.trabalho = new float[malha.getRepouso().length];
        }
        PuppetSolver.Malha malha2 = this.gradeReal;
        malha2.getClass();
        resolverArap(list, f, malha2);
    }

    private final void resolverContorno(List<PuppetSolver.Pino> list, float f) {
        PuppetSolver.Malha malha;
        float[] fArr;
        PuppetSolver.Malha malha2 = this.malhaReal;
        if (malha2 == null || (malha = this.malha) == null) {
            return;
        }
        if (list.isEmpty()) {
            System.arraycopy(malha.getRepouso(), 0, this.posicoes, 0, malha.getRepouso().length);
            this.invertidos = 0;
            return;
        }
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        for (PuppetSolver.Pino pino : list) {
            arrayList.add(new PuppetSolver.Pino(pino.getRepousoX() * f, pino.getRepousoY(), pino.getAlvoX() * f, pino.getAlvoY(), pino.getRaio(), pino.getForca()));
        }
        float[] fArr2 = new float[(list.size() * 2) + 1];
        fArr2[0] = this.versaoDaEstrutura;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            PuppetSolver.Pino pino2 = (PuppetSolver.Pino) obj;
            int i3 = i * 2;
            fArr2[i3 + 1] = pino2.getRepousoX();
            fArr2[i3 + 2] = pino2.getRepousoY();
            i = i2;
        }
        float[] fArr3 = this.chaveDasDistancias;
        if (fArr3 == null || !Arrays.equals(fArr3, fArr2)) {
            ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayList.get(i4);
                i4++;
                PuppetSolver.Pino pino3 = (PuppetSolver.Pino) obj2;
                arrayList2.add(PuppetSolver.INSTANCE.distanciasNoGrafo(malha2, pino3.getRepousoX(), pino3.getRepousoY()));
            }
            this.distancias = arrayList2;
            this.chaveDasDistancias = fArr2;
            this.versaoDasDistancias++;
            this.chaveDosPesos = null;
        }
        float[] fArr4 = new float[(list.size() * 2) + 1];
        fArr4[0] = this.versaoDasDistancias;
        int i5 = 0;
        for (Object obj3 : list) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                bi1.b0();
                throw null;
            }
            PuppetSolver.Pino pino4 = (PuppetSolver.Pino) obj3;
            int i7 = i5 * 2;
            fArr4[i7 + 1] = pino4.getRaio();
            fArr4[i7 + 2] = pino4.getForca();
            i5 = i6;
        }
        if (this.pesos == null || (fArr = this.chaveDosPesos) == null || !Arrays.equals(fArr, fArr4)) {
            this.pesos = PuppetSolver.calcularPesosPorGrafo$default(PuppetSolver.INSTANCE, malha2, arrayList, this.distancias, 0, 8, null);
            this.chaveDosPesos = fArr4;
        }
        PuppetSolver puppetSolver = PuppetSolver.INSTANCE;
        PuppetSolver.Pesos pesos = this.pesos;
        pesos.getClass();
        this.invertidos = PuppetSolver.deformar$default(puppetSolver, malha2, pesos, arrayList, this.trabalho, 0, 0.0f, 0, Token.DOT, null);
        float f2 = 1.0f / f;
        int vertices = malha2.getVertices();
        for (int i8 = 0; i8 < vertices; i8++) {
            float[] fArr5 = this.posicoes;
            int i9 = i8 * 2;
            float[] fArr6 = this.trabalho;
            fArr5[i9] = fArr6[i9] * f2;
            int i10 = i9 + 1;
            fArr5[i10] = fArr6[i10];
        }
    }

    private final void resolverGrade(List<PuppetSolver.Pino> list, float f) {
        List<PuppetSolver.Pino> list2;
        float[] fArr;
        PuppetSolver.Malha malha = this.malha;
        if (malha == null) {
            return;
        }
        int i = 0;
        if (list.isEmpty()) {
            System.arraycopy(malha.getRepouso(), 0, this.posicoes, 0, malha.getRepouso().length);
            this.invertidos = 0;
            return;
        }
        float[] fArr2 = new float[(list.size() * 4) + 1];
        fArr2[0] = f;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            PuppetSolver.Pino pino = (PuppetSolver.Pino) obj;
            int i3 = i * 4;
            fArr2[i3 + 1] = pino.getRepousoX();
            fArr2[i3 + 2] = pino.getRepousoY();
            fArr2[i3 + 3] = pino.getRaio();
            fArr2[i3 + 4] = pino.getForca();
            i = i2;
        }
        if (this.pesos == null || (fArr = this.chaveDosPesos) == null || !Arrays.equals(fArr, fArr2)) {
            list2 = list;
            this.pesos = PuppetSolver.calcularPesos$default(PuppetSolver.INSTANCE, malha, list2, f, 0, 8, null);
            this.chaveDosPesos = fArr2;
        } else {
            list2 = list;
        }
        PuppetSolver puppetSolver = PuppetSolver.INSTANCE;
        List<PuppetSolver.Pino> list3 = list2;
        PuppetSolver.Pesos pesos = this.pesos;
        pesos.getClass();
        this.invertidos = PuppetSolver.deformar$default(puppetSolver, malha, pesos, list3, this.posicoes, 0, 0.0f, 0, Token.DOT, null);
    }

    public final int getComponentes() {
        return this.componentes;
    }

    public final boolean getEsperandoSilhueta() {
        return this.esperandoSilhueta;
    }

    public final int getInvertidos() {
        return this.invertidos;
    }

    public final PuppetSolver.Malha getMalha() {
        return this.malha;
    }

    public final ModoDaMalhaDoPuppet getModoEfetivo() {
        return this.modoEfetivo;
    }

    public final float[] getPosicoes() {
        return this.posicoes;
    }

    public final int getVersaoDaEstrutura() {
        return this.versaoDaEstrutura;
    }

    public final float passaDoQuadro() {
        PuppetSolver.Malha malha = this.malha;
        float fMax = Float.NEGATIVE_INFINITY;
        if (malha == null) {
            return Float.NEGATIVE_INFINITY;
        }
        int iMin = Math.min(malha.getVertices(), this.posicoes.length / 2);
        for (int i = 0; i < iMin; i++) {
            float[] fArr = this.posicoes;
            int i2 = i * 2;
            float f = fArr[i2];
            float f2 = fArr[i2 + 1];
            fMax = Math.max(fMax, Math.max(Math.max(-f, f - 1.0f), Math.max(-f2, f2 - 1.0f)));
        }
        return fMax;
    }

    public final boolean preparar(PuppetState puppetState, long j, float f, boolean z, PuppetSilhueta puppetSilhueta, MundoDaCamada mundoDaCamada) {
        puppetState.getClass();
        if (!puppetState.getEnabled()) {
            return false;
        }
        List<PuppetSolver.Pino> listPinosEm = PuppetSolver.INSTANCE.pinosEm(puppetState, j, f, mundoDaCamada);
        if (((ArrayList) listPinosEm).isEmpty() && z) {
            return false;
        }
        ModoDaMalhaDoPuppet modoDaMalha = puppetState.getModoDaMalha();
        ModoDaMalhaDoPuppet modoDaMalhaDoPuppet = ModoDaMalhaDoPuppet.CONTORNO;
        boolean z2 = modoDaMalha == modoDaMalhaDoPuppet;
        this.esperandoSilhueta = z2 && puppetSilhueta == null;
        float fRound = Math.round(f * 100.0f) / 100.0f;
        boolean z3 = z2 && puppetSilhueta != null && prepararContorno(puppetState, puppetSilhueta, fRound);
        boolean z4 = puppetState.getMotor() == MotorDoPuppet.ARAP;
        if (!z3) {
            prepararGrade(puppetState, f, puppetSilhueta != null ? puppetSilhueta.getMargem() : 0.0f);
            if (z4) {
                resolverArapNaGrade(listPinosEm, f);
            } else {
                resolverGrade(listPinosEm, f);
            }
        } else if (z4) {
            PuppetSolver.Malha malha = this.malhaReal;
            malha.getClass();
            resolverArap(listPinosEm, fRound, malha);
        } else {
            resolverContorno(listPinosEm, fRound);
        }
        if (!z3) {
            modoDaMalhaDoPuppet = ModoDaMalhaDoPuppet.RETANGULO;
        }
        this.modoEfetivo = modoDaMalhaDoPuppet;
        return this.malha != null;
    }
}
