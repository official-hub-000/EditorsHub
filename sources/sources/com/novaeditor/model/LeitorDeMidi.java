package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.aa0;
import defpackage.ai1;
import defpackage.bi1;
import defpackage.d;
import defpackage.dm8;
import defpackage.ei1;
import defpackage.j99;
import defpackage.k99;
import defpackage.ka0;
import defpackage.n9;
import defpackage.o39;
import defpackage.p39;
import defpackage.qb1;
import defpackage.x0a;
import defpackage.xj5;
import defpackage.yj5;
import java.nio.ByteBuffer;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LeitorDeMidi {
    public static final int $stable = 0;
    private static final int ANDAMENTO_PADRAO = 500000;
    public static final LeitorDeMidi INSTANCE = new LeitorDeMidi();
    public static final int MAXIMO_DE_NOTAS = 2000000;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Bruta {
        private final int canal;
        private final int faixa;
        private long fim;
        private final int forca;
        private final long inicio;
        private final int tom;

        public Bruta(long j, long j2, int i, int i2, int i3, int i4) {
            this.inicio = j;
            this.fim = j2;
            this.tom = i;
            this.forca = i2;
            this.faixa = i3;
            this.canal = i4;
        }

        public final int getCanal() {
            return this.canal;
        }

        public final int getFaixa() {
            return this.faixa;
        }

        public final long getFim() {
            return this.fim;
        }

        public final int getForca() {
            return this.forca;
        }

        public final long getInicio() {
            return this.inicio;
        }

        public final int getTom() {
            return this.tom;
        }

        public final void setFim(long j) {
            this.fim = j;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Faixa {
        private final boolean cortou;
        private final String nome;
        private final long ultimoTique;

        public Faixa(String str, long j, boolean z) {
            str.getClass();
            this.nome = str;
            this.ultimoTique = j;
            this.cortou = z;
        }

        public final boolean getCortou() {
            return this.cortou;
        }

        public final String getNome() {
            return this.nome;
        }

        public final long getUltimoTique() {
            return this.ultimoTique;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class MapaDeAndamento {
        private final int porSeminima;
        private final long[] tiques;
        private final double[] usNoInicio;
        private final long[] usPorSeminima;
        private final double usPorTiqueSmpte;

        public MapaDeAndamento(List<long[]> list, int i, double d) {
            int i2;
            list.getClass();
            this.porSeminima = i;
            this.usPorTiqueSmpte = d;
            ArrayList arrayList = new ArrayList();
            Iterator<long[]> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                long[] next = it.next();
                if (arrayList.isEmpty() || ((long[]) ai1.J0(arrayList))[0] != next[0]) {
                    arrayList.add(next);
                } else {
                    arrayList.set(arrayList.size() - 1, next);
                }
            }
            if (arrayList.isEmpty() || ((long[]) arrayList.get(0))[0] > 0) {
                arrayList.add(0, new long[]{0, 500000});
            }
            int size = arrayList.size();
            long[] jArr = new long[size];
            for (int i3 = 0; i3 < size; i3++) {
                jArr[i3] = ((long[]) arrayList.get(i3))[0];
            }
            this.tiques = jArr;
            int size2 = arrayList.size();
            long[] jArr2 = new long[size2];
            for (i2 = 0; i2 < size2; i2++) {
                jArr2[i2] = ((long[]) arrayList.get(i2))[1];
            }
            this.usPorSeminima = jArr2;
            this.usNoInicio = new double[arrayList.size()];
            int size3 = arrayList.size();
            for (int i4 = 1; i4 < size3; i4++) {
                double[] dArr = this.usNoInicio;
                int i5 = i4 - 1;
                double d2 = dArr[i5];
                long[] jArr3 = this.tiques;
                double d3 = (jArr3[i4] - jArr3[i5]) * this.usPorSeminima[i5];
                int i6 = this.porSeminima;
                if (i6 < 1) {
                    i6 = 1;
                }
                dArr[i4] = (d3 / ((double) i6)) + d2;
            }
        }

        public final long us(long j) {
            double d = this.usPorTiqueSmpte;
            if (d > 0.0d) {
                return Math.round(j * d);
            }
            int length = this.tiques.length - 1;
            int i = 0;
            while (i < length) {
                int i2 = ((i + length) + 1) >>> 1;
                if (this.tiques[i2] <= j) {
                    i = i2;
                } else {
                    length = i2 - 1;
                }
            }
            return Math.round((((j - this.tiques[i]) * this.usPorSeminima[i]) / ((double) this.porSeminima)) + this.usNoInicio[i]);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class MidiInvalido extends Exception {
        public static final int $stable = 8;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public MidiInvalido(String str) {
            super(str);
            str.getClass();
        }
    }

    private LeitorDeMidi() {
    }

    public static /* synthetic */ Long a(ArrayList arrayList, int i) {
        return (Long) ler$lambda$1(arrayList, i);
    }

    private final String ascii(byte[] bArr, int i, int i2) {
        return bArr.length < i + i2 ? JsonProperty.USE_DEFAULT_NAME : new String(bArr, i, i2, qb1.e);
    }

    public static /* synthetic */ Integer b(ArrayList arrayList, int i) {
        return (Integer) ler$lambda$2(arrayList, i);
    }

    private final byte[] dentroDoRiff(byte[] bArr) throws MidiInvalido {
        int length;
        if (!ascii(bArr, 0, 4).equals("RIFF") || !ascii(bArr, 8, 4).equals("RMID")) {
            return bArr;
        }
        int i = 12;
        while (true) {
            int i2 = i + 8;
            if (i2 > bArr.length) {
                break;
            }
            int i3 = (bArr[i + 4] & 255) | ((bArr[i + 5] & 255) << 8) | ((bArr[i + 6] & 255) << 16) | ((bArr[i + 7] & 255) << 24);
            if (!ascii(bArr, i, 4).equals("data")) {
                if (i3 < 0) {
                    break;
                }
                i += i3 + 8 + (i3 & 1);
            } else {
                if (i3 < 0 || (length = i3 + i2) > bArr.length) {
                    length = bArr.length;
                }
                return ka0.f0(i2, length, bArr);
            }
        }
        throw new MidiInvalido("RIFF sem o bloco data");
    }

    private static final Comparable ler$lambda$1(ArrayList arrayList, int i) {
        return Long.valueOf(((Bruta) arrayList.get(i)).getInicio());
    }

    private static final Comparable ler$lambda$2(ArrayList arrayList, int i) {
        return Integer.valueOf(((Bruta) arrayList.get(i)).getTom());
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:119:0x01c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x01ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0137  */
    /* JADX WARN: Code duplicated, block: B:97:0x01a1  */
    private final Faixa lerFaixa(byte[] bArr, int i, int i2, int i3, ArrayList<Bruta> arrayList, ArrayList<long[]> arrayList2, int i4) {
        long j;
        long jLerFaixa$vlq;
        int i5;
        Bruta bruta;
        o39 o39Var = new o39();
        o39Var.f = i;
        HashMap map = new HashMap();
        boolean z = false;
        String strTexto = JsonProperty.USE_DEFAULT_NAME;
        int i6 = 0;
        long j2 = 0;
        while (true) {
            if (o39Var.f < i2) {
                jLerFaixa$vlq = j2 + lerFaixa$vlq(o39Var, i2, bArr);
                int i7 = o39Var.f;
                if (i7 < i2) {
                    int i8 = bArr[i7] & 255;
                    if (i8 < 128) {
                        if (i6 != 0) {
                            i8 = i6;
                        }
                        j2 = jLerFaixa$vlq;
                    } else {
                        o39Var.f = i7 + 1;
                    }
                    if (i8 < 240) {
                        int i9 = i8 & 15;
                        int i10 = i8 & 240;
                        if (i10 == 128 || i10 == 144) {
                            int i11 = o39Var.f;
                            if (i11 + 2 <= i2) {
                                int i12 = bArr[i11] & 127;
                                int i13 = bArr[i11 + 1] & 127;
                                o39Var.f = i11 + 2;
                                if (i10 != 144 || i13 <= 0) {
                                    aa0 aa0Var = (aa0) map.get(Integer.valueOf((i9 << 7) | i12));
                                    if (aa0Var != null && (bruta = (Bruta) aa0Var.A()) != null) {
                                        bruta.setFim(jLerFaixa$vlq);
                                    }
                                } else if (arrayList.size() >= i4) {
                                    z = true;
                                    j = 0;
                                } else {
                                    Bruta bruta2 = new Bruta(jLerFaixa$vlq, -1L, i12, i13, i3, i9);
                                    arrayList.add(bruta2);
                                    Integer numValueOf = Integer.valueOf((i9 << 7) | i12);
                                    Object aa0Var2 = map.get(numValueOf);
                                    if (aa0Var2 == null) {
                                        aa0Var2 = new aa0();
                                        map.put(numValueOf, aa0Var2);
                                    }
                                    ((aa0) aa0Var2).addLast(bruta2);
                                }
                            } else {
                                j2 = jLerFaixa$vlq;
                            }
                            for (Object obj : map.values()) {
                                obj.getClass();
                                for (Bruta bruta3 : (aa0) obj) {
                                    if (bruta3.getFim() < j) {
                                        bruta3.setFim(jLerFaixa$vlq);
                                    }
                                }
                            }
                            return new Faixa(x0a.q1(strTexto).toString(), jLerFaixa$vlq, z);
                        }
                        if (i10 == 192 || i10 == 208) {
                            o39Var.f++;
                        } else {
                            o39Var.f += 2;
                        }
                        i6 = i8;
                    } else {
                        if (i8 == 255) {
                            int i14 = o39Var.f;
                            if (i14 < i2) {
                                o39Var.f = i14 + 1;
                                int i15 = bArr[i14] & 255;
                                int iLerFaixa$vlq = (int) lerFaixa$vlq(o39Var, i2, bArr);
                                if (iLerFaixa$vlq < 0) {
                                    iLerFaixa$vlq = 0;
                                }
                                int iMin = Math.min(o39Var.f + iLerFaixa$vlq, i2);
                                j = 0;
                                if (i15 != 3) {
                                    if (i15 == 47) {
                                        o39Var.f = iMin;
                                    } else if (i15 == 81) {
                                        if (iLerFaixa$vlq >= 3) {
                                            int i16 = o39Var.f;
                                            if (i16 + 3 <= i2 && (i5 = (bArr[i16 + 2] & 255) | ((bArr[i16] & 255) << 16) | ((bArr[i16 + 1] & 255) << 8)) > 0) {
                                                arrayList2.add(new long[]{jLerFaixa$vlq, i5});
                                            }
                                        }
                                    }
                                } else if (strTexto.length() == 0) {
                                    int i17 = o39Var.f;
                                    strTexto = texto(bArr, i17, iMin - i17);
                                }
                                o39Var.f = iMin;
                            }
                            j2 = jLerFaixa$vlq;
                            jLerFaixa$vlq = j2;
                            while (r0.hasNext()) {
                                obj.getClass();
                                while (r1.hasNext()) {
                                    if (bruta3.getFim() < j) {
                                        bruta3.setFim(jLerFaixa$vlq);
                                    }
                                }
                            }
                            return new Faixa(x0a.q1(strTexto).toString(), jLerFaixa$vlq, z);
                        }
                        if (i8 == 240 || i8 == 247) {
                            int iLerFaixa$vlq2 = (int) lerFaixa$vlq(o39Var, i2, bArr);
                            if (iLerFaixa$vlq2 < 0) {
                                iLerFaixa$vlq2 = 0;
                            }
                            o39Var.f = Math.min(o39Var.f + iLerFaixa$vlq2, i2);
                        } else if (i8 == 242) {
                            o39Var.f += 2;
                        } else if (i8 == 241 || i8 == 243) {
                            o39Var.f++;
                        }
                        i6 = 0;
                    }
                    j2 = jLerFaixa$vlq;
                }
                j = 0;
                j2 = jLerFaixa$vlq;
                jLerFaixa$vlq = j2;
                while (r0.hasNext()) {
                    obj.getClass();
                    while (r1.hasNext()) {
                        if (bruta3.getFim() < j) {
                            bruta3.setFim(jLerFaixa$vlq);
                        }
                    }
                }
                return new Faixa(x0a.q1(strTexto).toString(), jLerFaixa$vlq, z);
            }
            j = 0;
            jLerFaixa$vlq = j2;
            while (r0.hasNext()) {
                obj.getClass();
                while (r1.hasNext()) {
                    if (bruta3.getFim() < j) {
                        bruta3.setFim(jLerFaixa$vlq);
                    }
                }
            }
            return new Faixa(x0a.q1(strTexto).toString(), jLerFaixa$vlq, z);
        }
    }

    private static final void lerFaixa$desligar(HashMap<Integer, aa0> map, p39 p39Var, int i, int i2) {
        Bruta bruta;
        aa0 aa0Var = map.get(Integer.valueOf((i << 7) | i2));
        if (aa0Var == null || (bruta = (Bruta) aa0Var.A()) == null) {
            return;
        }
        bruta.setFim(p39Var.f);
    }

    private static final long lerFaixa$vlq(o39 o39Var, int i, byte[] bArr) {
        byte b;
        long j = 0;
        int i2 = 0;
        do {
            int i3 = o39Var.f;
            if (i3 >= i || i2 >= 5) {
                break;
            }
            o39Var.f = i3 + 1;
            b = bArr[i3];
            j = (j << 7) | ((long) (b & 127));
            i2++;
        } while ((b & 128) != 0);
        return j;
    }

    private final String texto(byte[] bArr, int i, int i2) {
        Object j99Var;
        if (i2 <= 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        byte[] bArrF0 = ka0.f0(i, i2 + i, bArr);
        CharsetDecoder charsetDecoderNewDecoder = qb1.a.newDecoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPORT;
        try {
            j99Var = charsetDecoderNewDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction).decode(ByteBuffer.wrap(bArrF0)).toString();
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (k99.b(j99Var) != null) {
            j99Var = new String(bArrF0, qb1.e);
        }
        j99Var.getClass();
        String str = (String) j99Var;
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i3 = 0; i3 < length; i3++) {
            char cCharAt = str.charAt(i3);
            if (cCharAt >= ' ') {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    private final int u16(byte[] bArr, int i) {
        return ((bArr[i] & 255) << 8) | (bArr[i + 1] & 255);
    }

    private final int u32(byte[] bArr, int i) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    public final boolean ehMidi(byte[] bArr) {
        bArr.getClass();
        if (ascii(bArr, 0, 4).equals("MThd")) {
            return true;
        }
        return ascii(bArr, 0, 4).equals("RIFF") && ascii(bArr, 8, 4).equals("RMID");
    }

    public final ArquivoMidi ler(byte[] bArr) throws MidiInvalido {
        int i;
        int i2;
        double d;
        double d2;
        ArrayList arrayList;
        boolean z;
        int length;
        int i3;
        double d3;
        LeitorDeMidi leitorDeMidi = this;
        bArr.getClass();
        byte[] bArrDentroDoRiff = dentroDoRiff(bArr);
        if (!leitorDeMidi.ascii(bArrDentroDoRiff, 0, 4).equals("MThd")) {
            throw new MidiInvalido("não é um arquivo MIDI");
        }
        int iU32 = leitorDeMidi.u32(bArrDentroDoRiff, 4);
        if (iU32 < 6 || (i = iU32 + 8) > bArrDentroDoRiff.length) {
            throw new MidiInvalido("cabeçalho MIDI quebrado");
        }
        int iU16 = leitorDeMidi.u16(bArrDentroDoRiff, 10);
        int iU17 = leitorDeMidi.u16(bArrDentroDoRiff, 12);
        boolean z2 = true;
        boolean z3 = (32768 & iU17) != 0;
        if (z3) {
            i2 = 0;
        } else {
            i2 = iU17 < 1 ? 1 : iU17;
        }
        if (z3) {
            int i4 = -((byte) (iU17 >> 8));
            if (i4 == 29) {
                d3 = 29.97d;
            } else {
                d3 = i4;
                if (d3 < 1.0d) {
                    d3 = 1.0d;
                }
            }
            int i5 = iU17 & 255;
            if (i5 < 1) {
                i5 = 1;
            }
            d = 1000000.0d / (d3 * ((double) i5));
        } else {
            d = 0.0d;
        }
        ArrayList<Bruta> arrayList2 = new ArrayList<>();
        double d4 = d;
        ArrayList<long[]> arrayList3 = new ArrayList<>();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        while (true) {
            int i6 = i + 8;
            if (i6 > bArrDentroDoRiff.length || arrayList4.size() >= Math.max(iU16, 1) + 64) {
                d2 = d4;
                arrayList = arrayList5;
                z = false;
                break;
            }
            String strAscii = leitorDeMidi.ascii(bArrDentroDoRiff, i, 4);
            int iU33 = leitorDeMidi.u32(bArrDentroDoRiff, i + 4);
            if (iU33 < 0 || (length = iU33 + i6) > bArrDentroDoRiff.length) {
                length = bArrDentroDoRiff.length;
            }
            if (strAscii.equals("MTrk")) {
                double d5 = d4;
                arrayList = arrayList5;
                i3 = length;
                d2 = d5;
                Faixa faixaLerFaixa = leitorDeMidi.lerFaixa(bArrDentroDoRiff, i6, i3, arrayList4.size(), arrayList2, arrayList3, MAXIMO_DE_NOTAS);
                arrayList4.add(faixaLerFaixa.getNome());
                arrayList.add(Long.valueOf(faixaLerFaixa.getUltimoTique()));
                if (faixaLerFaixa.getCortou()) {
                    z = true;
                    break;
                }
            } else {
                d2 = d4;
                arrayList = arrayList5;
                i3 = length;
            }
            leitorDeMidi = this;
            i = i3;
            arrayList5 = arrayList;
            d4 = d2;
        }
        if (arrayList4.isEmpty()) {
            throw new MidiInvalido("arquivo MIDI sem faixas");
        }
        if (arrayList3.size() > 1) {
            ei1.f0(arrayList3, new LeitorDeMidi$ler$$inlined$sortBy$1());
        }
        MapaDeAndamento mapaDeAndamento = new MapaDeAndamento(arrayList3, i2, d2);
        int size = arrayList2.size();
        List listH1 = ai1.h1(dm8.e0(0, size), d.h(new n9(arrayList2, 8), new n9(arrayList2, 9)));
        long[] jArr = new long[size];
        long[] jArr2 = new long[size];
        byte[] bArr2 = new byte[size];
        byte[] bArr3 = new byte[size];
        short[] sArr = new short[size];
        byte[] bArr4 = new byte[size];
        int[] iArr = new int[arrayList4.size()];
        int[] iArr2 = new int[arrayList4.size()];
        Iterator it = listH1.iterator();
        int i7 = 0;
        long jMax = 0;
        while (it.hasNext()) {
            int i8 = i7 + 1;
            boolean z4 = z2;
            Bruta bruta = arrayList2.get(((Number) it.next()).intValue());
            bruta.getClass();
            Bruta bruta2 = bruta;
            ArrayList arrayList6 = arrayList;
            jArr[i7] = mapaDeAndamento.us(bruta2.getInicio());
            long jUs = mapaDeAndamento.us(bruta2.getFim());
            long j = jArr[i7];
            if (jUs < j) {
                jUs = j;
            }
            jArr2[i7] = jUs;
            bArr2[i7] = (byte) bruta2.getTom();
            bArr3[i7] = (byte) bruta2.getForca();
            sArr[i7] = (short) bruta2.getFaixa();
            bArr4[i7] = (byte) bruta2.getCanal();
            int faixa = bruta2.getFaixa();
            iArr[faixa] = iArr[faixa] + 1;
            if (bruta2.getCanal() == 9) {
                int faixa2 = bruta2.getFaixa();
                iArr2[faixa2] = iArr2[faixa2] + 1;
            }
            jMax = Math.max(jMax, jArr2[i7]);
            i7 = i8;
            arrayList = arrayList6;
            z2 = z4;
            bArr2 = bArr2;
        }
        byte[] bArr5 = bArr2;
        boolean z5 = z2;
        Iterator it2 = arrayList.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            Object next = it2.next();
            next.getClass();
            jMax = Math.max(jMax, mapaDeAndamento.us(((Number) next).longValue()));
        }
        yj5 yj5VarG = bi1.G(arrayList4);
        ArrayList arrayList7 = new ArrayList(bi1.y(yj5VarG, 10));
        Iterator it3 = yj5VarG.iterator();
        while (true) {
            xj5 xj5Var = (xj5) it3;
            if (!xj5Var.j) {
                return new ArquivoMidi(jArr, jArr2, bArr5, bArr3, sArr, bArr4, arrayList7, jMax, z);
            }
            int iNextInt = xj5Var.nextInt();
            Object obj = arrayList4.get(iNextInt);
            obj.getClass();
            String str = (String) obj;
            int i9 = iArr[iNextInt];
            Iterator it4 = it3;
            arrayList7.add(new FaixaMidi(iNextInt, str, i9, (i9 <= 0 || iArr2[iNextInt] != i9) ? false : z5));
            it3 = it4;
        }
    }
}
