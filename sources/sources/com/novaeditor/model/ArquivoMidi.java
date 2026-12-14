package com.novaeditor.model;

import defpackage.kg;
import defpackage.ss4;
import defpackage.w08;
import defpackage.ws4;
import defpackage.yj5;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ArquivoMidi {
    public static final int $stable = 8;
    private final byte[] canais;
    private final boolean cortado;
    private final long duracaoUs;
    private volatile w08 extensaoGuardada;
    private final List<FaixaMidi> faixas;
    private final short[] faixasDasNotas;
    private final long[] fins;
    private final byte[] forcas;
    private final long[] inicios;
    private final long[] maiorFimAte;
    private final byte[] tons;

    public ArquivoMidi(long[] jArr, long[] jArr2, byte[] bArr, byte[] bArr2, short[] sArr, byte[] bArr3, List<FaixaMidi> list, long j, boolean z) {
        jArr.getClass();
        jArr2.getClass();
        bArr.getClass();
        bArr2.getClass();
        sArr.getClass();
        bArr3.getClass();
        list.getClass();
        this.inicios = jArr;
        this.fins = jArr2;
        this.tons = bArr;
        this.forcas = bArr2;
        this.faixasDasNotas = sArr;
        this.canais = bArr3;
        this.faixas = list;
        this.duracaoUs = j;
        this.cortado = z;
        long[] jArr3 = new long[jArr.length];
        int length = jArr2.length;
        long jMax = Long.MIN_VALUE;
        for (int i = 0; i < length; i++) {
            jMax = Math.max(jMax, this.fins[i]);
            jArr3[i] = jMax;
        }
        this.maiorFimAte = jArr3;
    }

    public static /* synthetic */ yj5 extensao$default(ArquivoMidi arquivoMidi, ws4 ws4Var, int i, Object obj) {
        if ((i & 1) != 0) {
            ws4Var = new kg(18);
        }
        return arquivoMidi.extensao(ws4Var);
    }

    private static final boolean extensao$lambda$0(int i, int i2) {
        return true;
    }

    public final void cadaNotaEntre(long j, long j2, ss4 ss4Var) {
        ss4Var.getClass();
        int length = this.inicios.length;
        for (int iPrimeiraQuePodeSoarEm = primeiraQuePodeSoarEm(j); iPrimeiraQuePodeSoarEm < length && this.inicios[iPrimeiraQuePodeSoarEm] <= j2; iPrimeiraQuePodeSoarEm++) {
            if (this.fins[iPrimeiraQuePodeSoarEm] >= j) {
                ss4Var.invoke(Integer.valueOf(iPrimeiraQuePodeSoarEm));
            }
        }
    }

    public final yj5 extensao(ws4 ws4Var) {
        ws4Var.getClass();
        int length = this.inicios.length;
        int i = 128;
        int i2 = -1;
        for (int i3 = 0; i3 < length; i3++) {
            if (((Boolean) ws4Var.invoke(Integer.valueOf(this.faixasDasNotas[i3]), Integer.valueOf(this.canais[i3]))).booleanValue()) {
                int mVar = tom(i3);
                if (mVar < i) {
                    i = mVar;
                }
                if (mVar > i2) {
                    i2 = mVar;
                }
            }
        }
        if (i2 < 0) {
            return null;
        }
        return new yj5(i, i2, 1);
    }

    public final byte[] getCanais() {
        return this.canais;
    }

    public final boolean getCortado() {
        return this.cortado;
    }

    public final long getDuracaoUs() {
        return this.duracaoUs;
    }

    public final w08 getExtensaoGuardada$app() {
        return this.extensaoGuardada;
    }

    public final List<FaixaMidi> getFaixas() {
        return this.faixas;
    }

    public final short[] getFaixasDasNotas() {
        return this.faixasDasNotas;
    }

    public final long[] getFins() {
        return this.fins;
    }

    public final byte[] getForcas() {
        return this.forcas;
    }

    public final long[] getInicios() {
        return this.inicios;
    }

    public final int getQuantas() {
        return this.inicios.length;
    }

    public final byte[] getTons() {
        return this.tons;
    }

    public final NotaMidi nota(int i) {
        return new NotaMidi(this.inicios[i], this.fins[i], tom(i), this.forcas[i] & 127, this.faixasDasNotas[i], this.canais[i]);
    }

    public final int primeiraQuePodeSoarEm(long j) {
        int length = this.maiorFimAte.length;
        int i = 0;
        while (i < length) {
            int i2 = (i + length) >>> 1;
            if (this.maiorFimAte[i2] < j) {
                i = i2 + 1;
            } else {
                length = i2;
            }
        }
        return i;
    }

    public final void setExtensaoGuardada$app(w08 w08Var) {
        this.extensaoGuardada = w08Var;
    }

    public final int tom(int i) {
        return this.tons[i] & 127;
    }
}
