package com.novaeditor.model;

import com.fasterxml.jackson.core.JsonFactory;
import defpackage.a49;
import defpackage.ai1;
import defpackage.d1a;
import defpackage.e1a;
import defpackage.ih6;
import defpackage.ka0;
import defpackage.re2;
import defpackage.uk8;
import defpackage.x0a;
import defpackage.xra;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CuboLut {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    public static final int MAIOR_1D = 65536;
    public static final int MAIOR_3D = 256;
    private final float[] dominioMax;
    private final float[] dominioMin;
    private final int tamanho;
    private final String titulo;
    private final boolean tresD;
    private final float[] valores;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Invalido extends Exception {
        public static final int $stable = 8;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Invalido(String str) {
            super(str);
            str.getClass();
        }
    }

    public CuboLut(String str, boolean z, int i, float[] fArr, float[] fArr2, float[] fArr3) {
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        this.titulo = str;
        this.tresD = z;
        this.tamanho = i;
        this.dominioMin = fArr;
        this.dominioMax = fArr2;
        this.valores = fArr3;
    }

    public final float[] cor(int i, int i2, int i3) {
        int i4 = this.tamanho;
        int i5 = ((((i3 * i4) + i2) * i4) + i) * 3;
        float[] fArr = this.valores;
        return new float[]{fArr[i5], fArr[i5 + 1], fArr[i5 + 2]};
    }

    public final float[] getDominioMax() {
        return this.dominioMax;
    }

    public final float[] getDominioMin() {
        return this.dominioMin;
    }

    public final int getTamanho() {
        return this.tamanho;
    }

    public final String getTitulo() {
        return this.titulo;
    }

    public final boolean getTresD() {
        return this.tresD;
    }

    public final float[] getValores() {
        return this.valores;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        private final int inteiro(List<String> list, int i) throws Invalido {
            Integer numT0;
            String str = (String) ai1.D0(1, list);
            if (str == null || (numT0 = e1a.t0(10, str)) == null) {
                throw new Invalido(uk8.m0("Número inválido na linha {0}.", Integer.valueOf(i)));
            }
            return numT0.intValue();
        }

        private final float[] tres(List<String> list, int i, boolean z) throws Invalido {
            if (list.size() < (z ? 1 : 0) + 3) {
                throw new Invalido(uk8.m0("A linha {0} precisa de três números.", Integer.valueOf(i)));
            }
            float[] fArr = new float[3];
            for (int i2 = 0; i2 < 3; i2++) {
                Float fF0 = d1a.f0(list.get((z ? 1 : 0) + i2));
                if (fF0 != null) {
                    if (Math.abs(fF0.floatValue()) > Float.MAX_VALUE) {
                        fF0 = null;
                    }
                    if (fF0 != null) {
                        fArr[i2] = fF0.floatValue();
                    }
                }
                throw new Invalido(uk8.m0("Número inválido na linha {0}.", Integer.valueOf(i)));
            }
            return fArr;
        }

        public static /* synthetic */ float[] tres$default(Companion companion, List list, int i, boolean z, int i2, Object obj) {
            if ((i2 & 4) != 0) {
                z = true;
            }
            return companion.tres(list, i, z);
        }

        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        /* JADX WARN: Multi-variable type inference failed */
        public final CuboLut ler(String str) throws Invalido {
            str.getClass();
            float[] fArr = {0.0f, 0.0f, 0.0f};
            float[] fArr2 = {1.0f, 1.0f, 1.0f};
            int i = 0;
            ih6 ih6Var = new ih6(str);
            float[] fArr3 = new float[0];
            String strR1 = null;
            int i2 = -1;
            int i3 = 0;
            int i4 = 0;
            int iInteiro = 0;
            int iInteiro2 = 0;
            while (ih6Var.hasNext()) {
                i3++;
                String string = x0a.q1(x0a.i1((String) ih6Var.next(), '#')).toString();
                if (string.length() != 0) {
                    if (Character.isLetter(string.charAt(i))) {
                        List listL = new a49("\\s+").l(i, string);
                        String upperCase = listL.get(i).toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        switch (upperCase.hashCode()) {
                            case -2037080901:
                                if (upperCase.equals("LUT_3D_SIZE")) {
                                    iInteiro = inteiro(listL, i3);
                                }
                                break;
                            case -757522615:
                                if (upperCase.equals("DOMAIN_MAX")) {
                                    ka0.b0(0, 14, tres(listL, i3, true), fArr2);
                                }
                                break;
                            case -757522377:
                                if (upperCase.equals("DOMAIN_MIN")) {
                                    ka0.b0(0, 14, tres(listL, i3, true), fArr);
                                }
                                break;
                            case 79833656:
                                if (upperCase.equals("TITLE")) {
                                    strR1 = x0a.r1(x0a.q1(x0a.f1(string, listL.get(0), string)).toString(), JsonFactory.DEFAULT_QUOTE_CHAR);
                                }
                                break;
                            case 482879033:
                                if (upperCase.equals("LUT_1D_SIZE")) {
                                    iInteiro2 = inteiro(listL, i3);
                                }
                                break;
                        }
                        i = 0;
                    } else {
                        if (i2 < 0) {
                            if (iInteiro > 0 && iInteiro2 > 0) {
                                throw new Invalido(xra.a.f("O arquivo diz que é 1D e 3D ao mesmo tempo."));
                            }
                            if (iInteiro > 0) {
                                if (iInteiro < 2 || iInteiro > 256) {
                                    throw new Invalido(uk8.m0("Tamanho 3D fora do aceito: {0}.", Integer.valueOf(iInteiro)));
                                }
                                i2 = iInteiro * iInteiro * iInteiro;
                            } else {
                                if (iInteiro2 <= 0) {
                                    throw new Invalido(xra.a.f("Falta LUT_3D_SIZE (ou LUT_1D_SIZE) antes das cores."));
                                }
                                if (iInteiro2 < 2 || iInteiro2 > 65536) {
                                    throw new Invalido(uk8.m0("Tamanho 1D fora do aceito: {0}.", Integer.valueOf(iInteiro2)));
                                }
                                i2 = iInteiro2;
                            }
                            fArr3 = new float[i2 * 3];
                        }
                        if (i4 >= i2) {
                            throw new Invalido(uk8.m0("Cores a mais: o arquivo diz {0} e tem mais (linha {1}).", Integer.valueOf(i2), Integer.valueOf(i3)));
                        }
                        float[] fArrTres = tres(new a49("\\s+").l(0, string), i3, false);
                        int i5 = i4 * 3;
                        fArr3[i5] = fArrTres[0];
                        fArr3[i5 + 1] = fArrTres[1];
                        fArr3[i5 + 2] = fArrTres[2];
                        i4++;
                        i = 0;
                    }
                }
            }
            int i6 = i;
            if (i2 < 0) {
                throw new Invalido(xra.a.f("Nenhuma cor no arquivo."));
            }
            if (i4 != i2) {
                throw new Invalido(uk8.m0("Cores a menos: o arquivo diz {0} e tem {1}.", Integer.valueOf(i2), Integer.valueOf(i4)));
            }
            for (int i7 = i6; i7 < 3; i7++) {
                if (fArr2[i7] <= fArr[i7]) {
                    throw new Invalido(xra.a.f("DOMAIN_MAX precisa ser maior que DOMAIN_MIN."));
                }
            }
            return new CuboLut(strR1, iInteiro > 0 ? 1 : i6, iInteiro > 0 ? iInteiro : iInteiro2, fArr, fArr2, fArr3);
        }

        public Companion(re2 re2Var) {
        }
    }
}
