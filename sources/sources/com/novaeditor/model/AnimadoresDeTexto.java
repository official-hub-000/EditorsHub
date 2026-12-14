package com.novaeditor.model;

import defpackage.ai1;
import defpackage.b84;
import defpackage.bi1;
import defpackage.dm8;
import defpackage.fua;
import defpackage.gka;
import defpackage.ka0;
import defpackage.o39;
import defpackage.p46;
import defpackage.qb1;
import defpackage.qj2;
import defpackage.re2;
import defpackage.u6;
import defpackage.vl7;
import defpackage.w08;
import defpackage.wr9;
import defpackage.x0a;
import defpackage.yj5;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AnimadoresDeTexto {
    public static final int $stable = 0;
    public static final float MEIA_ALTURA_DO_AGRUPAMENTO = 0.863f;
    public static final AnimadoresDeTexto INSTANCE = new AnimadoresDeTexto();
    private static final Easing.CubicBezier CURVA_DO_REDONDO = new Easing.CubicBezier(0.0f, 0.5f, 0.5f, 1.0f, null, 16, null);
    private static final Easing.CubicBezier CURVA_DO_SUAVE = new Easing.CubicBezier(0.5f, 0.0f, 0.5f, 1.0f, null, 16, null);
    private static final List<String> CAMINHO_DOS_ANIMADORES = bi1.O("ADBE Text Properties", "ADBE Text Animators");

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class IndicesDoTexto {
        public static final int $stable = 8;
        private final int[][] porBase;
        private final String texto;
        private final int[] totais;

        public IndicesDoTexto(String str) {
            str.getClass();
            this.texto = str;
            int[][] iArr = new int[4][];
            for (int i = 0; i < 4; i++) {
                iArr[i] = new int[this.texto.length()];
            }
            this.porBase = iArr;
            this.totais = new int[4];
            int length = this.texto.length();
            int i2 = 0;
            int i3 = 0;
            boolean z = false;
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            for (int i7 = 0; i7 < length; i7++) {
                char cCharAt = this.texto.charAt(i7);
                if (cCharAt == '\n') {
                    i6++;
                    if (z) {
                        i4++;
                        z = false;
                    }
                } else {
                    boolean zK = bi1.K(cCharAt);
                    int[][] iArr2 = this.porBase;
                    int i8 = i2 + 1;
                    iArr2[0][i7] = i2;
                    iArr2[1][i7] = i3;
                    i3 = zK ? i3 : i3 + 1;
                    if (zK) {
                        int[] iArr3 = iArr2[2];
                        int i9 = z ? i4 : i4 - 1;
                        iArr3[i7] = i9 < 0 ? 0 : i9;
                        if (z) {
                            i4++;
                            z = false;
                        }
                    } else {
                        iArr2[2][i7] = i4;
                        z = true;
                        i5 = 1;
                    }
                    iArr2[3][i7] = i6;
                    i2 = i8;
                }
            }
            int[] iArr4 = this.totais;
            iArr4[0] = i2;
            iArr4[1] = i3;
            if (z) {
                i4++;
            } else if (i4 < i5) {
                i4 = i5;
            }
            iArr4[2] = i4;
            iArr4[3] = i6 + 1;
        }

        public final boolean espaco(int i) {
            return bi1.K(this.texto.charAt(i));
        }

        public final int[][] getPorBase() {
            return this.porBase;
        }

        public final int[] getTotais() {
            return this.totais;
        }

        public final int indice(BaseDoSeletor baseDoSeletor, int i) {
            baseDoSeletor.getClass();
            return this.porBase[baseDoSeletor.ordinal()][i];
        }

        public final int total(BaseDoSeletor baseDoSeletor) {
            baseDoSeletor.getClass();
            int i = this.totais[baseDoSeletor.ordinal()];
            if (i < 1) {
                return 1;
            }
            return i;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class PropriedadesNoInstante {
        private final Vec2 ancora;
        private final Float ancoraDaLinha;
        private final float brilho;
        private final RgbaColor corDoContorno;
        private final RgbaColor corDoPreenchimento;
        private final Vec2 desfoque;
        private final float deslocamentoDaLetra;
        private final float eixo;
        private final Vec2 escala;
        private final Vec2 espacamento;
        private final float inclinacao;
        private final float matiz;
        private final boolean mexeNoPreenchimento;
        private final Float opacidade;
        private final Float opacidadeDoContorno;
        private final Float opacidadeDoPreenchimento;
        private final Vec2 posicao;
        private final float rotacao;
        private final float rotacaoX;
        private final float rotacaoY;
        private final float saturacao;
        private final float tracking;
        private final boolean trocaLetra;
        private final float valorDaLetra;

        public PropriedadesNoInstante(AnimadorDeTexto animadorDeTexto, long j) {
            Vec2 vec2;
            animadorDeTexto.getClass();
            Animated<Vec2> ancora = animadorDeTexto.getAncora();
            Vec2 vec3 = null;
            this.ancora = ancora != null ? (Vec2) AnimadoresDeTexto.INSTANCE.noConteudo(ancora, j) : null;
            Animated<Vec2> posicao = animadorDeTexto.getPosicao();
            this.posicao = posicao != null ? (Vec2) AnimadoresDeTexto.INSTANCE.noConteudo(posicao, j) : null;
            Animated<Vec2> escala = animadorDeTexto.getEscala();
            this.escala = escala != null ? (Vec2) AnimadoresDeTexto.INSTANCE.noConteudo(escala, j) : null;
            Animated<Float> inclinacao = animadorDeTexto.getInclinacao();
            this.inclinacao = inclinacao != null ? ((Number) AnimadoresDeTexto.INSTANCE.noConteudo(inclinacao, j)).floatValue() : 0.0f;
            Animated<Float> eixoDaInclinacao = animadorDeTexto.getEixoDaInclinacao();
            this.eixo = eixoDaInclinacao != null ? ((Number) AnimadoresDeTexto.INSTANCE.noConteudo(eixoDaInclinacao, j)).floatValue() : 0.0f;
            Animated<Float> rotacao = animadorDeTexto.getRotacao();
            this.rotacao = rotacao != null ? ((Number) AnimadoresDeTexto.INSTANCE.noConteudo(rotacao, j)).floatValue() : 0.0f;
            Animated<Float> rotacaoX = animadorDeTexto.getRotacaoX();
            this.rotacaoX = rotacaoX != null ? ((Number) AnimadoresDeTexto.INSTANCE.noConteudo(rotacaoX, j)).floatValue() : 0.0f;
            Animated<Float> rotacaoY = animadorDeTexto.getRotacaoY();
            this.rotacaoY = rotacaoY != null ? ((Number) AnimadoresDeTexto.INSTANCE.noConteudo(rotacaoY, j)).floatValue() : 0.0f;
            Animated<Float> opacidade = animadorDeTexto.getOpacidade();
            this.opacidade = opacidade != null ? (Float) AnimadoresDeTexto.INSTANCE.noConteudo(opacidade, j) : null;
            Animated<RgbaColor> corDoPreenchimento = animadorDeTexto.getCorDoPreenchimento();
            RgbaColor rgbaColor = corDoPreenchimento != null ? (RgbaColor) AnimadoresDeTexto.INSTANCE.noConteudo(corDoPreenchimento, j) : null;
            this.corDoPreenchimento = rgbaColor;
            Animated<Float> matizDoPreenchimento = animadorDeTexto.getMatizDoPreenchimento();
            float fFloatValue = matizDoPreenchimento != null ? ((Number) AnimadoresDeTexto.INSTANCE.noConteudo(matizDoPreenchimento, j)).floatValue() : 0.0f;
            this.matiz = fFloatValue;
            Animated<Float> saturacaoDoPreenchimento = animadorDeTexto.getSaturacaoDoPreenchimento();
            float fFloatValue2 = saturacaoDoPreenchimento != null ? ((Number) AnimadoresDeTexto.INSTANCE.noConteudo(saturacaoDoPreenchimento, j)).floatValue() : 0.0f;
            this.saturacao = fFloatValue2;
            Animated<Float> brilhoDoPreenchimento = animadorDeTexto.getBrilhoDoPreenchimento();
            float fFloatValue3 = brilhoDoPreenchimento != null ? ((Number) AnimadoresDeTexto.INSTANCE.noConteudo(brilhoDoPreenchimento, j)).floatValue() : 0.0f;
            this.brilho = fFloatValue3;
            Animated<Float> opacidadeDoPreenchimento = animadorDeTexto.getOpacidadeDoPreenchimento();
            Float f = opacidadeDoPreenchimento != null ? (Float) AnimadoresDeTexto.INSTANCE.noConteudo(opacidadeDoPreenchimento, j) : null;
            this.opacidadeDoPreenchimento = f;
            Animated<RgbaColor> corDoContorno = animadorDeTexto.getCorDoContorno();
            this.corDoContorno = corDoContorno != null ? (RgbaColor) AnimadoresDeTexto.INSTANCE.noConteudo(corDoContorno, j) : null;
            Animated<Float> opacidadeDoContorno = animadorDeTexto.getOpacidadeDoContorno();
            this.opacidadeDoContorno = opacidadeDoContorno != null ? (Float) AnimadoresDeTexto.INSTANCE.noConteudo(opacidadeDoContorno, j) : null;
            Animated<Float> tracking = animadorDeTexto.getTracking();
            this.tracking = tracking != null ? ((Number) AnimadoresDeTexto.INSTANCE.noConteudo(tracking, j)).floatValue() : 0.0f;
            Animated<Vec2> desfoque = animadorDeTexto.getDesfoque();
            this.desfoque = desfoque != null ? (Vec2) AnimadoresDeTexto.INSTANCE.noConteudo(desfoque, j) : null;
            Animated<Float> ancoraDaLinha = animadorDeTexto.getAncoraDaLinha();
            this.ancoraDaLinha = ancoraDaLinha != null ? (Float) AnimadoresDeTexto.INSTANCE.noConteudo(ancoraDaLinha, j) : null;
            Animated<Vec2> espacamentoDasLinhas = animadorDeTexto.getEspacamentoDasLinhas();
            if (espacamentoDasLinhas != null && (vec2 = (Vec2) AnimadoresDeTexto.INSTANCE.noConteudo(espacamentoDasLinhas, j)) != null && (vec2.getX() != 0.0f || vec2.getY() != 0.0f)) {
                vec3 = vec2;
            }
            this.espacamento = vec3;
            Animated<Float> deslocamentoDaLetra = animadorDeTexto.getDeslocamentoDaLetra();
            float fFloatValue4 = deslocamentoDaLetra != null ? ((Number) AnimadoresDeTexto.INSTANCE.noConteudo(deslocamentoDaLetra, j)).floatValue() : 0.0f;
            this.deslocamentoDaLetra = fFloatValue4;
            Animated<Float> valorDaLetra = animadorDeTexto.getValorDaLetra();
            float fFloatValue5 = valorDaLetra != null ? ((Number) AnimadoresDeTexto.INSTANCE.noConteudo(valorDaLetra, j)).floatValue() : 0.0f;
            this.valorDaLetra = fFloatValue5;
            boolean z = true;
            this.trocaLetra = (fFloatValue4 == 0.0f && fFloatValue5 == 0.0f) ? false : true;
            if (rgbaColor == null && fFloatValue == 0.0f && fFloatValue2 == 0.0f && fFloatValue3 == 0.0f && f == null) {
                z = false;
            }
            this.mexeNoPreenchimento = z;
        }

        public final void aplicar(LetraAnimada letraAnimada, float[] fArr, RgbaColor rgbaColor, RgbaColor rgbaColor2) {
            letraAnimada.getClass();
            fArr.getClass();
            rgbaColor.getClass();
            rgbaColor2.getClass();
            char c = 0;
            float f = fArr[0];
            Vec2 vec2 = this.ancora;
            if (vec2 != null) {
                letraAnimada.setAncoraX((vec2.getX() * fArr[0]) + letraAnimada.getAncoraX());
                letraAnimada.setAncoraY((vec2.getY() * fArr[1]) + letraAnimada.getAncoraY());
            }
            Vec2 vec3 = this.posicao;
            if (vec3 != null) {
                letraAnimada.setDx((vec3.getX() * fArr[0]) + letraAnimada.getDx());
                letraAnimada.setDy((vec3.getY() * fArr[1]) + letraAnimada.getDy());
            }
            Vec2 vec4 = this.escala;
            if (vec4 != null) {
                letraAnimada.setEscalaX(((((vec4.getX() / 100.0f) - 1.0f) * fArr[0]) + 1.0f) * letraAnimada.getEscalaX());
                letraAnimada.setEscalaY(((((vec4.getY() / 100.0f) - 1.0f) * fArr[1]) + 1.0f) * letraAnimada.getEscalaY());
            }
            letraAnimada.setInclinacao((this.inclinacao * f) + letraAnimada.getInclinacao());
            letraAnimada.setEixoDaInclinacao((this.eixo * f) + letraAnimada.getEixoDaInclinacao());
            letraAnimada.setRotacao((this.rotacao * f) + letraAnimada.getRotacao());
            letraAnimada.setRotacaoX((this.rotacaoX * f) + letraAnimada.getRotacaoX());
            letraAnimada.setRotacaoY((this.rotacaoY * f) + letraAnimada.getRotacaoY());
            Float f2 = this.opacidade;
            if (f2 != null) {
                letraAnimada.setOpacidade(dm8.G((((f2.floatValue() / 100.0f) - 1.0f) * f) + 1.0f, 0.0f, 1.0f) * letraAnimada.getOpacidade());
            }
            if (this.mexeNoPreenchimento) {
                RgbaColor preenchimento = letraAnimada.getPreenchimento();
                if (preenchimento == null) {
                    preenchimento = rgbaColor;
                }
                float fG = dm8.G(f, 0.0f, 1.0f);
                RgbaColor rgbaColor3 = this.corDoPreenchimento;
                if (rgbaColor3 != null) {
                    preenchimento = RgbaColor.Companion.lerp(preenchimento, RgbaColor.copy$default(rgbaColor3, 0.0f, 0.0f, 0.0f, preenchimento.getA(), 7, null), fG);
                }
                float f3 = this.matiz;
                if (f3 != 0.0f || this.saturacao != 0.0f || this.brilho != 0.0f) {
                    preenchimento = AnimadoresDeTexto.INSTANCE.mexerNoHsb(preenchimento, f3 * f, (this.saturacao / 100.0f) * f, (this.brilho / 100.0f) * f);
                }
                RgbaColor rgbaColorCopy$default = preenchimento;
                Float f4 = this.opacidadeDoPreenchimento;
                if (f4 != null) {
                    rgbaColorCopy$default = RgbaColor.copy$default(rgbaColorCopy$default, 0.0f, 0.0f, 0.0f, dm8.G((((f4.floatValue() / 100.0f) - 1.0f) * f) + 1.0f, 0.0f, 1.0f) * rgbaColorCopy$default.getA(), 7, null);
                }
                letraAnimada.setPreenchimento(rgbaColorCopy$default);
            } else {
                c = 0;
            }
            if (this.corDoContorno != null || this.opacidadeDoContorno != null) {
                RgbaColor contorno = letraAnimada.getContorno();
                if (contorno == null) {
                    contorno = rgbaColor2;
                }
                RgbaColor rgbaColor4 = this.corDoContorno;
                if (rgbaColor4 != null) {
                    contorno = RgbaColor.Companion.lerp(contorno, RgbaColor.copy$default(rgbaColor4, 0.0f, 0.0f, 0.0f, contorno.getA(), 7, null), dm8.G(f, 0.0f, 1.0f));
                }
                RgbaColor rgbaColorCopy$default2 = contorno;
                Float f5 = this.opacidadeDoContorno;
                if (f5 != null) {
                    rgbaColorCopy$default2 = RgbaColor.copy$default(rgbaColorCopy$default2, 0.0f, 0.0f, 0.0f, dm8.G((((f5.floatValue() / 100.0f) - 1.0f) * f) + 1.0f, 0.0f, 1.0f) * rgbaColorCopy$default2.getA(), 7, null);
                }
                letraAnimada.setContorno(rgbaColorCopy$default2);
            }
            Vec2 vec5 = this.desfoque;
            if (vec5 != null) {
                letraAnimada.setDesfoqueX((vec5.getX() * fArr[c]) + letraAnimada.getDesfoqueX());
                letraAnimada.setDesfoqueY((vec5.getY() * fArr[1]) + letraAnimada.getDesfoqueY());
            }
        }

        public final Vec2 getAncora() {
            return this.ancora;
        }

        public final Float getAncoraDaLinha() {
            return this.ancoraDaLinha;
        }

        public final float getBrilho() {
            return this.brilho;
        }

        public final RgbaColor getCorDoContorno() {
            return this.corDoContorno;
        }

        public final RgbaColor getCorDoPreenchimento() {
            return this.corDoPreenchimento;
        }

        public final Vec2 getDesfoque() {
            return this.desfoque;
        }

        public final float getDeslocamentoDaLetra() {
            return this.deslocamentoDaLetra;
        }

        public final float getEixo() {
            return this.eixo;
        }

        public final Vec2 getEscala() {
            return this.escala;
        }

        public final Vec2 getEspacamento() {
            return this.espacamento;
        }

        public final float getInclinacao() {
            return this.inclinacao;
        }

        public final float getMatiz() {
            return this.matiz;
        }

        public final boolean getMexeNoPreenchimento() {
            return this.mexeNoPreenchimento;
        }

        public final Float getOpacidade() {
            return this.opacidade;
        }

        public final Float getOpacidadeDoContorno() {
            return this.opacidadeDoContorno;
        }

        public final Float getOpacidadeDoPreenchimento() {
            return this.opacidadeDoPreenchimento;
        }

        public final Vec2 getPosicao() {
            return this.posicao;
        }

        public final float getRotacao() {
            return this.rotacao;
        }

        public final float getRotacaoX() {
            return this.rotacaoX;
        }

        public final float getRotacaoY() {
            return this.rotacaoY;
        }

        public final float getSaturacao() {
            return this.saturacao;
        }

        public final float getTracking() {
            return this.tracking;
        }

        public final boolean getTrocaLetra() {
            return this.trocaLetra;
        }

        public final float getValorDaLetra() {
            return this.valorDaLetra;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;

        static {
            int[] iArr = new int[TextAlignment.values().length];
            try {
                iArr[TextAlignment.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TextAlignment.CENTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TextAlignment.RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[TipoDeTracking.values().length];
            try {
                iArr2[TipoDeTracking.ANTES_E_DEPOIS.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[TipoDeTracking.ANTES.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[TipoDeTracking.DEPOIS.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[AgrupamentoDaAncora.values().length];
            try {
                iArr3[AgrupamentoDaAncora.LETRA.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr3[AgrupamentoDaAncora.PALAVRA.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr3[AgrupamentoDaAncora.LINHA.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[AgrupamentoDaAncora.TUDO.ordinal()] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[ModoDoSeletor.values().length];
            try {
                iArr4[ModoDoSeletor.SOMAR.ordinal()] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr4[ModoDoSeletor.SUBTRAIR.ordinal()] = 2;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr4[ModoDoSeletor.CRUZAR.ordinal()] = 3;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr4[ModoDoSeletor.MINIMO.ordinal()] = 4;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr4[ModoDoSeletor.MAXIMO.ordinal()] = 5;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr4[ModoDoSeletor.DIFERENCA.ordinal()] = 6;
            } catch (NoSuchFieldError unused16) {
            }
            $EnumSwitchMapping$3 = iArr4;
        }
    }

    private AnimadoresDeTexto() {
    }

    private final void espacarLinhas(String str, List<yj5> list, float[][] fArr, Vec2 vec2, LetraAnimada[] letraAnimadaArr) {
        int i;
        int i2;
        int i3 = 0;
        double x = 0.0d;
        double y = 0.0d;
        for (yj5 yj5Var : list) {
            int i4 = i3 + 1;
            if (i3 != 0) {
                int i5 = yj5Var.f;
                int i6 = yj5Var.j;
                int i7 = yj5Var.i;
                boolean z = true;
                boolean z2 = i6 <= 0 ? i5 >= i7 : i5 <= i7;
                if (!z2) {
                    i5 = i7;
                }
                int i8 = 0;
                double d = 0.0d;
                double d2 = 0.0d;
                while (z2) {
                    if (i5 != i7) {
                        i2 = i5 + i6;
                    } else if (!z2) {
                        qj2.v();
                        return;
                    } else {
                        z2 = false;
                        i2 = i5;
                    }
                    d += (double) fArr[0][i5];
                    d2 += (double) fArr[1][i5];
                    i8++;
                    i5 = i2;
                }
                if (i8 > 0) {
                    double d3 = i8;
                    x = ((d / d3) * ((double) vec2.getX())) + x;
                    y = ((d2 / d3) * ((double) vec2.getY())) + y;
                }
                if (x != 0.0d || y != 0.0d) {
                    int i9 = yj5Var.f;
                    if (i6 <= 0 ? i9 < i7 : i9 > i7) {
                        z = false;
                    }
                    if (!z) {
                        i9 = i7;
                    }
                    while (z) {
                        if (i9 != i7) {
                            i = i9 + i6;
                        } else if (!z) {
                            qj2.v();
                            return;
                        } else {
                            i = i9;
                            z = false;
                        }
                        if (str.charAt(i9) != '\n') {
                            LetraAnimada letraAnimada = letraAnimadaArr[i9];
                            letraAnimada.setLinhaX(letraAnimada.getLinhaX() + ((float) x));
                            LetraAnimada letraAnimada2 = letraAnimadaArr[i9];
                            letraAnimada2.setLinhaY(letraAnimada2.getLinhaY() + ((float) y));
                        }
                        i9 = i;
                    }
                }
            }
            i3 = i4;
        }
    }

    private final void espalharTracking(List<yj5> list, LetraAnimada[] letraAnimadaArr, float[] fArr, float[] fArr2, float[] fArr3) {
        int i = 0;
        for (yj5 yj5Var : list) {
            int i2 = i + 1;
            if (!yj5Var.isEmpty()) {
                int i3 = yj5Var.f;
                int i4 = yj5Var.i;
                int i5 = i4 + 1;
                float f = -fArr[i3];
                for (int i6 = i3; i6 < i5; i6++) {
                    letraAnimadaArr[i6].setDeslocamentoDoTracking(fArr[i6] + f);
                    f += fArr[i6] + fArr2[i6];
                }
                float f2 = (-(f - fArr2[i4])) * fArr3[i];
                if (f2 != 0.0f) {
                    while (i3 < i5) {
                        LetraAnimada letraAnimada = letraAnimadaArr[i3];
                        letraAnimada.setDeslocamentoDoTracking(letraAnimada.getDeslocamentoDoTracking() + f2);
                        i3++;
                    }
                }
            }
            i = i2;
        }
    }

    private final int indiceDaCamadaNoAe() {
        AmbienteDoAe ambienteDoAe = AmbienteDoAeAtual.INSTANCE.get();
        if (ambienteDoAe != null) {
            int iIndexOf = ((u6) ambienteDoAe.pilhaDoAe$app(ambienteDoAe.getCamada())).indexOf(ambienteDoAe.getCamada());
            if (iIndexOf >= 0) {
                return iIndexOf;
            }
        }
        return 0;
    }

    private final List<yj5> linhasDe(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            int iK0 = x0a.K0(str, '\n', i, 4);
            if (iK0 < 0) {
                arrayList.add(dm8.e0(i, str.length()));
                return arrayList;
            }
            arrayList.add(dm8.e0(i, iK0));
            i = iK0 + 1;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final RgbaColor mexerNoHsb(RgbaColor rgbaColor, float f, float f2, float f3) {
        float b;
        float f4;
        fua fuaVar;
        float fMax = Math.max(rgbaColor.getR(), Math.max(rgbaColor.getG(), rgbaColor.getB()));
        float fMin = fMax - Math.min(rgbaColor.getR(), Math.min(rgbaColor.getG(), rgbaColor.getB()));
        Float fValueOf = Float.valueOf(0.0f);
        if (fMin == 0.0f) {
            f4 = 0.0f;
        } else {
            if (fMax == rgbaColor.getR()) {
                b = ((rgbaColor.getG() - rgbaColor.getB()) / fMin) % 6.0f;
            } else {
                b = fMax == rgbaColor.getG() ? ((rgbaColor.getB() - rgbaColor.getR()) / fMin) + 2.0f : ((rgbaColor.getR() - rgbaColor.getG()) / fMin) + 4.0f;
            }
            f4 = b * 60.0f;
        }
        float fG = dm8.G((fMax == 0.0f ? 0.0f : fMin / fMax) + f2, 0.0f, 1.0f);
        float fG2 = dm8.G(fMax + f3, 0.0f, 1.0f);
        float f5 = fG * fG2;
        float f6 = ((((f4 + f) % 360.0f) + 360.0f) % 360.0f) / 60.0f;
        float fAbs = (1.0f - Math.abs((f6 % 2.0f) - 1.0f)) * f5;
        float f7 = fG2 - f5;
        int i = (int) f6;
        if (i == 0) {
            fuaVar = new fua(Float.valueOf(f5), Float.valueOf(fAbs), fValueOf);
        } else if (i == 1) {
            fuaVar = new fua(Float.valueOf(fAbs), Float.valueOf(f5), fValueOf);
        } else if (i == 2) {
            fuaVar = new fua(fValueOf, Float.valueOf(f5), Float.valueOf(fAbs));
        } else if (i != 3) {
            fuaVar = i != 4 ? new fua(Float.valueOf(f5), fValueOf, Float.valueOf(fAbs)) : new fua(Float.valueOf(fAbs), fValueOf, Float.valueOf(f5));
        } else {
            fuaVar = new fua(fValueOf, Float.valueOf(fAbs), Float.valueOf(f5));
        }
        return new RgbaColor(((Number) fuaVar.f).floatValue() + f7, ((Number) fuaVar.i).floatValue() + f7, ((Number) fuaVar.j).floatValue() + f7, rgbaColor.getA());
    }

    private final void mudarAncoraDasLinhas(List<yj5> list, float[][] fArr, float f, float[] fArr2) {
        int i;
        int i2 = 0;
        for (yj5 yj5Var : list) {
            int i3 = i2 + 1;
            int i4 = yj5Var.f;
            int i5 = yj5Var.i;
            int i6 = yj5Var.j;
            boolean z = true;
            if (i6 <= 0 ? i4 < i5 : i4 > i5) {
                z = false;
            }
            if (!z) {
                i4 = i5;
            }
            float fMax = 0.0f;
            while (z) {
                if (i4 != i5) {
                    i = i4 + i6;
                } else if (!z) {
                    qj2.v();
                    return;
                } else {
                    z = false;
                    i = i4;
                }
                for (int i7 = 0; i7 < 3; i7++) {
                    fMax = Math.max(fMax, fArr[i7][i4]);
                }
                i4 = i;
            }
            float fCeil = (float) Math.ceil(fMax);
            if (fCeil != 0.0f) {
                float f2 = fArr2[i2];
                fArr2[i2] = vl7.A(f, f2, fCeil, f2);
            }
            i2 = i3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final <T> T noConteudo(Animated<T> animated, long j) {
        b84 expressao = animated.getExpressao();
        AmbienteDoAe ambienteDoAe = AmbienteDoAeAtual.INSTANCE.get();
        return (expressao == null || !animated.getExpressaoAtiva() || ambienteDoAe == null) ? animated.baseSemExpressao(j) : (T) ambienteDoAe.aplicarExpressao(animated, animated.baseSemExpressao(j), ambienteDoAe.getCamada().getStartUs() + j, expressao, null);
    }

    private static final double ordemAleatoriaDoAe$sorteia(o39 o39Var, double d) {
        int i = (o39Var.f * 1664525) + 1013904223;
        o39Var.f = i;
        return (((long) i) & 4294967295L) * 2.3283064370807974E-10d * d;
    }

    private static final int pivos$grupo(AgrupamentoDaAncora agrupamentoDaAncora, IndicesDoTexto indicesDoTexto, int i) {
        int i2 = WhenMappings.$EnumSwitchMapping$2[agrupamentoDaAncora.ordinal()];
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return indicesDoTexto.indice(BaseDoSeletor.PALAVRAS, i);
        }
        if (i2 == 3) {
            return indicesDoTexto.indice(BaseDoSeletor.LINHAS, i);
        }
        if (i2 == 4) {
            return 0;
        }
        qj2.e();
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float triangulo(float f, float f2, float f3) {
        float fG = dm8.G(((f + 0.5f) - f2) / (f3 - f2), 0.0f, 1.0f);
        float f4 = fG * 2.0f;
        return fG < 0.5f ? f4 : 2.0f - f4;
    }

    private final void trocarLetras(AnimadorDeTexto animadorDeTexto, PropriedadesNoInstante propriedadesNoInstante, String str, float[] fArr, int[] iArr, LetraAnimada[] letraAnimadaArr) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!bi1.K(str.charAt(i)) && fArr[i] != 0.0f) {
                int iDeslocar = iArr[i];
                if (propriedadesNoInstante.getDeslocamentoDaLetra() != 0.0f) {
                    iDeslocar = TrocaDeLetraDoAe.INSTANCE.deslocar(iDeslocar, fArr[i], propriedadesNoInstante.getDeslocamentoDaLetra(), animadorDeTexto.getFaixaDaTroca());
                }
                int iValor = iDeslocar;
                if (propriedadesNoInstante.getValorDaLetra() != 0.0f) {
                    iValor = TrocaDeLetraDoAe.INSTANCE.valor(iValor, fArr[i], propriedadesNoInstante.getValorDaLetra(), animadorDeTexto.getFaixaDaTroca());
                }
                if (iValor != iArr[i]) {
                    iArr[i] = iValor;
                    letraAnimadaArr[i].setAlinhamentoDaTroca(animadorDeTexto.getAlinhamentoDaTroca());
                }
            }
        }
    }

    private final boolean valorDaLetra(List<? extends SeletorNoInstante> list, int i, IndicesDoTexto indicesDoTexto, long j, float[] fArr) {
        float fMin;
        float f;
        if (list.isEmpty()) {
            ka0.k0(1.0f, fArr);
            return true;
        }
        boolean z = false;
        for (SeletorNoInstante seletorNoInstante : list) {
            if (seletorNoInstante instanceof SeletorNoInstante.Expressao) {
                ((SeletorNoInstante.Expressao) seletorNoInstante).valor(i, indicesDoTexto, j, z ? fArr : null, fArr);
            } else {
                if (!(seletorNoInstante instanceof SeletorNoInstante.Combinavel)) {
                    qj2.e();
                    return false;
                }
                if (!z) {
                    SeletorNoInstante.Combinavel combinavel = (SeletorNoInstante.Combinavel) seletorNoInstante;
                    if (combinavel.getModo() != ModoDoSeletor.SUBTRAIR) {
                        for (int i2 = 0; i2 < 3; i2++) {
                            fArr[i2] = combinavel.valor(i, indicesDoTexto, i2);
                        }
                    }
                }
                if (!z) {
                    ka0.k0(1.0f, fArr);
                    z = true;
                }
                for (int i3 = 0; i3 < 3; i3++) {
                    SeletorNoInstante.Combinavel combinavel2 = (SeletorNoInstante.Combinavel) seletorNoInstante;
                    float fValor = combinavel2.valor(i, indicesDoTexto, i3);
                    switch (WhenMappings.$EnumSwitchMapping$3[combinavel2.getModo().ordinal()]) {
                        case 1:
                            fMin = fArr[i3] + fValor;
                            fArr[i3] = dm8.G(fMin, -1.0f, 1.0f);
                            break;
                        case 2:
                            f = fArr[i3];
                            fValor = fValor >= 0.0f ? 1.0f - fValor : -(fValor + 1.0f);
                            fMin = f * fValor;
                            fArr[i3] = dm8.G(fMin, -1.0f, 1.0f);
                            break;
                        case 3:
                            f = fArr[i3];
                            fMin = f * fValor;
                            fArr[i3] = dm8.G(fMin, -1.0f, 1.0f);
                            break;
                        case 4:
                            fMin = Math.min(fArr[i3], fValor);
                            fArr[i3] = dm8.G(fMin, -1.0f, 1.0f);
                            break;
                        case 5:
                            fMin = Math.max(fArr[i3], fValor);
                            fArr[i3] = dm8.G(fMin, -1.0f, 1.0f);
                            break;
                        case 6:
                            fMin = Math.abs(fArr[i3] - fValor);
                            fArr[i3] = dm8.G(fMin, -1.0f, 1.0f);
                            break;
                        default:
                            qj2.e();
                            return false;
                    }
                }
            }
            z = true;
        }
        return z && !(fArr[0] == 0.0f && fArr[1] == 0.0f && fArr[2] == 0.0f);
    }

    public final LetraAnimada[] calcular(List<AnimadorDeTexto> list, String str, long j, float f, TextAlignment textAlignment, RgbaColor rgbaColor, RgbaColor rgbaColor2) {
        float f2;
        float[] fArr;
        ArrayList arrayList;
        float[] fArr2;
        String str2 = str;
        list.getClass();
        str2.getClass();
        textAlignment.getClass();
        rgbaColor.getClass();
        rgbaColor2.getClass();
        int length = str2.length();
        LetraAnimada[] letraAnimadaArr = new LetraAnimada[length];
        for (int i = 0; i < length; i++) {
            letraAnimadaArr[i] = new LetraAnimada();
        }
        if (length != 0 && !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((AnimadorDeTexto) it.next()).getLigado()) {
                    IndicesDoTexto indicesDoTexto = new IndicesDoTexto(str2);
                    List<yj5> listLinhasDe = linhasDe(str2);
                    float[] fArr3 = new float[length];
                    float[] fArr4 = new float[length];
                    int i2 = WhenMappings.$EnumSwitchMapping$0[textAlignment.ordinal()];
                    if (i2 == 1) {
                        f2 = 0.0f;
                    } else if (i2 == 2) {
                        f2 = 0.5f;
                    } else {
                        if (i2 != 3) {
                            qj2.e();
                            return null;
                        }
                        f2 = 1.0f;
                    }
                    int size = ((ArrayList) listLinhasDe).size();
                    float[] fArr5 = new float[size];
                    for (int i3 = 0; i3 < size; i3++) {
                        fArr5[i3] = f2;
                    }
                    float[] fArr6 = new float[3];
                    float[][] fArr7 = new float[3][];
                    for (int i4 = 0; i4 < 3; i4++) {
                        fArr7[i4] = new float[length];
                    }
                    int[] iArr = new int[length];
                    for (int i5 = 0; i5 < length; i5++) {
                        iArr[i5] = str2.charAt(i5);
                    }
                    int iIndiceDaCamadaNoAe = indiceDaCamadaNoAe();
                    float[] fArr8 = fArr5;
                    int i6 = 0;
                    boolean z = false;
                    for (AnimadorDeTexto animadorDeTexto : list) {
                        i6++;
                        if (animadorDeTexto.getLigado()) {
                            float[] fArr9 = fArr3;
                            PropriedadesNoInstante propriedadesNoInstante = new PropriedadesNoInstante(animadorDeTexto, j);
                            List<SeletorDeTexto> seletores = animadorDeTexto.getSeletores();
                            float[] fArr10 = fArr6;
                            char c = '\n';
                            LetraAnimada[] letraAnimadaArr2 = letraAnimadaArr;
                            ArrayList arrayList2 = new ArrayList(bi1.y(seletores, 10));
                            float[] fArr11 = fArr8;
                            int i7 = 0;
                            for (Object obj : seletores) {
                                int i8 = i7 + 1;
                                if (i7 < 0) {
                                    bi1.b0();
                                    throw null;
                                }
                                int[] iArr2 = iArr;
                                IndicesDoTexto indicesDoTexto2 = indicesDoTexto;
                                indicesDoTexto = indicesDoTexto2;
                                arrayList2.add(SeletorNoInstante.Companion.de((SeletorDeTexto) obj, j, indicesDoTexto2, i6, i7, iIndiceDaCamadaNoAe));
                                iArr = iArr2;
                                i7 = i8;
                                fArr11 = fArr11;
                            }
                            float[] fArr12 = fArr11;
                            int[] iArr3 = iArr;
                            boolean z2 = (propriedadesNoInstante.getAncoraDaLinha() == null && propriedadesNoInstante.getEspacamento() == null && !propriedadesNoInstante.getTrocaLetra()) ? false : true;
                            int i9 = 0;
                            while (i9 < length) {
                                if (str2.charAt(i9) != c) {
                                    arrayList = arrayList2;
                                    fArr2 = fArr10;
                                    boolean zValorDaLetra = valorDaLetra(arrayList, i9, indicesDoTexto, j, fArr2);
                                    if (z2) {
                                        for (int i10 = 0; i10 < 3; i10++) {
                                            fArr7[i10][i9] = zValorDaLetra ? fArr2[i10] : 0.0f;
                                        }
                                    }
                                    if (zValorDaLetra) {
                                        propriedadesNoInstante.aplicar(letraAnimadaArr2[i9], fArr2, rgbaColor, rgbaColor2);
                                        if (propriedadesNoInstante.getTracking() == 0.0f) {
                                            continue;
                                        } else {
                                            float tracking = propriedadesNoInstante.getTracking() * fArr2[0];
                                            int i11 = WhenMappings.$EnumSwitchMapping$1[animadorDeTexto.getTipoDeTracking().ordinal()];
                                            if (i11 == 1) {
                                                float f3 = tracking / 2.0f;
                                                fArr9[i9] = fArr9[i9] + f3;
                                                fArr4[i9] = fArr4[i9] + f3;
                                            } else if (i11 == 2) {
                                                fArr9[i9] = fArr9[i9] + tracking;
                                            } else {
                                                if (i11 != 3) {
                                                    qj2.e();
                                                    return null;
                                                }
                                                fArr4[i9] = fArr4[i9] + tracking;
                                            }
                                            z = true;
                                        }
                                    }
                                } else {
                                    arrayList = arrayList2;
                                    fArr2 = fArr10;
                                }
                                i9++;
                                arrayList2 = arrayList;
                                fArr10 = fArr2;
                                c = '\n';
                            }
                            float[] fArr13 = fArr10;
                            Float ancoraDaLinha = propriedadesNoInstante.getAncoraDaLinha();
                            if (ancoraDaLinha != null) {
                                fArr = fArr12;
                                INSTANCE.mudarAncoraDasLinhas(listLinhasDe, fArr7, ancoraDaLinha.floatValue() / 100.0f, fArr);
                            } else {
                                fArr = fArr12;
                            }
                            Vec2 espacamento = propriedadesNoInstante.getEspacamento();
                            if (espacamento != null) {
                                INSTANCE.espacarLinhas(str2, listLinhasDe, fArr7, espacamento, letraAnimadaArr2);
                            }
                            List<yj5> list2 = listLinhasDe;
                            float[][] fArr14 = fArr7;
                            if (propriedadesNoInstante.getTrocaLetra()) {
                                trocarLetras(animadorDeTexto, propriedadesNoInstante, str, fArr14[0], iArr3, letraAnimadaArr2);
                                str2 = str;
                            } else {
                                str2 = str;
                            }
                            listLinhasDe = list2;
                            fArr6 = fArr13;
                            fArr3 = fArr9;
                            iArr = iArr3;
                            fArr7 = fArr14;
                            letraAnimadaArr = letraAnimadaArr2;
                            fArr8 = fArr;
                        }
                    }
                    List<yj5> list3 = listLinhasDe;
                    LetraAnimada[] letraAnimadaArr3 = letraAnimadaArr;
                    float[] fArr15 = fArr3;
                    int[] iArr4 = iArr;
                    float[] fArr16 = fArr8;
                    if (z) {
                        espalharTracking(list3, letraAnimadaArr3, fArr15, fArr4, fArr16);
                    }
                    for (int i12 = 0; i12 < length; i12++) {
                        if (iArr4[i12] != str2.charAt(i12)) {
                            letraAnimadaArr3[i12].setCodigo(iArr4[i12]);
                        }
                    }
                    return letraAnimadaArr3;
                }
            }
        }
        return letraAnimadaArr;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x008f  */
    public final float[] fracoesDoTextTransform(SeletorDoTextTransform seletorDoTextTransform, int i) {
        float fMin;
        seletorDoTextTransform.getClass();
        if (i <= 0) {
            return new float[0];
        }
        float sobreposicao = seletorDoTextTransform.getSobreposicao() + 1.0f;
        float f = ((sobreposicao * 2.0f) + i) - 1.0f;
        float f2 = (1.0f / f) * sobreposicao;
        int[] iArrOrdemDoTextTransform$app = ordemDoTextTransform$app(i, seletorDoTextTransform.getAleatorio(), seletorDoTextTransform.getSemente());
        Easing.CubicBezier cubicBezier = (seletorDoTextTransform.getEaseIn() == 0.0f && seletorDoTextTransform.getEaseOut() == 0.0f) ? null : new Easing.CubicBezier(Math.max(seletorDoTextTransform.getEaseIn() / 2.0f, 0.0f), Math.max((-seletorDoTextTransform.getEaseIn()) / 2.0f, 0.0f), 1.0f - Math.max(0.0f, seletorDoTextTransform.getEaseOut() / 2.0f), 1.0f - Math.max(0.0f, (-seletorDoTextTransform.getEaseOut()) / 2.0f), null, 16, null);
        float[] fArr = new float[i];
        for (int i2 = 0; i2 < i; i2++) {
            float fase = seletorDoTextTransform.getFase() + ((iArrOrdemDoTextTransform$app[i2] + sobreposicao) / f);
            float f3 = (f2 / 2.0f) + fase;
            int forma = seletorDoTextTransform.getForma();
            if (forma == 0) {
                float fG = dm8.G((fase - seletorDoTextTransform.getInicio()) / f2, 0.0f, 1.0f);
                float fG2 = dm8.G((seletorDoTextTransform.getFim() - fase) / f2, 0.0f, 1.0f);
                fMin = seletorDoTextTransform.getInicio() < seletorDoTextTransform.getFim() ? Math.min(fG, fG2) : 1.0f - Math.max(fG, fG2);
            } else if (forma != 1) {
                if (forma == 2 && f3 >= seletorDoTextTransform.getInicio() && f3 <= seletorDoTextTransform.getFim()) {
                    float inicio = (f3 - seletorDoTextTransform.getInicio()) / (seletorDoTextTransform.getFim() - seletorDoTextTransform.getInicio());
                    if (inicio >= 0.5f) {
                        inicio = 1.0f - inicio;
                    }
                    fMin = inicio * 2.0f;
                } else {
                    fMin = 0.0f;
                }
            } else if (f3 < seletorDoTextTransform.getInicio() || f3 > seletorDoTextTransform.getFim()) {
                fMin = 0.0f;
            } else {
                fMin = (float) Math.pow(2.71828d, (-Math.pow(((((double) ((f3 - seletorDoTextTransform.getInicio()) / (seletorDoTextTransform.getFim() - seletorDoTextTransform.getInicio()))) - 0.5d) * 2.0d) * 3.141592653589793d, 2.0d)) / 2.0d);
            }
            if (cubicBezier != null) {
                fMin = cubicBezier.ease(fMin);
            }
            fArr[i2] = fMin;
        }
        return fArr;
    }

    public final int hashDoSeletor$app(int i, int i2) {
        Iterator<String> it = CAMINHO_DOS_ANIMADORES.iterator();
        int iC = 1;
        while (it.hasNext()) {
            iC *= 50;
            byte[] bytes = it.next().getBytes(qb1.d);
            bytes.getClass();
            int length = bytes.length;
            for (int i3 = 1; i3 < length; i3++) {
                iC = p46.c(i3, 1, bytes[i3], iC);
            }
        }
        int[] iArr = {i, 0, i2};
        for (int i4 = 0; i4 < 3; i4++) {
            iC = (iC * 50) + iArr[i4];
        }
        return iC;
    }

    public final int[] ordemAleatoriaDoAe$app(int i, int i2) {
        int i3 = i2 + Token.EXPR_VOID;
        double d = 0.0d;
        int i4 = i3;
        for (int i5 = 0; i5 < 10; i5++) {
            i4 = (i4 * 1664525) + 1013904223;
            d = (((long) i4) & 4294967295L) * 2.3283064370807974E-10d * 1000000.0d;
        }
        int i6 = ((int) d) * i3;
        for (int i7 = 0; i7 < 10; i7++) {
            i6 = (i6 * 1664525) + 1013904223;
        }
        final double[] dArr = new double[i];
        for (int i8 = 0; i8 < i; i8++) {
            i6 = (i6 * 1664525) + 1013904223;
            dArr[i8] = (((long) i6) & 4294967295L) * 2.3283064370807974E-10d * 10000.0d;
        }
        return ai1.s1(ai1.h1(dm8.e0(0, i), new Comparator() { // from class: com.novaeditor.model.AnimadoresDeTexto$ordemAleatoriaDoAe$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return Double.valueOf(dArr[((Number) t2).intValue()]).compareTo(Double.valueOf(dArr[((Number) t).intValue()]));
            }
        }));
    }

    public final int[] ordemDoTextTransform$app(int i, boolean z, float f) {
        if (z) {
            List listW1 = ai1.w1(dm8.e0(0, i));
            Collections.shuffle(listW1, new Random((long) ((f * 3.5433226E10f) + 1.5234322E7f)));
            return ai1.s1(listW1);
        }
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            iArr[i2] = i2;
        }
        return iArr;
    }

    public final w08 pivos(String str, float[] fArr, float[] fArr2, float[] fArr3, float f, AgrupamentoDaAncora agrupamentoDaAncora, Vec2 vec2, float[] fArr4) {
        float[] fArr5;
        str.getClass();
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        agrupamentoDaAncora.getClass();
        vec2.getClass();
        int length = str.length();
        float[] fArr6 = new float[length];
        for (int i = 0; i < length; i++) {
            fArr6[i] = Float.NaN;
        }
        float[] fArr7 = new float[length];
        for (int i2 = 0; i2 < length; i2++) {
            fArr7[i2] = Float.NaN;
        }
        float f2 = 0.863f * f;
        float x = ((vec2.getX() / 100.0f) * 0.5f) + 0.5f;
        float y = ((vec2.getY() / 100.0f) * 0.5f) + 0.5f;
        IndicesDoTexto indicesDoTexto = new IndicesDoTexto(str);
        HashMap map = new HashMap();
        for (int i3 = 0; i3 < length; i3++) {
            if (!bi1.K(str.charAt(i3)) && !Float.isNaN(fArr[i3])) {
                Integer numValueOf = Integer.valueOf(pivos$grupo(agrupamentoDaAncora, indicesDoTexto, i3));
                Object obj = map.get(numValueOf);
                if (obj == null) {
                    float[] fArr8 = {Float.MAX_VALUE, Float.MAX_VALUE, -3.4028235E38f, -3.4028235E38f};
                    map.put(numValueOf, fArr8);
                    obj = fArr8;
                }
                float[] fArr9 = (float[]) obj;
                fArr9[0] = Math.min(fArr9[0], fArr[i3]);
                fArr9[1] = Math.min(fArr9[1], fArr3[i3] - f2);
                fArr9[2] = Math.max(fArr9[2], fArr2[i3]);
                fArr9[3] = Math.max(fArr9[3], fArr3[i3] + f2);
            }
        }
        if (agrupamentoDaAncora == AgrupamentoDaAncora.TUDO && fArr4 != null && fArr4.length >= 4) {
            map.put(0, Arrays.copyOf(fArr4, 4));
        }
        for (int i4 = 0; i4 < length; i4++) {
            if (!Float.isNaN(fArr[i4]) && (fArr5 = (float[]) map.get(Integer.valueOf(pivos$grupo(agrupamentoDaAncora, indicesDoTexto, i4)))) != null) {
                float f3 = fArr5[0];
                fArr6[i4] = vl7.A(fArr5[2], f3, x, f3);
                float f4 = fArr5[1];
                fArr7[i4] = vl7.A(fArr5[3], f4, y, f4);
            }
        }
        return new w08(fArr6, fArr7);
    }

    public final float sigmaDoDesfoque(float f) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        return (float) Math.sqrt((f * 0.41765f) + (0.13483f * f * f));
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static abstract class SeletorNoInstante {
        public static final Companion Companion = new Companion();

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static abstract class Combinavel extends SeletorNoInstante {
            public static final int $stable = 8;

            public abstract ModoDoSeletor getModo();

            public abstract float valor(int i, IndicesDoTexto indicesDoTexto, int i2);
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class DoTextTransform extends Combinavel {
            public static final int $stable = 8;
            private final float[] fracoes;
            private final ModoDoSeletor modo;
            private final SeletorDoTextTransform s;

            public DoTextTransform(SeletorDoTextTransform seletorDoTextTransform, IndicesDoTexto indicesDoTexto) {
                seletorDoTextTransform.getClass();
                indicesDoTexto.getClass();
                this.s = seletorDoTextTransform;
                this.modo = ModoDoSeletor.SOMAR;
                this.fracoes = AnimadoresDeTexto.INSTANCE.fracoesDoTextTransform(seletorDoTextTransform, indicesDoTexto.total(seletorDoTextTransform.getBase()));
            }

            @Override // com.novaeditor.model.AnimadoresDeTexto.SeletorNoInstante.Combinavel
            public final ModoDoSeletor getModo() {
                return this.modo;
            }

            @Override // com.novaeditor.model.AnimadoresDeTexto.SeletorNoInstante.Combinavel
            public final float valor(int i, IndicesDoTexto indicesDoTexto, int i2) {
                indicesDoTexto.getClass();
                float f = this.fracoes[dm8.H(indicesDoTexto.indice(this.s.getBase(), i), 0, this.fracoes.length - 1)];
                return this.s.getInverter() ? 1.0f - f : f;
            }
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Expressao extends SeletorNoInstante {
            public static final int $stable = Vec3.$stable | Animated.$stable;
            private final SeletorDeExpressao s;

            public Expressao(SeletorDeExpressao seletorDeExpressao) {
                seletorDeExpressao.getClass();
                this.s = seletorDeExpressao;
            }

            public final void valor(int i, IndicesDoTexto indicesDoTexto, long j, float[] fArr, float[] fArr2) {
                indicesDoTexto.getClass();
                fArr2.getClass();
                Animated<Vec3> quantidade = this.s.getQuantidade();
                Vec3 vec3BaseSemExpressao = quantidade.baseSemExpressao(j);
                b84 expressao = quantidade.getExpressao();
                AmbienteDoAe ambienteDoAe = AmbienteDoAeAtual.INSTANCE.get();
                if (expressao != null && quantidade.getExpressaoAtiva() && ambienteDoAe != null) {
                    vec3BaseSemExpressao = (Vec3) ambienteDoAe.aplicarExpressao(quantidade, vec3BaseSemExpressao, ambienteDoAe.getCamada().getStartUs() + j, expressao, new gka(indicesDoTexto.indice(this.s.getBase(), i) + 1, indicesDoTexto.total(this.s.getBase()), fArr != null ? new double[]{((double) fArr[0]) * 100.0d, ((double) fArr[1]) * 100.0d, ((double) fArr[2]) * 100.0d} : new double[]{0.0d, 0.0d, 0.0d}));
                }
                fArr2[0] = dm8.G(vec3BaseSemExpressao.getX() / 100.0f, -1.0f, 1.0f);
                fArr2[1] = dm8.G(vec3BaseSemExpressao.getY() / 100.0f, -1.0f, 1.0f);
                fArr2[2] = dm8.G(vec3BaseSemExpressao.getZ() / 100.0f, -1.0f, 1.0f);
            }
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Faixa extends Combinavel {
            public static final int $stable = 8;
            private final Easing curva;
            private final float fim;
            private final float inicio;
            private final ModoDoSeletor modo;
            private final int[] ordem;
            private final float quantidade;
            private final SeletorDeFaixa s;
            private final float suavidade;
            private final int total;

            /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
            public static final /* synthetic */ class WhenMappings {
                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                static {
                    int[] iArr = new int[FormaDoSeletor.values().length];
                    try {
                        iArr[FormaDoSeletor.QUADRADO.ordinal()] = 1;
                    } catch (NoSuchFieldError unused) {
                    }
                    try {
                        iArr[FormaDoSeletor.RAMPA_SOBE.ordinal()] = 2;
                    } catch (NoSuchFieldError unused2) {
                    }
                    try {
                        iArr[FormaDoSeletor.RAMPA_DESCE.ordinal()] = 3;
                    } catch (NoSuchFieldError unused3) {
                    }
                    try {
                        iArr[FormaDoSeletor.TRIANGULO.ordinal()] = 4;
                    } catch (NoSuchFieldError unused4) {
                    }
                    try {
                        iArr[FormaDoSeletor.REDONDO.ordinal()] = 5;
                    } catch (NoSuchFieldError unused5) {
                    }
                    try {
                        iArr[FormaDoSeletor.SUAVE.ordinal()] = 6;
                    } catch (NoSuchFieldError unused6) {
                    }
                    $EnumSwitchMapping$0 = iArr;
                }
            }

            public Faixa(SeletorDeFaixa seletorDeFaixa, long j, IndicesDoTexto indicesDoTexto, int i, int i2) {
                Easing.CubicBezier cubicBezier;
                seletorDeFaixa.getClass();
                indicesDoTexto.getClass();
                this.s = seletorDeFaixa;
                this.modo = seletorDeFaixa.getModo();
                int i3 = indicesDoTexto.total(seletorDeFaixa.getBase());
                this.total = i3;
                AnimadoresDeTexto animadoresDeTexto = AnimadoresDeTexto.INSTANCE;
                this.quantidade = ((Number) animadoresDeTexto.noConteudo(seletorDeFaixa.getQuantidade(), j)).floatValue() / 100.0f;
                this.suavidade = dm8.G(((Number) animadoresDeTexto.noConteudo(seletorDeFaixa.getSuavidade(), j)).floatValue() / 100.0f, 0.0f, 1.0f);
                float f = seletorDeFaixa.getUnidade() == UnidadeDoSeletor.INDICE ? 1.0f : 100.0f / i3;
                float fFloatValue = ((Number) animadoresDeTexto.noConteudo(seletorDeFaixa.getDeslocamento(), j)).floatValue() / f;
                float fFloatValue2 = (((Number) animadoresDeTexto.noConteudo(seletorDeFaixa.getInicio(), j)).floatValue() / f) + fFloatValue;
                float fFloatValue3 = (((Number) animadoresDeTexto.noConteudo(seletorDeFaixa.getFim(), j)).floatValue() / f) + fFloatValue;
                this.inicio = Math.min(fFloatValue2, fFloatValue3);
                this.fim = Math.max(fFloatValue2, fFloatValue3);
                float fFloatValue4 = ((Number) animadoresDeTexto.noConteudo(seletorDeFaixa.getFacilidadeBaixa(), j)).floatValue() / 100.0f;
                float fFloatValue5 = ((Number) animadoresDeTexto.noConteudo(seletorDeFaixa.getFacilidadeAlta(), j)).floatValue() / 100.0f;
                int[] iArrOrdemAleatoriaDoAe$app = null;
                if (fFloatValue4 == 0.0f && fFloatValue5 == 0.0f) {
                    cubicBezier = null;
                } else {
                    cubicBezier = new Easing.CubicBezier(fFloatValue4 > 0.0f ? fFloatValue4 : 0.0f, fFloatValue4 < 0.0f ? -fFloatValue4 : 0.0f, fFloatValue5 > 0.0f ? 1.0f - fFloatValue5 : 1.0f, fFloatValue5 < 0.0f ? 1.0f + fFloatValue5 : 1.0f, null, 16, null);
                }
                this.curva = cubicBezier;
                if (seletorDeFaixa.getAleatorio()) {
                    int iRound = (int) Math.round(((Number) animadoresDeTexto.noConteudo(seletorDeFaixa.getSemente(), j)).floatValue());
                    iArrOrdemAleatoriaDoAe$app = animadoresDeTexto.ordemAleatoriaDoAe$app(i3, iRound == 0 ? animadoresDeTexto.hashDoSeletor$app(i, i2) : iRound);
                }
                this.ordem = iArrOrdemAleatoriaDoAe$app;
            }

            /* JADX WARN: Code duplicated, block: B:27:0x006d  */
            /* JADX WARN: Code duplicated, block: B:38:0x009d  */
            /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
            /* JADX WARN: Code duplicated, block: B:43:0x00b1  */
            /* JADX WARN: Code duplicated, block: B:45:0x00b8  */
            /* JADX WARN: Code duplicated, block: B:48:0x00c0 A[RETURN] */
            /* JADX WARN: Code duplicated, block: B:49:0x00c1  */
            /* JADX WARN: Code duplicated, block: B:51:0x00c7 A[RETURN] */
            /* JADX WARN: Code duplicated, block: B:8:0x0023  */
            private final float multiplicador(float f) {
                float fG;
                float fG2;
                Easing easing;
                float f2;
                float f3;
                float f4 = this.inicio;
                float f5 = this.fim;
                switch (WhenMappings.$EnumSwitchMapping$0[this.s.getForma().ordinal()]) {
                    case 1:
                        fG = dm8.G(Math.min(f5, f + 1.0f) - Math.max(f4, f), 0.0f, 1.0f);
                        easing = this.curva;
                        if (easing != null) {
                            fG = easing.ease(fG);
                        }
                        if (this.s.getForma() == FormaDoSeletor.QUADRADO) {
                            f2 = this.suavidade;
                            if (f2 < 1.0f) {
                                if (f2 < 1.0E-8f) {
                                    f2 = 1.0E-8f;
                                }
                                f3 = 0.5f - (f2 * 0.5f);
                                if (fG < f3) {
                                    return 0.0f;
                                }
                                fG = (fG - f3) / f2;
                                if (fG > 1.0f) {
                                    return 1.0f;
                                }
                            }
                        }
                        return fG;
                    case 2:
                        if (f5 != f4) {
                            fG = dm8.G(((f + 0.5f) - f4) / (f5 - f4), 0.0f, 1.0f);
                        } else if (f >= f5) {
                            fG = 1.0f;
                        } else {
                            fG = 0.0f;
                        }
                        easing = this.curva;
                        if (easing != null) {
                            fG = easing.ease(fG);
                        }
                        if (this.s.getForma() == FormaDoSeletor.QUADRADO) {
                            f2 = this.suavidade;
                            if (f2 < 1.0f) {
                                if (f2 < 1.0E-8f) {
                                    f2 = 1.0E-8f;
                                }
                                f3 = 0.5f - (f2 * 0.5f);
                                if (fG < f3) {
                                    return 0.0f;
                                }
                                fG = (fG - f3) / f2;
                                if (fG > 1.0f) {
                                    return 1.0f;
                                }
                            }
                        }
                        return fG;
                    case 3:
                        if (f5 != f4) {
                            fG2 = dm8.G(((f + 0.5f) - f4) / (f5 - f4), 0.0f, 1.0f);
                            fG = 1.0f - fG2;
                            easing = this.curva;
                            if (easing != null) {
                                fG = easing.ease(fG);
                            }
                            if (this.s.getForma() == FormaDoSeletor.QUADRADO) {
                                f2 = this.suavidade;
                                if (f2 < 1.0f) {
                                    if (f2 < 1.0E-8f) {
                                        f2 = 1.0E-8f;
                                    }
                                    f3 = 0.5f - (f2 * 0.5f);
                                    if (fG < f3) {
                                        return 0.0f;
                                    }
                                    fG = (fG - f3) / f2;
                                    if (fG > 1.0f) {
                                        return 1.0f;
                                    }
                                }
                            }
                            return fG;
                        }
                        if (f >= f5) {
                            fG = 0.0f;
                        } else {
                            fG = 1.0f;
                        }
                        easing = this.curva;
                        if (easing != null) {
                            fG = easing.ease(fG);
                        }
                        if (this.s.getForma() == FormaDoSeletor.QUADRADO) {
                            f2 = this.suavidade;
                            if (f2 < 1.0f) {
                                if (f2 < 1.0E-8f) {
                                    f2 = 1.0E-8f;
                                }
                                f3 = 0.5f - (f2 * 0.5f);
                                if (fG < f3) {
                                    return 0.0f;
                                }
                                fG = (fG - f3) / f2;
                                if (fG > 1.0f) {
                                    return 1.0f;
                                }
                            }
                        }
                        return fG;
                    case 4:
                        if (f5 == f4) {
                            fG = 0.0f;
                        } else {
                            float fG3 = dm8.G(((f + 0.5f) - f4) / (f5 - f4), 0.0f, 1.0f);
                            if (fG3 < 0.5f) {
                                fG = fG3 * 2.0f;
                            } else {
                                fG2 = (fG3 - 0.5f) * 2.0f;
                                fG = 1.0f - fG2;
                            }
                        }
                        easing = this.curva;
                        if (easing != null) {
                            fG = easing.ease(fG);
                        }
                        if (this.s.getForma() == FormaDoSeletor.QUADRADO) {
                            f2 = this.suavidade;
                            if (f2 < 1.0f) {
                                if (f2 < 1.0E-8f) {
                                    f2 = 1.0E-8f;
                                }
                                f3 = 0.5f - (f2 * 0.5f);
                                if (fG < f3) {
                                    return 0.0f;
                                }
                                fG = (fG - f3) / f2;
                                if (fG > 1.0f) {
                                    return 1.0f;
                                }
                            }
                        }
                        return fG;
                    case 5:
                        if (f5 == f4) {
                            fG = 0.0f;
                        } else {
                            fG = AnimadoresDeTexto.CURVA_DO_REDONDO.ease(AnimadoresDeTexto.INSTANCE.triangulo(f, f4, f5));
                        }
                        easing = this.curva;
                        if (easing != null) {
                            fG = easing.ease(fG);
                        }
                        if (this.s.getForma() == FormaDoSeletor.QUADRADO) {
                            f2 = this.suavidade;
                            if (f2 < 1.0f) {
                                if (f2 < 1.0E-8f) {
                                    f2 = 1.0E-8f;
                                }
                                f3 = 0.5f - (f2 * 0.5f);
                                if (fG < f3) {
                                    return 0.0f;
                                }
                                fG = (fG - f3) / f2;
                                if (fG > 1.0f) {
                                    return 1.0f;
                                }
                            }
                        }
                        return fG;
                    case 6:
                        if (f5 == f4) {
                            fG = 0.0f;
                        } else {
                            fG = AnimadoresDeTexto.CURVA_DO_SUAVE.ease(AnimadoresDeTexto.INSTANCE.triangulo(f, f4, f5));
                        }
                        easing = this.curva;
                        if (easing != null) {
                            fG = easing.ease(fG);
                        }
                        if (this.s.getForma() == FormaDoSeletor.QUADRADO) {
                            f2 = this.suavidade;
                            if (f2 < 1.0f) {
                                if (f2 < 1.0E-8f) {
                                    f2 = 1.0E-8f;
                                }
                                f3 = 0.5f - (f2 * 0.5f);
                                if (fG < f3) {
                                    return 0.0f;
                                }
                                fG = (fG - f3) / f2;
                                if (fG > 1.0f) {
                                    return 1.0f;
                                }
                            }
                        }
                        return fG;
                    default:
                        qj2.e();
                        return 0.0f;
                }
            }

            @Override // com.novaeditor.model.AnimadoresDeTexto.SeletorNoInstante.Combinavel
            public final ModoDoSeletor getModo() {
                return this.modo;
            }

            @Override // com.novaeditor.model.AnimadoresDeTexto.SeletorNoInstante.Combinavel
            public final float valor(int i, IndicesDoTexto indicesDoTexto, int i2) {
                indicesDoTexto.getClass();
                int iIndice = indicesDoTexto.indice(this.s.getBase(), i);
                int[] iArr = this.ordem;
                if (iArr != null) {
                    iIndice = iArr[dm8.H(iIndice, 0, iArr.length - 1)];
                }
                return multiplicador(iIndice) * this.quantidade;
            }
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Oscilante extends Combinavel {
            public static final int $stable = Animated.$stable;
            private final double a0;
            private final double a2;
            private final double correlacao;
            private final double espacial;
            private final double maximo;
            private final double minimo;
            private final ModoDoSeletor modo;
            private final SeletorOscilante s;
            private final boolean zeraEspaco;

            public Oscilante(SeletorOscilante seletorOscilante, long j, int i, int i2, int i3) {
                seletorOscilante.getClass();
                this.s = seletorOscilante;
                this.modo = seletorOscilante.getModo();
                AnimadoresDeTexto animadoresDeTexto = AnimadoresDeTexto.INSTANCE;
                this.maximo = ((Number) animadoresDeTexto.noConteudo(seletorOscilante.getQuantidadeMax(), j)).doubleValue() / 100.0d;
                this.minimo = ((Number) animadoresDeTexto.noConteudo(seletorOscilante.getQuantidadeMin(), j)).doubleValue() / 100.0d;
                double dDoubleValue = 1.0d - (((Number) animadoresDeTexto.noConteudo(seletorOscilante.getCorrelacao(), j)).doubleValue() * 0.01d);
                if (dDoubleValue > 0.5d) {
                    double d = dDoubleValue - 0.5d;
                    dDoubleValue = ((d + d) * 2.7734d) + 0.5d;
                }
                this.correlacao = dDoubleValue;
                double dDoubleValue2 = ((Number) animadoresDeTexto.noConteudo(seletorOscilante.getFaseEspacial(), j)).doubleValue() / 360.0d;
                double dDoubleValue3 = ((Number) animadoresDeTexto.noConteudo(seletorOscilante.getFaseTemporal(), j)).doubleValue() / 360.0d;
                int iRound = (int) Math.round(((Number) animadoresDeTexto.noConteudo(seletorOscilante.getSemente(), j)).floatValue());
                if (iRound == 0) {
                    iRound = animadoresDeTexto.hashDoSeletor$app(i, i2);
                    double d2 = i3;
                    dDoubleValue2 = wr9.e(d2, 0.39812d, 0.15423d, dDoubleValue2);
                    dDoubleValue3 = wr9.e(d2, 0.81245d, 0.56423d, dDoubleValue3);
                }
                this.espacial = dDoubleValue2;
                this.a0 = ((((long) iRound) & 4294967295L) / 7.3923d) + 0.17312d;
                this.a2 = (((Number) animadoresDeTexto.noConteudo(seletorOscilante.getOscilacoesPorSegundo(), j)).doubleValue() * ((j / 1000000.0d) + 0.761234d)) + dDoubleValue3;
                this.zeraEspaco = seletorOscilante.getBase() == BaseDoSeletor.LETRAS_SEM_ESPACO || seletorOscilante.getBase() == BaseDoSeletor.PALAVRAS;
            }

            @Override // com.novaeditor.model.AnimadoresDeTexto.SeletorNoInstante.Combinavel
            public final ModoDoSeletor getModo() {
                return this.modo;
            }

            @Override // com.novaeditor.model.AnimadoresDeTexto.SeletorNoInstante.Combinavel
            public final float valor(int i, IndicesDoTexto indicesDoTexto, int i2) {
                indicesDoTexto.getClass();
                if (this.zeraEspaco && indicesDoTexto.espaco(i)) {
                    return 0.0f;
                }
                int iIndice = indicesDoTexto.indice(this.s.getBase(), i);
                int i3 = this.s.getTravarDimensoes() ? 0 : i2;
                double dUnidade = PerlinDoAe.INSTANCE.unidade(this.a0, (((double) i3) / 2.5271d) + (((double) iIndice) * this.correlacao) + 0.47512d + this.espacial, this.a2, i3);
                double d = this.maximo;
                double d2 = this.minimo;
                return (float) vl7.x(d, d2, dUnidade, d2);
            }
        }

        private SeletorNoInstante() {
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Companion {
            private Companion() {
            }

            public final SeletorNoInstante de(SeletorDeTexto seletorDeTexto, long j, IndicesDoTexto indicesDoTexto, int i, int i2, int i3) {
                seletorDeTexto.getClass();
                indicesDoTexto.getClass();
                if (seletorDeTexto instanceof SeletorDeFaixa) {
                    return new Faixa((SeletorDeFaixa) seletorDeTexto, j, indicesDoTexto, i, i2);
                }
                if (seletorDeTexto instanceof SeletorOscilante) {
                    return new Oscilante((SeletorOscilante) seletorDeTexto, j, i, i2, i3);
                }
                if (seletorDeTexto instanceof SeletorDeExpressao) {
                    return new Expressao((SeletorDeExpressao) seletorDeTexto);
                }
                if (seletorDeTexto instanceof SeletorDoTextTransform) {
                    return new DoTextTransform((SeletorDoTextTransform) seletorDeTexto, indicesDoTexto);
                }
                qj2.e();
                return null;
            }

            public Companion(re2 re2Var) {
            }
        }

        public SeletorNoInstante(re2 re2Var) {
        }
    }
}
