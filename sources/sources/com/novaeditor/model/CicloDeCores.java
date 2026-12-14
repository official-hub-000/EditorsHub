package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.d4a;
import defpackage.dm8;
import defpackage.ds6;
import defpackage.kv;
import defpackage.p60;
import defpackage.r16;
import defpackage.re2;
import defpackage.rl5;
import defpackage.w08;
import defpackage.wr9;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CicloDeCores {
    public static final int $stable = 0;
    public static final int LARGURA_DA_TABELA = 257;
    public static final int LUT_SIZE = 256;
    public static final int MAXIMO_DE_PARADAS = 64;
    private final boolean interpolar;
    private final r16 ordenadas$delegate;
    private final List<ParadaDeCor> paradas;
    public static final Companion Companion = new Companion();
    private static final r16 PALETAS$delegate = new d4a(new p60(28));

    public CicloDeCores(List<ParadaDeCor> list, boolean z) {
        list.getClass();
        this.paradas = list;
        this.interpolar = z;
        this.ordenadas$delegate = new d4a(new kv(this, 17));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List PALETAS_delegate$lambda$0() {
        Companion companion = Companion;
        w08 w08Var = new w08("ciclo", new w08("Ciclo de cores", companion.roda(16711680, 16776960, 65280, 65535, 255, 16711935)));
        Float fValueOf = Float.valueOf(0.0f);
        w08 w08Var2 = new w08(fValueOf, 20L);
        w08 w08Var3 = new w08(Float.valueOf(0.18f), 2755194L);
        w08 w08Var4 = new w08(Float.valueOf(0.36f), 11538542L);
        w08 w08Var5 = new w08(Float.valueOf(0.54f), 15745066L);
        w08 w08Var6 = new w08(Float.valueOf(0.72f), 16752656L);
        w08 w08Var7 = new w08(Float.valueOf(0.88f), 16773216L);
        Float fValueOf2 = Float.valueOf(1.0f);
        w08 w08Var8 = new w08("termica", new w08("Visão térmica", companion.faixa(w08Var2, w08Var3, w08Var4, w08Var5, w08Var6, w08Var7, new w08(fValueOf2, 16777215L))));
        w08 w08Var9 = new w08(fValueOf, 0L);
        Float fValueOf3 = Float.valueOf(0.3f);
        w08 w08Var10 = new w08(fValueOf3, 7997952L);
        Float fValueOf4 = Float.valueOf(0.55f);
        w08 w08Var11 = new w08(fValueOf4, 15219200L);
        Float fValueOf5 = Float.valueOf(0.78f);
        w08 w08Var12 = new w08("fogo", new w08("Fogo", companion.faixa(w08Var9, w08Var10, w08Var11, new w08(fValueOf5, 16756768L), new w08(fValueOf2, 16775376L))));
        w08 w08Var13 = new w08("neon", new w08("Neon", companion.roda(16711808, 7995647, 58879, 65386)));
        w08 w08Var14 = new w08("cosmico", new w08("Cósmico", companion.roda(16727450, 16777215, 4020991, 9059839, 4055295)));
        w08 w08Var15 = new w08(fValueOf, 657962L);
        Float fValueOf6 = Float.valueOf(0.35f);
        w08 w08Var16 = new w08(fValueOf6, 4860554L);
        Float fValueOf7 = Float.valueOf(0.65f);
        w08 w08Var17 = new w08("nebulosa", new w08("Nebulosa", companion.faixa(w08Var15, w08Var16, new w08(fValueOf7, 9071325L), new w08(fValueOf2, 15789823L))));
        w08 w08Var18 = new w08(fValueOf, 1707520L);
        w08 w08Var19 = new w08(fValueOf6, 8014344L);
        w08 w08Var20 = new w08(fValueOf7, 14262320L);
        Float fValueOf8 = Float.valueOf(0.85f);
        return bi1.O(w08Var, w08Var8, w08Var12, w08Var13, w08Var14, w08Var17, new w08("ouro", new w08("Ouro", companion.faixa(w08Var18, w08Var19, w08Var20, new w08(fValueOf8, 16769162L), new w08(fValueOf2, 16776168L)))), new w08("gelo", new w08("Gelo", companion.faixa(new w08(fValueOf, 2074L), new w08(fValueOf6, 670330L), new w08(fValueOf7, 3844320L), new w08(fValueOf8, 11069695L), new w08(fValueOf2, 16777215L)))), new w08("porDoSol", new w08("Pôr do sol", companion.faixa(new w08(fValueOf, 1705264L), new w08(fValueOf3, 6951008L), new w08(fValueOf4, 14696538L), new w08(fValueOf5, 16751168L), new w08(fValueOf2, 16769184L)))), new w08("psicodelico", new w08("Psicodélico", companion.roda(16711680, 16776960, 65280, 65535, 255, 16711935, 16711680, 16776960, 65280, 65535, 255, 16711935, 16711680, 16776960, 65280, 65535, 255, 16711935))), new w08("cinza", new w08("Tons de cinza", companion.faixa(new w08(fValueOf, 0L), new w08(fValueOf2, 16777215L)))), new w08("negativo", new w08("Negativo", companion.faixa(new w08(fValueOf, 16777215L), new w08(fValueOf2, 0L)))), new w08("solarizar", new w08("Solarizar", companion.faixa(new w08(fValueOf, 0L), new w08(Float.valueOf(0.5f), 16777215L), new w08(fValueOf2, 0L)))), new w08("duasCores", new w08("Duas cores", companion.faixa(new w08(fValueOf, 1777498L), new w08(fValueOf2, 16756848L)))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CicloDeCores copy$default(CicloDeCores cicloDeCores, List list, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            list = cicloDeCores.paradas;
        }
        if ((i & 2) != 0) {
            z = cicloDeCores.interpolar;
        }
        return cicloDeCores.copy(list, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List ordenadas_delegate$lambda$0(CicloDeCores cicloDeCores) {
        List<ParadaDeCor> list = cicloDeCores.paradas;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        for (ParadaDeCor paradaDeCor : list) {
            arrayList.add(ParadaDeCor.copy$default(paradaDeCor, dm8.G(paradaDeCor.getPosicao(), 0.0f, 1.0f), null, 2, null));
        }
        return ai1.h1(arrayList, new CicloDeCores$ordenadas_delegate$lambda$0$$inlined$sortedBy$1());
    }

    public final byte[] bakeLut() {
        byte[] bArr = new byte[1028];
        for (int i = 0; i < 257; i++) {
            RgbaColor rgbaColorCorEm = corEm(i / 256.0f);
            int i2 = i * 4;
            Companion companion = Companion;
            bArr[i2] = companion.paraByte(rgbaColorCorEm.getR());
            bArr[i2 + 1] = companion.paraByte(rgbaColorCorEm.getG());
            bArr[i2 + 2] = companion.paraByte(rgbaColorCorEm.getB());
            bArr[i2 + 3] = companion.paraByte(rgbaColorCorEm.getA());
        }
        return bArr;
    }

    public final CicloDeCores comParadaEm(float f) {
        float fFloor = f - ((float) Math.floor(f));
        return copy$default(this, ai1.Z0(this.paradas, new ParadaDeCor(fFloor, corEm(fFloor))), false, 2, null);
    }

    public final List<ParadaDeCor> component1() {
        return this.paradas;
    }

    public final boolean component2() {
        return this.interpolar;
    }

    public final CicloDeCores copy(List<ParadaDeCor> list, boolean z) {
        list.getClass();
        return new CicloDeCores(list, z);
    }

    public final RgbaColor corEm(float f) {
        ParadaDeCor paradaDeCor;
        ParadaDeCor paradaDeCor2;
        float posicao;
        float posicao2;
        List<ParadaDeCor> ordenadas = getOrdenadas();
        if (ordenadas.isEmpty()) {
            RgbaColor.Companion.getClass();
            return RgbaColor.BLACK;
        }
        int i = 0;
        if (ordenadas.size() == 1) {
            return ordenadas.get(0).getCor();
        }
        float fFloor = f == 1.0f ? 1.0f : f - ((float) Math.floor(f));
        Iterator<ParadaDeCor> it = ordenadas.iterator();
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (it.next().getPosicao() > fFloor) {
                break;
            }
            i++;
        }
        if (i == -1) {
            paradaDeCor = (ParadaDeCor) ai1.J0(ordenadas);
            paradaDeCor2 = (ParadaDeCor) ai1.A0(ordenadas);
            posicao = paradaDeCor.getPosicao();
            posicao2 = paradaDeCor2.getPosicao() + 1.0f;
        } else if (i != 0) {
            paradaDeCor = ordenadas.get(i - 1);
            paradaDeCor2 = ordenadas.get(i);
            posicao = paradaDeCor.getPosicao();
            posicao2 = paradaDeCor2.getPosicao();
        } else {
            paradaDeCor = (ParadaDeCor) ai1.J0(ordenadas);
            paradaDeCor2 = (ParadaDeCor) ai1.A0(ordenadas);
            posicao = paradaDeCor.getPosicao() - 1.0f;
            posicao2 = paradaDeCor2.getPosicao();
        }
        float f2 = posicao2 - posicao;
        if (!this.interpolar || f2 <= 1.0E-6f) {
            return paradaDeCor.getCor();
        }
        float f3 = wr9.f(fFloor, posicao, f2, 0.0f, 1.0f);
        return new RgbaColor(((paradaDeCor2.getCor().getR() - paradaDeCor.getCor().getR()) * f3) + paradaDeCor.getCor().getR(), ((paradaDeCor2.getCor().getG() - paradaDeCor.getCor().getG()) * f3) + paradaDeCor.getCor().getG(), ((paradaDeCor2.getCor().getB() - paradaDeCor.getCor().getB()) * f3) + paradaDeCor.getCor().getB(), ((paradaDeCor2.getCor().getA() - paradaDeCor.getCor().getA()) * f3) + paradaDeCor.getCor().getA());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CicloDeCores)) {
            return false;
        }
        CicloDeCores cicloDeCores = (CicloDeCores) obj;
        return rl5.k(this.paradas, cicloDeCores.paradas) && this.interpolar == cicloDeCores.interpolar;
    }

    public final boolean getInterpolar() {
        return this.interpolar;
    }

    public final List<ParadaDeCor> getOrdenadas() {
        return (List) this.ordenadas$delegate.getValue();
    }

    public final List<ParadaDeCor> getParadas() {
        return this.paradas;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.interpolar) + (this.paradas.hashCode() * 31);
    }

    public final String toString() {
        return "CicloDeCores(paradas=" + this.paradas + ", interpolar=" + this.interpolar + ")";
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        private final RgbaColor cor(long j, float f) {
            return new RgbaColor(((j >> 16) & 255) / 255.0f, ((j >> 8) & 255) / 255.0f, (j & 255) / 255.0f, f);
        }

        public static /* synthetic */ RgbaColor cor$default(Companion companion, long j, float f, int i, Object obj) {
            if ((i & 2) != 0) {
                f = 1.0f;
            }
            return companion.cor(j, f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final CicloDeCores faixa(w08... w08VarArr) {
            ArrayList arrayList = new ArrayList(w08VarArr.length);
            boolean z = false;
            for (w08 w08Var : w08VarArr) {
                arrayList.add(new ParadaDeCor(((Number) w08Var.f).floatValue(), cor$default(CicloDeCores.Companion, ((Number) w08Var.i).longValue(), 0.0f, 2, null)));
            }
            return new CicloDeCores(arrayList, z, 2, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final byte paraByte(float f) {
            return (byte) ds6.A(dm8.G(f, 0.0f, 1.0f) * 255.0f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final CicloDeCores roda(long... jArr) {
            ArrayList arrayList = new ArrayList(jArr.length);
            int length = jArr.length;
            boolean z = false;
            int i = 0;
            int i2 = 0;
            while (i < length) {
                arrayList.add(new ParadaDeCor(i2 / jArr.length, cor$default(CicloDeCores.Companion, jArr[i], 0.0f, 2, null)));
                i++;
                i2++;
            }
            return new CicloDeCores(arrayList, z, 2, null);
        }

        public final CicloDeCores getPADRAO() {
            return paleta("ciclo");
        }

        public final List<w08> getPALETAS() {
            return (List) CicloDeCores.PALETAS$delegate.getValue();
        }

        public final CicloDeCores paleta(String str) {
            Object next;
            w08 w08Var;
            CicloDeCores cicloDeCores;
            Iterator<T> it = getPALETAS().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!rl5.k(((w08) next).f, str));
            w08 w08Var2 = (w08) next;
            return (w08Var2 == null || (w08Var = (w08) w08Var2.i) == null || (cicloDeCores = (CicloDeCores) w08Var.i) == null) ? (CicloDeCores) ((w08) ((w08) ai1.A0(getPALETAS())).i).i : cicloDeCores;
        }

        public Companion(re2 re2Var) {
        }
    }

    public /* synthetic */ CicloDeCores(List list, boolean z, int i, re2 re2Var) {
        this(list, (i & 2) != 0 ? true : z);
    }
}
