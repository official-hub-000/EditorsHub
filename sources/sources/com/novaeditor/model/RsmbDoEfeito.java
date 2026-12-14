package com.novaeditor.model;

import defpackage.dm8;
import defpackage.hw3;
import defpackage.iv2;
import defpackage.iw3;
import defpackage.ka0;
import defpackage.p46;
import defpackage.qj2;
import defpackage.w08;
import defpackage.wr9;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class RsmbDoEfeito {
    public static final int $stable = 0;
    public static final String MATCH_PRO = "RS Motion Blur Pro A 3.x";
    public static final String MATCH_RSMB = "Smart Motion Blur 3.x";
    public static final String P_QUADRO = "trackFrame";
    public static final String P_QUANTIDADE = "blurAmount";
    public static final String P_REALCE = "trackEnhance";
    public static final String P_SENSIBILIDADE = "motionSensitivity";
    public static final String P_VER = "display";
    public static final float QUANTIDADE_MAX = 10.0f;
    public static final float QUANTIDADE_MIN = -2.0f;
    public static final float QUANTIDADE_PADRAO = 0.5f;
    public static final float SENSIBILIDADE_PADRAO = 70.0f;
    public static final int VER_BORRADO = 0;
    public static final int VER_SEM_BORRAO = 1;
    public static final RsmbDoEfeito INSTANCE = new RsmbDoEfeito();
    public static final String ID = "nova.effect.rsmb";
    public static final String ID_PRO = "nova.effect.rsmbpro";
    private static final Set<String> IDS = ka0.Z0(new String[]{ID, ID_PRO});

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Ajustes {
        public static final int $stable = 0;
        private final boolean delinearizar;
        private final Quadro quadro;
        private final float quantidade;
        private final float sensibilidade;
        private final boolean verBorrado;

        public Ajustes(float f, float f2, Quadro quadro, boolean z, boolean z2) {
            quadro.getClass();
            this.quantidade = f;
            this.sensibilidade = f2;
            this.quadro = quadro;
            this.delinearizar = z;
            this.verBorrado = z2;
        }

        public static /* synthetic */ Ajustes copy$default(Ajustes ajustes, float f, float f2, Quadro quadro, boolean z, boolean z2, int i, Object obj) {
            if ((i & 1) != 0) {
                f = ajustes.quantidade;
            }
            if ((i & 2) != 0) {
                f2 = ajustes.sensibilidade;
            }
            if ((i & 4) != 0) {
                quadro = ajustes.quadro;
            }
            if ((i & 8) != 0) {
                z = ajustes.delinearizar;
            }
            if ((i & 16) != 0) {
                z2 = ajustes.verBorrado;
            }
            boolean z3 = z2;
            Quadro quadro2 = quadro;
            return ajustes.copy(f, f2, quadro2, z, z3);
        }

        public final float component1() {
            return this.quantidade;
        }

        public final float component2() {
            return this.sensibilidade;
        }

        public final Quadro component3() {
            return this.quadro;
        }

        public final boolean component4() {
            return this.delinearizar;
        }

        public final boolean component5() {
            return this.verBorrado;
        }

        public final Ajustes copy(float f, float f2, Quadro quadro, boolean z, boolean z2) {
            quadro.getClass();
            return new Ajustes(f, f2, quadro, z, z2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Ajustes)) {
                return false;
            }
            Ajustes ajustes = (Ajustes) obj;
            return Float.compare(this.quantidade, ajustes.quantidade) == 0 && Float.compare(this.sensibilidade, ajustes.sensibilidade) == 0 && this.quadro == ajustes.quadro && this.delinearizar == ajustes.delinearizar && this.verBorrado == ajustes.verBorrado;
        }

        public final boolean getBorra() {
            return this.verBorrado && this.quantidade > 0.0f;
        }

        public final boolean getDelinearizar() {
            return this.delinearizar;
        }

        public final Quadro getQuadro() {
            return this.quadro;
        }

        public final float getQuantidade() {
            return this.quantidade;
        }

        public final float getSensibilidade() {
            return this.sensibilidade;
        }

        public final boolean getVerBorrado() {
            return this.verBorrado;
        }

        public final int hashCode() {
            return Boolean.hashCode(this.verBorrado) + wr9.l((this.quadro.hashCode() + iv2.d(this.sensibilidade, Float.hashCode(this.quantidade) * 31, 31)) * 31, 31, this.delinearizar);
        }

        public final String toString() {
            float f = this.quantidade;
            float f2 = this.sensibilidade;
            Quadro quadro = this.quadro;
            boolean z = this.delinearizar;
            boolean z2 = this.verBorrado;
            StringBuilder sbO = iv2.o(f, f2, "Ajustes(quantidade=", ", sensibilidade=", ", quadro=");
            sbO.append(quadro);
            sbO.append(", delinearizar=");
            sbO.append(z);
            sbO.append(", verBorrado=");
            return p46.m(sbO, z2, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Quadro {
        AUTO,
        ANTERIOR,
        SEGUINTE;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Quadro.values().length];
            try {
                iArr[Quadro.ANTERIOR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Quadro.SEGUINTE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Quadro.AUTO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private RsmbDoEfeito() {
    }

    private static final int ajustes$inteiro(Map<String, ? extends Object> map, String str) {
        return (int) Math.rint(ajustes$numero(map, str, 0.0f));
    }

    private static final float ajustes$numero(Map<String, ? extends Object> map, String str, float f) {
        Object obj = map.get(str);
        if (obj instanceof Number) {
            return ((Number) obj).floatValue();
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? 1.0f : 0.0f;
        }
        return f;
    }

    public static /* synthetic */ List tamanhos$default(RsmbDoEfeito rsmbDoEfeito, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 4) != 0) {
            i3 = 1;
        }
        return rsmbDoEfeito.tamanhos(i, i2, i3);
    }

    public final Ajustes ajustes(Map<String, ? extends Object> map, boolean z) {
        map.getClass();
        float fG = dm8.G(ajustes$numero(map, P_QUANTIDADE, 0.5f), -2.0f, 10.0f);
        float fG2 = dm8.G(ajustes$numero(map, P_SENSIBILIDADE, 70.0f), 0.0f, 100.0f);
        Quadro quadroQuadroDoIndice = z ? quadroDoIndice(ajustes$inteiro(map, P_QUADRO)) : Quadro.AUTO;
        boolean z2 = true;
        if (!z || ajustes$inteiro(map, P_REALCE) != 1) {
            z2 = false;
        }
        if (z && ajustes$inteiro(map, "display") == z2) {
            z2 = false;
        }
        return new Ajustes(fG, fG2, quadroQuadroDoIndice, z2, z2);
    }

    public final Set<String> getIDS() {
        return IDS;
    }

    public final w08 nivelInicial(int i, float f) {
        float f2 = f / 100.0f;
        Float fValueOf = Float.valueOf(0.0f);
        if (f2 <= 0.0f) {
            return new w08(0, fValueOf);
        }
        float f3 = i;
        float fLog = (((float) Math.log((float) Math.pow(f2, 2.0d))) / ((float) Math.log(2.0d))) + f3;
        if (fLog < 0.0f) {
            return new w08(0, fValueOf);
        }
        if (fLog >= f3) {
            return new w08(Integer.valueOf(i - 1), Float.valueOf(1.0f));
        }
        int iFloor = (int) Math.floor(fLog);
        return new w08(Integer.valueOf(iFloor), Float.valueOf(fLog - iFloor));
    }

    public final float[] pesosGauss(int i) {
        float f = i / 3.0f;
        float f2 = f * f;
        float[] fArr = new float[8];
        float f3 = 0.0f;
        int i2 = 0;
        if (i >= 0) {
            int i3 = 0;
            while (true) {
                float fPow = (float) Math.pow(2.0d, (-(i3 * i3)) / f2);
                fArr[i3] = fPow;
                f3 += fPow;
                if (i3 == i) {
                    break;
                }
                i3++;
            }
        }
        float f4 = (f3 * 2.0f) - fArr[0];
        if (i >= 0) {
            while (true) {
                fArr[i2] = fArr[i2] / f4;
                if (i2 == i) {
                    break;
                }
                i2++;
            }
        }
        return fArr;
    }

    public final Quadro quadroDoIndice(int i) {
        if (i != 1) {
            return i != 2 ? Quadro.AUTO : Quadro.SEGUINTE;
        }
        return Quadro.ANTERIOR;
    }

    public final List<w08> tamanhos(int i, int i2, int i3) {
        for (int i4 = 0; i4 < i3; i4++) {
            i /= 2;
            i2 /= 2;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new w08(Integer.valueOf(i < 1 ? 1 : i), Integer.valueOf(i2 >= 1 ? i2 : 1)));
        while (true) {
            i /= 2;
            i2 /= 2;
            if (i < 3 || i2 < 3) {
                break;
            }
            arrayList.add(new w08(Integer.valueOf(i), Integer.valueOf(i2)));
        }
        return arrayList;
    }

    public final int vizinho(Quadro quadro, boolean z) {
        quadro.getClass();
        int i = WhenMappings.$EnumSwitchMapping$0[quadro.ordinal()];
        if (i == 1) {
            return -1;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return z ? 1 : -1;
        }
        qj2.e();
        return 0;
    }
}
