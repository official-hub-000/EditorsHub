package com.novaeditor.model.particular;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import defpackage.bu;
import defpackage.dm8;
import defpackage.ds6;
import defpackage.ei1;
import defpackage.iv2;
import defpackage.mm7;
import defpackage.re2;
import defpackage.ss4;
import defpackage.vl7;
import defpackage.wr9;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MotorDoParticular {
    public static final int $stable = 0;
    public static final int CANAIS = 97;
    public static final MotorDoParticular INSTANCE = new MotorDoParticular();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Controles {
        public static final int $stable = 0;
        private final double brilhoOpacidade;
        private final double brilhoPluma;
        private final double brilhoTamanho;
        private final double corB;
        private final double corG;
        private final double corR;
        private final double densidade;
        private final int direcao;
        private final double distribuicao;
        private final double espalhamento;
        private final double gravidade;
        private final double massa;
        private final int mesclagem;
        private final double opacidade;
        private final double particulasPorSegundo;
        private final double pluma;
        private final double posX;
        private final double posY;
        private final double posZ;
        private final double resistenciaAleatoria;
        private final double resistenciaDoAr;
        private final double rotX;
        private final double rotY;
        private final double rotZ;
        private final int semente;
        private final double tamanho;
        private final int tipo;
        private final double velocidade;
        private final double velocidadeAleatoria;
        private final double velocidadeDoMovimento;
        private final double ventoX;
        private final double ventoY;
        private final double ventoZ;
        private final double vida;
        private final double vidaAleatoria;

        public /* synthetic */ Controles(double d, double d2, double d3, double d4, int i, double d5, double d6, double d7, double d8, double d9, double d10, double d11, double d12, int i2, double d13, double d14, int i3, double d15, double d16, double d17, double d18, double d19, double d20, int i4, double d21, double d22, double d23, double d24, double d25, double d26, double d27, double d28, double d29, double d30, double d31, int i5, int i6, re2 re2Var) {
            this((i5 & 1) != 0 ? 100.0d : d, (i5 & 2) != 0 ? 0.0d : d2, (i5 & 4) != 0 ? 0.0d : d3, (i5 & 8) != 0 ? 0.0d : d4, (i5 & 16) != 0 ? 1 : i, (i5 & 32) != 0 ? 0.2d : d5, (i5 & 64) != 0 ? 0.0d : d6, (i5 & 128) != 0 ? 0.0d : d7, (i5 & 256) != 0 ? 0.0d : d8, (i5 & 512) == 0 ? d9 : 100.0d, (i5 & 1024) != 0 ? 0.2d : d10, (i5 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 0.5d : d11, (i5 & 4096) == 0 ? d12 : 0.2d, (i5 & 8192) != 0 ? 100000 : i2, (i5 & 16384) != 0 ? 3.0d : d13, (i5 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? 0.0d : d14, (i5 & 65536) != 0 ? 1 : i3, (i5 & 131072) != 0 ? 5.0d : d15, (i5 & IndiceDoContorno.MAX_CELULAS) != 0 ? 0.5d : d16, (i5 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? 1.0d : d17, (i5 & 1048576) != 0 ? 1.0d : d18, (i5 & 2097152) != 0 ? 1.0d : d19, (i5 & 4194304) != 0 ? 1.0d : d20, (i5 & 8388608) == 0 ? i4 : 1, (i5 & 16777216) == 0 ? d21 : 3.0d, (i5 & 33554432) != 0 ? 0.25d : d22, (i5 & 67108864) != 0 ? 1.0d : d23, (i5 & 134217728) != 0 ? 10.0d : d24, (i5 & 268435456) == 0 ? d25 : 0.5d, (i5 & 536870912) != 0 ? 0.0d : d26, (i5 & 1073741824) == 0 ? d27 : 1.0d, (i5 & Integer.MIN_VALUE) != 0 ? 0.0d : d28, (i6 & 1) != 0 ? 0.0d : d29, (i6 & 2) != 0 ? 0.0d : d30, (i6 & 4) != 0 ? 0.0d : d31);
        }

        public final double getBrilhoOpacidade() {
            return this.brilhoOpacidade;
        }

        public final double getBrilhoPluma() {
            return this.brilhoPluma;
        }

        public final double getBrilhoTamanho() {
            return this.brilhoTamanho;
        }

        public final double getCorB() {
            return this.corB;
        }

        public final double getCorG() {
            return this.corG;
        }

        public final double getCorR() {
            return this.corR;
        }

        public final double getDensidade() {
            return this.densidade;
        }

        public final int getDirecao() {
            return this.direcao;
        }

        public final double getDistribuicao() {
            return this.distribuicao;
        }

        public final double getEspalhamento() {
            return this.espalhamento;
        }

        public final double getGravidade() {
            return this.gravidade;
        }

        public final double getMassa() {
            return this.massa;
        }

        public final int getMesclagem() {
            return this.mesclagem;
        }

        public final double getOpacidade() {
            return this.opacidade;
        }

        public final double getParticulasPorSegundo() {
            return this.particulasPorSegundo;
        }

        public final double getPluma() {
            return this.pluma;
        }

        public final double getPosX() {
            return this.posX;
        }

        public final double getPosY() {
            return this.posY;
        }

        public final double getPosZ() {
            return this.posZ;
        }

        public final double getResistenciaAleatoria() {
            return this.resistenciaAleatoria;
        }

        public final double getResistenciaDoAr() {
            return this.resistenciaDoAr;
        }

        public final double getRotX() {
            return this.rotX;
        }

        public final double getRotY() {
            return this.rotY;
        }

        public final double getRotZ() {
            return this.rotZ;
        }

        public final int getSemente() {
            return this.semente;
        }

        public final double getTamanho() {
            return this.tamanho;
        }

        public final int getTipo() {
            return this.tipo;
        }

        public final double getVelocidade() {
            return this.velocidade;
        }

        public final double getVelocidadeAleatoria() {
            return this.velocidadeAleatoria;
        }

        public final double getVelocidadeDoMovimento() {
            return this.velocidadeDoMovimento;
        }

        public final double getVentoX() {
            return this.ventoX;
        }

        public final double getVentoY() {
            return this.ventoY;
        }

        public final double getVentoZ() {
            return this.ventoZ;
        }

        public final double getVida() {
            return this.vida;
        }

        public final double getVidaAleatoria() {
            return this.vidaAleatoria;
        }

        public Controles(double d, double d2, double d3, double d4, int i, double d5, double d6, double d7, double d8, double d9, double d10, double d11, double d12, int i2, double d13, double d14, int i3, double d15, double d16, double d17, double d18, double d19, double d20, int i4, double d21, double d22, double d23, double d24, double d25, double d26, double d27, double d28, double d29, double d30, double d31) {
            this.particulasPorSegundo = d;
            this.posX = d2;
            this.posY = d3;
            this.posZ = d4;
            this.direcao = i;
            this.espalhamento = d5;
            this.rotX = d6;
            this.rotY = d7;
            this.rotZ = d8;
            this.velocidade = d9;
            this.velocidadeAleatoria = d10;
            this.distribuicao = d11;
            this.velocidadeDoMovimento = d12;
            this.semente = i2;
            this.vida = d13;
            this.vidaAleatoria = d14;
            this.tipo = i3;
            this.tamanho = d15;
            this.pluma = d16;
            this.opacidade = d17;
            this.corR = d18;
            this.corG = d19;
            this.corB = d20;
            this.mesclagem = i4;
            this.brilhoTamanho = d21;
            this.brilhoOpacidade = d22;
            this.brilhoPluma = d23;
            this.massa = d24;
            this.resistenciaDoAr = d25;
            this.resistenciaAleatoria = d26;
            this.densidade = d27;
            this.gravidade = d28;
            this.ventoX = d29;
            this.ventoY = d30;
            this.ventoZ = d31;
        }

        public Controles() {
            this(0.0d, 0.0d, 0.0d, 0.0d, 0, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0, 0.0d, 0.0d, 0, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 7, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Nascida {
        public static final int $stable = 0;
        private final Controles c;
        private final int indice;
        private final int semente;
        private final double tempo;
        private final double vida;
        private final double vx;
        private final double vy;
        private final double vz;
        private final double x;
        private final double y;
        private final double z;

        public Nascida(double d, int i, int i2, double d2, double d3, double d4, double d5, double d6, double d7, double d8, Controles controles) {
            controles.getClass();
            this.tempo = d;
            this.indice = i;
            this.semente = i2;
            this.x = d2;
            this.y = d3;
            this.z = d4;
            this.vx = d5;
            this.vy = d6;
            this.vz = d7;
            this.vida = d8;
            this.c = controles;
        }

        public final Controles getC() {
            return this.c;
        }

        public final int getIndice() {
            return this.indice;
        }

        public final int getSemente() {
            return this.semente;
        }

        public final double getTempo() {
            return this.tempo;
        }

        public final double getVida() {
            return this.vida;
        }

        public final double getVx() {
            return this.vx;
        }

        public final double getVy() {
            return this.vy;
        }

        public final double getVz() {
            return this.vz;
        }

        public final double getX() {
            return this.x;
        }

        public final double getY() {
            return this.y;
        }

        public final double getZ() {
            return this.z;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Viva {
        public static final int $stable = 0;
        private final Controles c;
        private final double x;
        private final double y;
        private final double z;

        public Viva(double d, double d2, double d3, Controles controles) {
            controles.getClass();
            this.x = d;
            this.y = d2;
            this.z = d3;
            this.c = controles;
        }

        public final Controles getC() {
            return this.c;
        }

        public final double getX() {
            return this.x;
        }

        public final double getY() {
            return this.y;
        }

        public final double getZ() {
            return this.z;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Proj {
        private final Controles c;
        private final double prof;
        private final double raio;
        private final double x;
        private final double y;

        public Proj(double d, double d2, double d3, double d4, Controles controles) {
            controles.getClass();
            this.x = d;
            this.y = d2;
            this.prof = d3;
            this.raio = d4;
            this.c = controles;
        }

        public final Controles getC() {
            return this.c;
        }

        public final double getProf() {
            return this.prof;
        }

        public final double getRaio() {
            return this.raio;
        }

        public final double getX() {
            return this.x;
        }

        public final double getY() {
            return this.y;
        }
    }

    private MotorDoParticular() {
    }

    /* JADX INFO: renamed from: byte, reason: not valid java name */
    private final byte m794byte(float f) {
        return (byte) ds6.A(dm8.G(f, 0.0f, 1.0f) * 255.0f);
    }

    private final Viva comAr(Nascida nascida, double d, double d2) {
        double d3;
        double d4;
        Controles c = nascida.getC();
        double d5 = 1.0d / d2;
        double dFloor = Math.floor((nascida.getTempo() / d5) + 1.0E-9d) * d5;
        double tempo = nascida.getTempo() - dFloor;
        double x = nascida.getX() - (nascida.getVx() * tempo);
        double y = nascida.getY() - (nascida.getVy() * tempo);
        double z = nascida.getZ() - (nascida.getVz() * tempo);
        double vx = nascida.getVx();
        double vy = nascida.getVy();
        double vz = nascida.getVz();
        double densidade = c.getDensidade() * (((1.0d - (TabelaDoParticular.INSTANCE.r(((nascida.getIndice() * 97) + nascida.getSemente()) + 15) * 2.0d)) * c.getResistenciaAleatoria()) + 1.0d) * c.getResistenciaDoAr() * 0.03d;
        double massa = c.getMassa();
        if (massa < 0.1d) {
            massa = 0.1d;
        }
        double gravidade = c.getGravidade() * 2.0d;
        int iZ = ds6.z((d - dFloor) / d5);
        int i = 0;
        while (i < iZ) {
            double d6 = massa;
            double ventoX = vx - c.getVentoX();
            double d7 = d5;
            double ventoY = vy - c.getVentoY();
            int i2 = iZ;
            int i3 = i;
            double ventoZ = vz - c.getVentoZ();
            double dSqrt = Math.sqrt((ventoZ * ventoZ) + (ventoY * ventoY) + (ventoX * ventoX));
            double d8 = 0.0d;
            if (dSqrt > 0.0d) {
                double dMin = Math.min(((densidade * dSqrt) * dSqrt) / d6, dSqrt / d7);
                double d9 = ((-ventoX) / dSqrt) * dMin;
                double d10 = ((-ventoY) / dSqrt) * dMin;
                d4 = ((-ventoZ) / dSqrt) * dMin;
                d8 = d10;
                d3 = d9;
            } else {
                d3 = 0.0d;
                d4 = 0.0d;
            }
            double d11 = d3 * d7;
            double d12 = (d8 + gravidade) * d7;
            double d13 = d4 * d7;
            x += ((d11 * 0.5d) + vx) * d7;
            y += ((d12 * 0.5d) + vy) * d7;
            z += ((0.5d * d13) + vz) * d7;
            vx += d11;
            vy += d12;
            vz += d13;
            i = i3 + 1;
            massa = d6;
            iZ = i2;
            d5 = d7;
            c = c;
        }
        return new Viva(x, y, z, c);
    }

    private final double esfera(double d, double d2, double d3, double d4) {
        double d5 = 0.5d + d2;
        return Math.min(1.0d, d2 / 2.0d) * ss((d5 - d) / Math.min(d5, (d3 * d5) + 3.0d)) * d4;
    }

    private final double[] norm(double d, double d2, double d3) {
        double dSqrt = Math.sqrt((d3 * d3) + (d2 * d2) + (d * d));
        return dSqrt == 0.0d ? new double[]{d, d2, d3} : new double[]{d / dSqrt, d2 / dSqrt, d3 / dSqrt};
    }

    private final double ss(double d) {
        double dF = dm8.F(d, 0.0d, 1.0d);
        return bu.a(dF, 2.0d, 3.0d, dF * dF);
    }

    public final void desenhar(List<Viva> list, Camera camera, int i, int i2, double d, double d2, double d3, byte[] bArr) {
        double d4;
        int i3;
        int i4;
        int i5;
        list.getClass();
        camera.getClass();
        bArr.getClass();
        double[] m = camera.getM();
        ArrayList arrayList = new ArrayList(list.size());
        Iterator<Viva> it = list.iterator();
        while (true) {
            d4 = 0.0d;
            i3 = 2;
            i4 = 1;
            i5 = 0;
            if (!it.hasNext()) {
                break;
            }
            Viva next = it.next();
            double x = next.getX() - m[12];
            double y = next.getY() - m[13];
            double z = next.getZ() - m[14];
            double d5 = (m[2] * z) + (m[1] * y) + (m[0] * x);
            double d6 = (m[6] * z) + (m[5] * y) + (m[4] * x);
            double d7 = (z * m[10]) + (y * m[9]) + (x * m[8]);
            if (d7 > 0.0d) {
                double zoom = camera.getZoom() / d7;
                double tamanho = next.getC().getTamanho() * zoom * d;
                if (tamanho > 0.0d) {
                    arrayList.add(new Proj(mm7.a(d5, zoom, d, d2), mm7.a(d6, zoom, d, d3), d7, tamanho, next.getC()));
                }
            }
        }
        ei1.f0(arrayList, new MotorDoParticular$desenhar$$inlined$compareByDescending$1());
        int i6 = i * i2;
        float[] fArr = new float[i6];
        float[] fArr2 = new float[i6];
        float[] fArr3 = new float[i6];
        float[] fArr4 = new float[i6];
        Iterator it2 = arrayList.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            next2.getClass();
            Proj proj = (Proj) next2;
            Controles c = proj.getC();
            int i7 = c.getTipo() == i3 ? i4 : i5;
            d4 = d4;
            int i8 = i3;
            double raio = (proj.getRaio() * (i7 != 0 ? Math.max(1.0d, c.getBrilhoTamanho()) : 1.0d)) + 2.0d;
            int iMax = Math.max(i5, (int) (proj.getX() - raio));
            int iMin = Math.min(i, ((int) (proj.getX() + raio)) + 2);
            int i9 = i6;
            int iMax2 = Math.max(i5, (int) (proj.getY() - raio));
            int iMin2 = Math.min(i2, ((int) (proj.getY() + raio)) + 2);
            if (iMax < iMin) {
                if (iMax2 >= iMin2) {
                    i3 = i8;
                    i6 = i9;
                } else {
                    int i10 = iMax2;
                    while (i10 < iMin2) {
                        double y2 = (((double) i10) + 0.5d) - proj.getY();
                        int i11 = iMax;
                        while (i11 < iMin) {
                            double x2 = (((double) i11) + 0.5d) - proj.getX();
                            double dSqrt = Math.sqrt((y2 * y2) + (x2 * x2));
                            float[] fArr5 = fArr2;
                            int i12 = i5;
                            float[] fArr6 = fArr3;
                            float[] fArr7 = fArr4;
                            float[] fArr8 = fArr;
                            int i13 = i9;
                            int i14 = i11;
                            double dEsfera = esfera(dSqrt, proj.getRaio(), c.getPluma(), c.getOpacidade());
                            if (i7 != 0) {
                                dEsfera = vl7.x(1.0d, dEsfera, esfera(dSqrt, proj.getRaio() * c.getBrilhoTamanho(), c.getBrilhoPluma(), c.getOpacidade() * c.getBrilhoOpacidade()), dEsfera);
                            }
                            double d8 = dEsfera;
                            if (d8 > d4) {
                                int i15 = (i10 * i) + i14;
                                float corR = (float) (c.getCorR() * d8);
                                float corG = (float) (c.getCorG() * d8);
                                float corB = (float) (c.getCorB() * d8);
                                float f = (float) d8;
                                int mesclagem = c.getMesclagem();
                                if (mesclagem == i8) {
                                    fArr5[i15] = fArr5[i15] + corR;
                                    fArr6[i15] = fArr6[i15] + corG;
                                    fArr7[i15] = fArr7[i15] + corB;
                                } else if (mesclagem == 3) {
                                    float f2 = fArr5[i15];
                                    fArr5[i15] = iv2.A(corR, f2, corR, f2);
                                    float f3 = fArr6[i15];
                                    fArr6[i15] = iv2.A(corG, f3, corG, f3);
                                    float f4 = fArr7[i15];
                                    fArr7[i15] = iv2.A(corB, f4, corB, f4);
                                } else if (mesclagem != 4) {
                                    float f5 = 1.0f - f;
                                    fArr5[i15] = (fArr5[i15] * f5) + corR;
                                    fArr6[i15] = (fArr6[i15] * f5) + corG;
                                    fArr7[i15] = (fArr7[i15] * f5) + corB;
                                } else {
                                    fArr5[i15] = Math.max(fArr5[i15], corR);
                                    fArr6[i15] = Math.max(fArr6[i15], corG);
                                    fArr7[i15] = Math.max(fArr7[i15], corB);
                                }
                                fArr8[i15] = vl7.A(1.0f, f, fArr8[i15], f);
                            }
                            i11 = i14 + 1;
                            i9 = i13;
                            i5 = i12;
                            fArr = fArr8;
                            fArr2 = fArr5;
                            fArr3 = fArr6;
                            fArr4 = fArr7;
                            i8 = 2;
                        }
                        i10++;
                        i8 = 2;
                        i4 = 1;
                    }
                }
            }
            i6 = i9;
            i3 = 2;
        }
        int i16 = i6;
        float[] fArr9 = fArr;
        float[] fArr10 = fArr2;
        byte b = i5;
        float[] fArr11 = fArr3;
        float[] fArr12 = fArr4;
        while (i5 < i16) {
            int i17 = i5 * 4;
            float f6 = fArr9[i5];
            if (f6 <= 0.0f) {
                bArr[i17] = b;
                bArr[i17 + 1] = b;
                bArr[i17 + 2] = b;
                bArr[i17 + 3] = b;
            } else {
                bArr[i17] = m794byte(fArr10[i5] / f6);
                bArr[i17 + 1] = m794byte(fArr11[i5] / f6);
                bArr[i17 + 2] = m794byte(fArr12[i5] / f6);
                bArr[i17 + 3] = m794byte(f6);
            }
            i5++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003b  */
    public final double[] direcao$app(int i, int i2, int i3, double d) {
        int i4 = i3 + i2;
        double[] dArrNorm = {0.0d, 0.0d, 1.0d};
        if (i == 1) {
            TabelaDoParticular tabelaDoParticular = TabelaDoParticular.INSTANCE;
            dArrNorm = norm(tabelaDoParticular.r2(i4 + 11), tabelaDoParticular.r2(i4 + 52), tabelaDoParticular.r2(i4 + 90));
        } else if (i != 3) {
            if (i == 4 || i == 5 || i == 6) {
                TabelaDoParticular tabelaDoParticular2 = TabelaDoParticular.INSTANCE;
                dArrNorm = norm(tabelaDoParticular2.r2(i4 + 11), tabelaDoParticular2.r2(i4 + 52), tabelaDoParticular2.r2(i4 + 90));
            }
        } else if (TabelaDoParticular.INSTANCE.r2(i4 + 11) < 0.0d) {
            dArrNorm = new double[]{-0.0d, -0.0d, -1.0d};
        }
        if (d == 0.0d) {
            return dArrNorm;
        }
        TabelaDoParticular tabelaDoParticular3 = TabelaDoParticular.INSTANCE;
        double[] dArrNorm2 = norm(tabelaDoParticular3.r2(i4 + 13), tabelaDoParticular3.r2(i4 + 54), tabelaDoParticular3.r2(i4 + 92));
        double d2 = dArrNorm2[2];
        double d3 = dArrNorm[2];
        double dX = vl7.x(d2, d3, d, d3);
        double d4 = dArrNorm2[0];
        double d5 = dArrNorm[0];
        double dX2 = vl7.x(d4, d5, d, d5);
        double d6 = dArrNorm2[1];
        double d7 = dArrNorm[1];
        return norm(dX2, vl7.x(d6, d7, d, d7), dX);
    }

    public final double[] matriz$app(double d, double d2, double d3) {
        double dCos = Math.cos(d);
        double dSin = Math.sin(d);
        double dCos2 = Math.cos(d2);
        double dSin2 = Math.sin(d2);
        double dCos3 = Math.cos(d3);
        double dSin3 = Math.sin(d3);
        double d4 = dCos3 * dSin2;
        double d5 = dSin3 * dCos;
        double d6 = dSin3 * dSin2;
        return new double[]{dCos3 * dCos2, d5 + (d4 * dSin), (dSin3 * dSin) - (d4 * dCos), 0.0d, (-dSin3) * dCos2, (dCos3 * dCos) - (d6 * dSin), (dCos3 * dSin) + (d6 * dCos), 0.0d, dSin2, (-dCos2) * dSin, dCos2 * dCos, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d};
    }

    /* JADX WARN: Code duplicated, block: B:30:0x01f9  */
    public final List<Nascida> nascimentos(int i, double d, double d2, ss4 ss4Var) {
        double d3;
        double d4;
        int i2;
        ss4Var.getClass();
        double d5 = 1.0d / d;
        ArrayList arrayList = new ArrayList();
        if (i >= 0) {
            double d6 = 0.0d;
            Controles controles = null;
            double d7 = 0.0d;
            double d8 = 0.0d;
            int i3 = 0;
            int i4 = 0;
            while (true) {
                Controles controles2 = (Controles) ss4Var.invoke(Integer.valueOf(i3));
                double particulasPorSegundo = controles2.getParticulasPorSegundo();
                if (particulasPorSegundo > d6) {
                    double d9 = 1.0d / particulasPorSegundo;
                    double d10 = d7 + d9;
                    if (d10 <= d8) {
                        d4 = d6;
                        int iFloor = ((int) Math.floor((d8 - d10) / d9)) + 1;
                        if (controles == null) {
                            controles = controles2;
                        }
                        double posX = (controles2.getPosX() - controles.getPosX()) / d5;
                        double posY = (controles2.getPosY() - controles.getPosY()) / d5;
                        double posZ = (controles2.getPosZ() - controles.getPosZ()) / d5;
                        int iSementeDoEmissor = sementeDoEmissor(controles2.getSemente());
                        double[] dArrMatriz$app = matriz$app(Math.toRadians(controles2.getRotX()), Math.toRadians(controles2.getRotY()), Math.toRadians(controles2.getRotZ()));
                        int i5 = 0;
                        while (i5 < iFloor) {
                            double d11 = d5;
                            double d12 = (((double) i5) * d9) + d10;
                            double dF = dm8.F((d12 - (d8 - d11)) / d11, 0.0d, 1.0d);
                            int i6 = i4 * 97;
                            TabelaDoParticular tabelaDoParticular = TabelaDoParticular.INSTANCE;
                            int i7 = iSementeDoEmissor + i6;
                            double vida = controles2.getVida() * ((controles2.getVidaAleatoria() * tabelaDoParticular.r2(i7)) + 1.0d);
                            if (d2 - d12 > vida) {
                                i4++;
                                dArrMatriz$app = dArrMatriz$app;
                                i2 = iSementeDoEmissor;
                            } else {
                                int i8 = iSementeDoEmissor;
                                double[] dArrDirecao$app = direcao$app(controles2.getDirecao(), i6, i8, controles2.getEspalhamento());
                                double dR2 = tabelaDoParticular.r2(i7 + 3);
                                double velocidadeAleatoria = controles2.getVelocidadeAleatoria();
                                if (velocidadeAleatoria != d4 && velocidadeAleatoria != 1.0d) {
                                    dR2 = dR2 >= d4 ? 1.0d - Math.pow(dR2, controles2.getDistribuicao()) : Math.pow(-dR2, controles2.getDistribuicao()) - 1.0d;
                                }
                                double velocidade = controles2.getVelocidade() * ((dR2 * velocidadeAleatoria) + 1.0d);
                                double d13 = dArrMatriz$app[0];
                                double d14 = r7[0];
                                double d15 = dArrMatriz$app[4];
                                double d16 = r7[1];
                                double dA = mm7.a(d15, d16, velocidade, d13 * d14 * velocidade);
                                double d17 = dArrMatriz$app[8];
                                double d18 = dArrDirecao$app[2];
                                double dA2 = mm7.a(d17, d18, velocidade, dA);
                                double dA3 = mm7.a(dArrMatriz$app[9], d18, velocidade, mm7.a(dArrMatriz$app[5], d16, velocidade, dArrMatriz$app[1] * d14 * velocidade));
                                double dA4 = mm7.a(dArrMatriz$app[10], d18, velocidade, mm7.a(dArrMatriz$app[6], d16, velocidade, dArrMatriz$app[2] * d14 * velocidade));
                                double velocidadeDoMovimento = controles2.getVelocidadeDoMovimento();
                                i2 = i8;
                                int i9 = i4;
                                arrayList.add(new Nascida(d12, i9, i2, ((controles2.getPosX() - controles.getPosX()) * dF) + controles.getPosX(), ((controles2.getPosY() - controles.getPosY()) * dF) + controles.getPosY(), ((controles2.getPosZ() - controles.getPosZ()) * dF) + controles.getPosZ(), (posX * velocidadeDoMovimento) + dA2, (posY * velocidadeDoMovimento) + dA3, (velocidadeDoMovimento * posZ) + dA4, vida, controles2));
                                i4 = i9 + 1;
                            }
                            i5++;
                            dArrMatriz$app = dArrMatriz$app;
                            iSementeDoEmissor = i2;
                            d5 = d11;
                        }
                        d3 = d5;
                        d7 += ((double) iFloor) * d9;
                    } else {
                        d3 = d5;
                        d4 = d6;
                    }
                } else {
                    d3 = d5;
                    d4 = d6;
                }
                d8 += d3;
                if (i3 == i) {
                    break;
                }
                i3++;
                d6 = d4;
                controles = controles2;
                d5 = d3;
            }
        }
        return arrayList;
    }

    public final int sementeDoEmissor(int i) {
        return (int) (TabelaDoParticular.INSTANCE.r(i) * 65536.0d);
    }

    public final List<Viva> vivas(List<Nascida> list, double d, double d2) {
        ArrayList arrayListZ = wr9.z(list);
        for (Nascida nascida : list) {
            double tempo = d - nascida.getTempo();
            if (tempo >= 0.0d && tempo <= nascida.getVida()) {
                Controles c = nascida.getC();
                double gravidade = c.getGravidade() * 2.0d;
                if (c.getResistenciaDoAr() > 0.0d) {
                    arrayListZ.add(comAr(nascida, d, d2));
                } else {
                    arrayListZ.add(new Viva((nascida.getVx() * tempo) + nascida.getX(), (0.5d * gravidade * tempo * tempo) + (nascida.getVy() * tempo) + nascida.getY(), (nascida.getVz() * tempo) + nascida.getZ(), c));
                }
            }
        }
        return arrayListZ;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Camera {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion();
        private final double[] m;
        private final double zoom;

        public Camera(double[] dArr, double d) {
            dArr.getClass();
            this.m = dArr;
            this.zoom = d;
        }

        public final double[] getM() {
            return this.m;
        }

        public final double getZoom() {
            return this.zoom;
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Companion {
            private Companion() {
            }

            public final Camera padrao(int i, int i2) {
                double d = i;
                double d2 = (50.0d * d) / 36.0d;
                return new Camera(new double[]{1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, d / 2.0d, ((double) i2) / 2.0d, -d2, 1.0d}, d2);
            }

            public Companion(re2 re2Var) {
            }
        }
    }
}
