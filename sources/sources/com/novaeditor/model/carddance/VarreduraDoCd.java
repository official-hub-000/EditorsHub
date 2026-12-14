package com.novaeditor.model.carddance;

import com.novaeditor.model.ccparticleworld.MundoPw;
import defpackage.ka0;
import defpackage.mm7;
import defpackage.p46;
import defpackage.rl5;
import defpackage.vl7;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class VarreduraDoCd {
    public static final int $stable = 8;
    private final double H;
    private final double[] L;
    private final double W;
    private final Lista<Ar> ael;
    private final boolean alta;
    private boolean b78;
    private final ArrayList<Ar>[] baldesAr;
    private final Rp[] baldesRp;
    private int c7c;
    private final CenaDeVarredura cena;
    private No<Ar> cursor;
    private final double[] inv;
    private int linha;
    private double linhaD;
    private final float[] normal;
    private final HashMap<Long, No<Ar>[]> pares;
    private final float[] ponto;
    private Reg poolLivre;
    private Reg poolTodos;
    private final int[] popT;
    private final int[] px4;
    private int pxN;
    private final byte[] rascunhoLinha;
    private final MundoPw saida;
    private int saidaO;
    private final Lista<Sg> segs;
    private final Lista<Sp> spans;
    private final Ar tmpAr;
    private double x;
    private double xev;

    public VarreduraDoCd(CenaDeVarredura cenaDeVarredura, MundoPw mundoPw, boolean z) {
        cenaDeVarredura.getClass();
        mundoPw.getClass();
        this.cena = cenaDeVarredura;
        this.saida = mundoPw;
        this.alta = z;
        this.ael = new Lista<>();
        this.spans = new Lista<>();
        this.segs = new Lista<>();
        this.pares = new HashMap<>();
        this.W = mundoPw.getW();
        this.H = mundoPw.getH();
        double[] dArr = new double[16];
        this.inv = dArr;
        this.L = new double[4];
        this.tmpAr = new Ar();
        this.baldesAr = new ArrayList[mundoPw.getH() + 1];
        this.baldesRp = new Rp[mundoPw.getH() + 1];
        double[] tela = cenaDeVarredura.getTela();
        double[] dArrCopyOf = Arrays.copyOf(tela, tela.length);
        MatrizDoCd.INSTANCE.inverter(dArrCopyOf);
        ka0.d0(dArrCopyOf, dArr);
        this.rascunhoLinha = new byte[mundoPw.getW() * 4];
        this.px4 = new int[4];
        this.ponto = new float[3];
        this.normal = new float[3];
        this.popT = TabelasDoCd.INSTANCE.getPop();
    }

    private final boolean a000(Sp sp, Sp sp2) {
        if (sp2.getZmax() < sp.getZmax()) {
            return false;
        }
        return sp.getZmax() != sp2.getZmax() || sp.getZmin() <= sp2.getZmin();
    }

    private final boolean antes(Sp sp, Sp sp2) {
        if (sp2.getZmax() >= sp.getZmax()) {
            return sp.getZmax() == sp2.getZmax() && sp2.getZmin() < sp.getZmin();
        }
        return true;
    }

    private final void apagarPar(Rp rp, Rp rp2) {
        if (rp == null || rp2 == null) {
            return;
        }
        this.pares.remove(Long.valueOf(chave(rp, rp2)));
    }

    private final Ar aresta(int i, int i2, Rp rp) {
        double d;
        short s;
        double d2;
        double d3;
        double d4;
        Ar ar = this.tmpAr;
        double[] vs = this.cena.getVs();
        ar.setRpB(null);
        ar.setRp(rp);
        int i3 = i * 4;
        int i4 = i2 * 4;
        double d5 = vs[i3 + 1];
        double d6 = vs[i4 + 1];
        double dFloor = Math.floor(d5);
        ar.setF28(d5 - dFloor);
        double d7 = d6 - dFloor;
        ar.setF30(d7);
        if (d7 < 1.0d) {
            ar.setN42(0);
            s = 0;
            d = 0.0d;
        } else {
            double dFloor2 = Math.floor(d7);
            d = 0.0d;
            ar.setF30(1.0d);
            s = (short) dFloor2;
            ar.setN42(s);
            double dFloor3 = d6 - Math.floor(d6);
            ar.setF48(dFloor3);
            if (dFloor3 == 0.0d) {
                s = (short) (s - 1);
                ar.setF48(1.0d);
                ar.setN42(s);
            }
        }
        double d8 = vs[i3];
        double d9 = vs[i4];
        ar.setX1(d9);
        double d10 = d9 - d8;
        double d11 = vs[i3 + 2];
        ar.setZ(d11);
        if (d10 != d) {
            ar.setDzdx((vs[i4 + 2] - d11) / d10);
        }
        double d12 = d6 - d5;
        if (d12 == d) {
            double d13 = d;
            ar.setDydx(d13);
            ar.setDzdy(d13);
            ar.setDxdy(d13);
            ar.setTipo(1);
            d2 = vs[i4];
            d3 = 0.0d;
            d4 = 0.0d;
        } else {
            ar.setTipo(0);
            double d14 = 1.0d / d12;
            double d15 = d10 * d14;
            ar.setDxdy(d15);
            double d16 = d14 * (vs[i4 + 2] - d11);
            ar.setDzdy(d16);
            if (d15 != 0.0d) {
                ar.setDydx(1.0d / d15);
            }
            double d17 = (dFloor + 1.0d) - d5;
            d2 = s == 0 ? vs[i4] : (d15 * d17) + d8;
            d3 = 0.0d;
            ar.setZ(vl7.x(d17, 1.0d, d16, d11));
            d4 = d15;
        }
        double d18 = d2;
        ar.setDir(d3 <= d4);
        if (d3 > d4) {
            ar.setXa(d18);
            ar.setXb(d8);
            if (!this.alta) {
            }
            ar.setXs(d18);
            ar.setB41(true);
            ar.setTipo(ar.getTipo());
            return ar;
        }
        ar.setXa(d8);
        ar.setXb(d18);
        d18 = d8;
        ar.setXs(d18);
        ar.setB41(true);
        ar.setTipo(ar.getTipo());
        return ar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0073  */
    /* JADX WARN: Code duplicated, block: B:24:0x0079  */
    /* JADX WARN: Code duplicated, block: B:25:0x0083  */
    /* JADX WARN: Code duplicated, block: B:26:0x0086  */
    /* JADX WARN: Code duplicated, block: B:29:0x0092  */
    /* JADX WARN: Code duplicated, block: B:31:0x009e  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:36:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ca  */
    private final Ar arestaDeCruzamento(Rp rp, Rp rp2, double d, double d2, double d3, double d4) {
        double d5;
        double d6;
        double d7;
        double dFloor;
        double dydx;
        double dydx2;
        double d8;
        Ar ar = new Ar();
        ar.setDxdy(d2);
        double d9 = 0.0d;
        boolean z = false;
        boolean z2 = 0.0d <= d2;
        ar.setTipo(2);
        ar.setRp(rp);
        ar.setRpB(rp2);
        ar.setF28(0.0d);
        ar.setF30(1.0d);
        ar.setDir(z2);
        if (d2 != 0.0d) {
            ar.setDydx(1.0d / d2);
        }
        double d10 = d2 + d;
        if (!z2) {
            ar.setX1(0.0d);
            ar.setXa(d10);
            ar.setXb(d);
            if (d2 == 0.0d) {
                d7 = d;
                d6 = 0.0d;
                d5 = d10;
            } else {
                z = true;
                d5 = d10;
                d6 = -d;
                d10 = d;
            }
            if (z) {
                d8 = d6 / d2;
                if (d8 < d4) {
                    dFloor = Math.floor(d8);
                    ar.setF48(d8 - dFloor);
                } else {
                    dFloor = d4;
                }
            } else {
                dFloor = d4;
                d10 = d7;
            }
            ar.setN42((short) dFloor);
            if (d3 < d10) {
                dydx2 = ar.getDydx() * (d3 - d);
                ar.setXb(d3);
                if (z2) {
                    ar.setF30(dydx2);
                } else {
                    ar.setF28(dydx2);
                }
                d10 = d3;
            }
            if (d5 < 0.0d) {
                dydx = ar.getDydx() * (-d);
                ar.setXa(0.0d);
                if (z2) {
                    ar.setF28(dydx);
                } else {
                    ar.setF30(dydx);
                }
            } else {
                d9 = d5;
            }
            ar.setB41(true);
            if (this.alta || z2) {
                d10 = d9;
            }
            ar.setXs(d10);
            return ar;
        }
        ar.setXa(d);
        ar.setXb(d10);
        ar.setX1(d3);
        if (d2 == 0.0d) {
            d5 = d;
            d6 = 0.0d;
        } else {
            d5 = d;
            z = true;
            d6 = d3 - d;
        }
        d7 = d10;
        if (z) {
            d8 = d6 / d2;
            if (d8 < d4) {
                dFloor = Math.floor(d8);
                ar.setF48(d8 - dFloor);
            } else {
                dFloor = d4;
            }
        } else {
            dFloor = d4;
            d10 = d7;
        }
        ar.setN42((short) dFloor);
        if (d3 < d10) {
            dydx2 = ar.getDydx() * (d3 - d);
            ar.setXb(d3);
            if (z2) {
                ar.setF30(dydx2);
            } else {
                ar.setF28(dydx2);
            }
            d10 = d3;
        }
        if (d5 < 0.0d) {
            dydx = ar.getDydx() * (-d);
            ar.setXa(0.0d);
            if (z2) {
                ar.setF28(dydx);
            } else {
                ar.setF30(dydx);
            }
        } else {
            d9 = d5;
        }
        ar.setB41(true);
        if (this.alta) {
            d10 = d9;
        } else {
            d10 = d9;
        }
        ar.setXs(d10);
        return ar;
    }

    private final void arestasDe(Rp rp) {
        int i;
        double[] vs = this.cena.getVs();
        int[] ind = this.cena.getInd();
        int cont = rp.getCont();
        int i2 = ind[rp.getPrim()];
        while (true) {
            cont--;
            if (cont < 0) {
                return;
            }
            int i3 = ind[rp.getPrim() + cont];
            int i4 = i2 * 4;
            double d = vs[i4 + 1];
            int i5 = i3 * 4;
            double d2 = vs[i5 + 1];
            if (d > d2 || (d == d2 && vs[i4] > vs[i5])) {
                i = i2;
                i2 = i3;
            } else {
                i = i3;
            }
            Ar arCopia = aresta(i2, i, rp).copia();
            int i6 = (int) vs[(i2 * 4) + 1];
            ArrayList<Ar> arrayList = this.baldesAr[i6];
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                this.baldesAr[i6] = arrayList;
            }
            int size = arrayList.size();
            int i7 = 0;
            while (i7 < size) {
                int i8 = (i7 + size) >>> 1;
                if (arrayList.get(i8).getXs() <= arCopia.getXs()) {
                    i7 = i8 + 1;
                } else {
                    size = i8;
                }
            }
            arrayList.add(i7, arCopia);
            i2 = i3;
        }
    }

    private final void ativar() {
        for (Rp proxBalde = this.baldesRp[this.linha]; proxBalde != null; proxBalde = proxBalde.getProxBalde()) {
            arestasDe(proxBalde);
        }
        ArrayList<Ar> arrayList = this.baldesAr[this.linha];
        if (arrayList != null) {
            No<Ar> primeiro = this.ael.getPrimeiro();
            int i = 0;
            while (primeiro != this.ael.getCab() && i < arrayList.size()) {
                Ar v = primeiro.getV();
                v.getClass();
                if (v.getXs() <= arrayList.get(i).getXs()) {
                    primeiro = primeiro.getProx();
                } else {
                    this.ael.inserirAntes(primeiro, new No<>(arrayList.get(i).copia()));
                    i++;
                }
            }
            while (i < arrayList.size()) {
                Lista<Ar> lista = this.ael;
                lista.inserirAntes(lista.getCab(), new No<>(arrayList.get(i).copia()));
                i++;
            }
        }
        this.baldesAr[this.linha] = null;
    }

    private final void avancar() {
        double xb;
        double d;
        double d2;
        double x1;
        double xb2;
        double xb3;
        double xa;
        No<Ar> cab = this.ael.getCab();
        No<Ar> prox = cab.getProx();
        No<Ar> no = prox;
        while (prox != cab) {
            No<Ar> prox2 = prox.getProx();
            Ar v = prox.getV();
            v.getClass();
            Ar ar = v;
            if (ar.getN42() == 0) {
                if (ar.getTipo() == 2) {
                    apagarPar(ar.getRp(), ar.getRpB());
                }
                if (no == prox) {
                    no = prox2;
                }
                this.ael.remover(prox);
            } else {
                Ar v2 = prox.getV();
                v2.getClass();
                Ar ar2 = v2;
                ar2.setN42(ar2.getN42() - 1);
                boolean dir = ar2.getDir();
                if (ar2.getN42() == 0) {
                    x1 = ar2.getX1();
                    ar2.setF30(ar2.getF48());
                    ar2.setF28(0.0d);
                    if (dir) {
                        xb3 = ar2.getXb();
                        xa = x1;
                    } else {
                        xa = ar2.getXa();
                        xb3 = x1;
                    }
                    ar2.setXa(xb3);
                    ar2.setXb(xa);
                    if (xa < xb3) {
                        ar2.setXa(x1);
                        ar2.setXb(x1);
                        d2 = x1;
                    } else {
                        x1 = xa;
                        d2 = xb3;
                    }
                } else {
                    double dxdy = ar2.getDxdy();
                    if (ar2.getB41()) {
                        ar2.setF28(0.0d);
                        if (dir) {
                            double xb4 = ar2.getXb();
                            xb = dxdy + xb4;
                            ar2.setXa(xb4);
                            ar2.setB41(false);
                            ar2.setXb(xb);
                            d = xb4;
                        } else {
                            double xa2 = ar2.getXa();
                            d2 = dxdy + xa2;
                            ar2.setXb(xa2);
                            ar2.setB41(false);
                            ar2.setXa(d2);
                            x1 = xa2;
                        }
                    } else {
                        if (dir) {
                            xb2 = ar2.getXb();
                            xb = dxdy + xb2;
                            ar2.setXa(xb2);
                            ar2.setXb(xb);
                        } else {
                            double xa3 = ar2.getXa();
                            ar2.setXb(xa3);
                            xb2 = xa3 + dxdy;
                            ar2.setXa(xb2);
                            xb = ar2.getXb();
                        }
                        d = xb2;
                    }
                    x1 = xb;
                    d2 = d;
                }
                ar2.setZ(ar2.getZ() + ar2.getDzdy());
                if (this.alta || dir) {
                    x1 = d2;
                }
                ar2.setXs(x1);
                if (ar2.getTipo() != 2 || (ar2.getXb() > 0.0d && this.W > ar2.getXa())) {
                    Ar v3 = no.getV();
                    v3.getClass();
                    if (x1 < v3.getXs()) {
                        No<Ar> prox3 = no;
                        while (prox3 != this.ael.getPrimeiro()) {
                            prox3 = prox3.getAnt();
                            Ar v4 = prox3.getV();
                            v4.getClass();
                            if (x1 >= v4.getXs()) {
                                break;
                            }
                        }
                        Ar v5 = prox3.getV();
                        v5.getClass();
                        if (v5.getXs() <= x1) {
                            Ar v6 = prox3.getV();
                            v6.getClass();
                            if (x1 != v6.getXs()) {
                                prox3 = prox3.getProx();
                            }
                        }
                        if (prox3 != prox && prox3 != prox2) {
                            Lista.Companion.moverAntes(prox3, prox);
                        }
                    } else {
                        no = prox;
                    }
                } else {
                    apagarPar(ar2.getRp(), ar2.getRpB());
                    if (no == prox) {
                        no = prox2;
                    }
                    this.ael.remover(prox);
                }
            }
            prox = prox2;
        }
    }

    private final void avancarSeg(Sg sg) {
        sg.setN3c(sg.getN3c() - 1);
        sg.setS3(sg.getS4());
        if (sg.getN3c() == 0) {
            sg.setS2(sg.getS10());
            sg.setS4(sg.getS11());
            double s6 = sg.getS6();
            sg.setS6((sg.getS9() * sg.getS10()) + s6);
            if (sg.getB38()) {
                sg.setS1(0.0d);
            }
            sg.setS5(s6);
            sg.setB38(false);
            return;
        }
        double s7 = sg.getS6();
        if (sg.getB38()) {
            sg.setS1(0.0d);
            sg.setS2(1.0d);
        }
        sg.setS4(sg.getS8() + sg.getS4());
        sg.setS6(sg.getS9() + s7);
        sg.setS5(s7);
        sg.setB38(false);
    }

    private final void caixa(Rp rp) {
        double[] vs = this.cena.getVs();
        int[] ind = this.cena.getInd();
        int i = (int) vs[ind[rp.getPrim()] * 4];
        int i2 = (int) vs[(ind[rp.getPrim()] * 4) + 1];
        int i3 = i & 65535;
        rp.setXmin(i3);
        rp.setXmax(i3);
        int i4 = i2 & 65535;
        rp.setYmin(i4);
        rp.setYmax(i4);
        int cont = rp.getCont() + rp.getPrim();
        for (int prim = rp.getPrim() + 1; prim < cont; prim++) {
            int i5 = ind[prim];
            double d = vs[i5 * 4];
            double d2 = vs[(i5 * 4) + 1];
            int iFloor = i & 65535;
            if (iFloor > d) {
                iFloor = (int) Math.floor(d);
                rp.setXmin(iFloor & 65535);
            } else if (rp.getXmax() < d) {
                rp.setXmax(((int) Math.ceil(d)) & 65535);
            }
            int iFloor2 = i2 & 65535;
            if (iFloor2 > d2) {
                iFloor2 = (int) Math.floor(d2);
                rp.setYmin(iFloor2 & 65535);
            } else if (rp.getYmax() < d2) {
                rp.setYmax(((int) Math.ceil(d2)) & 65535);
            }
            i = iFloor & 65535;
            i2 = iFloor2 & 65535;
        }
    }

    private final long chave(Rp rp, Rp rp2) {
        return ((long) Math.max(rp.getOrdem(), rp2.getOrdem())) | (((long) Math.min(rp.getOrdem(), rp2.getOrdem())) << 32);
    }

    private final void cobertura(Sp sp) {
        double z0;
        double d;
        int m8 = sp.getM8() & 255;
        int i = (m8 << 24) | (m8 << 8) | m8 | (m8 << 16);
        double d2 = 1.0d;
        if (sp.getSegs().getN() == 0) {
            sp.setM0(i);
            sp.setM1(i);
            faixaZ(sp, 1.0d);
            return;
        }
        if (sp.getB0d()) {
            z0 = sp.getZ0();
            d = z0;
        } else {
            z0 = -1.7976931348623157E308d;
            d = Double.MAX_VALUE;
        }
        if (sp.getB0c()) {
            double z1 = sp.getZ0() + sp.getDzdy();
            if (z1 > z0) {
                z0 = z1;
            }
            if (d > z1) {
                d = z1;
            }
        }
        sp.setM0(i);
        sp.setM1(i);
        boolean z = true;
        this.b78 = true;
        No<Sg> primeiro = sp.getSegs().getPrimeiro();
        while (true) {
            Sg v = primeiro.getV();
            v.getClass();
            Sg sg = v;
            double s3 = sg.getS3();
            double s4 = sg.getS4();
            No<Sg> prox = primeiro.getProx();
            double d3 = d2;
            double s2 = sg.getS2();
            boolean z2 = z;
            TabelasDoCd tabelasDoCd = TabelasDoCd.INSTANCE;
            double d4 = z0;
            int iIndice = tabelasDoCd.indice(quant(sg.getS1()), quant(s2), quant(s3), quant(s4));
            sp.setM0(sp.getM0() ^ tabelasDoCd.getLo()[iIndice]);
            sp.setM1(sp.getM1() ^ tabelasDoCd.getHi()[iIndice]);
            sp.setM8((tabelasDoCd.getB8()[iIndice] ^ sp.getM8()) & 255);
            if (s3 == 0.0d || s4 == 0.0d) {
                sp.setB0d(!sp.getB0d());
            }
            if (s3 == d3 || s4 == d3) {
                sp.setB0c(!sp.getB0c());
            }
            double s5 = sg.getS5();
            if (d > s5) {
                d = s5;
            }
            z0 = s5 <= d4 ? d4 : s5;
            double s6 = sg.getS6();
            if (d > s6) {
                d = s6;
            }
            if (s6 > z0) {
                z0 = s6;
            }
            if (sg.getN3c() == 0) {
                sp.getSegs().remover(primeiro);
                this.c7c--;
            } else {
                avancarSeg(sg);
            }
            if (prox == sp.getSegs().getCab()) {
                break;
            }
            primeiro = prox;
            d2 = d3;
            z = z2;
        }
        if (sp.getB0d()) {
            double z3 = sp.getZ0() + sp.getDzdx();
            if (d > z3) {
                d = z3;
            } else if (z3 > z0) {
                z0 = z3;
            }
        }
        if (sp.getB0c()) {
            double dzdy = sp.getDzdy() + sp.getZ0() + sp.getDzdx();
            if (d > dzdy) {
                d = dzdy;
            } else if (dzdy > z0) {
                z0 = dzdy;
            }
        }
        sp.setZmin(d);
        sp.setZmax(z0);
    }

    private final int combinar(int i, int i2, int i3, int i4) {
        int i5 = 0;
        for (int i6 = 0; i6 < 4; i6++) {
            int i7 = i6 * 8;
            i5 |= ((((((i2 >>> i7) & 255) * i3) + (((i >>> i7) & 255) * i4)) >>> 16) & 255) << i7;
        }
        return i5;
    }

    private final int conta(int i, int i2) {
        return TabelasDoCd.INSTANCE.contar(i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0120  */
    /* JADX WARN: Code duplicated, block: B:44:0x013f A[LOOP:1: B:12:0x0043->B:44:0x013f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0143 A[EDGE_INSN: B:58:0x0143->B:45:0x0143 BREAK  A[LOOP:1: B:12:0x0043->B:44:0x013f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0143 A[EDGE_INSN: B:59:0x0143->B:45:0x0143 BREAK  A[LOOP:1: B:12:0x0043->B:44:0x013f], SYNTHETIC] */
    private final void cruzamentos() {
        No<Sp> prox;
        char c;
        boolean z;
        double zmin;
        Sp v;
        No<Sp> cab = this.spans.getCab();
        double d = this.xev - this.x;
        No<Sp> prox2 = cab.getProx();
        if (prox2 == cab || (prox = prox2.getProx()) == cab) {
            return;
        }
        char c2 = 0;
        No<Sp> no = prox2;
        No<Sp> no2 = prox;
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            Sp v2 = no.getV();
            v2.getClass();
            double zmin2 = v2.getZmin();
            Sp v3 = no2.getV();
            v3.getClass();
            if (zmin2 <= v3.getZmax()) {
                No<Sp> prox3 = no2;
                while (true) {
                    Sp v4 = no.getV();
                    v4.getClass();
                    Sp sp = v4;
                    Sp v5 = prox3.getV();
                    v5.getClass();
                    Sp sp2 = v5;
                    if (podemCruzar(sp, sp2, d)) {
                        long jChave = chave(sp.getRp(), sp2.getRp());
                        No<Ar>[] noArr = this.pares.get(Long.valueOf(jChave));
                        if (noArr != null) {
                            No<Ar> no3 = noArr[c2];
                            no3.getClass();
                            c = c2;
                            z = z2;
                            double d2 = this.x;
                            Ar v6 = no3.getV();
                            v6.getClass();
                            if (d2 <= v6.getXb()) {
                                No<Ar> no4 = this.cursor;
                                if (no3 == no4) {
                                    no4.getClass();
                                    this.cursor = no4.getProx();
                                }
                                this.ael.remover(no3);
                                No<Ar> noCruzar = cruzar(sp, sp2);
                                noArr[c] = noCruzar;
                                Ar v7 = noCruzar.getV();
                                v7.getClass();
                                double xa = v7.getXa();
                                if (xa >= this.x + 1.0d && Math.floor(xa) < this.xev) {
                                    this.xev = Math.floor(xa);
                                    z2 = true;
                                } else if (this.xev <= xa) {
                                    this.b78 = true;
                                }
                            } else {
                                this.b78 = true;
                            }
                        } else {
                            c = c2;
                            z = z2;
                            No<Ar> noCruzar2 = cruzar(sp, sp2);
                            this.pares.put(Long.valueOf(jChave), new No[]{noCruzar2});
                            Ar v8 = noCruzar2.getV();
                            v8.getClass();
                            double xs = v8.getXs();
                            if (this.x + 1.0d <= xs) {
                                double dFloor = Math.floor(xs);
                                if (dFloor < this.xev) {
                                    this.xev = dFloor;
                                    z2 = true;
                                }
                            }
                        }
                        prox3 = prox3.getProx();
                        if (prox3 != cab) {
                            break;
                        }
                        Sp v9 = no.getV();
                        v9.getClass();
                        zmin = v9.getZmin();
                        v = prox3.getV();
                        v.getClass();
                        if (zmin > v.getZmax()) {
                            break;
                        } else {
                            c2 = c;
                        }
                    } else {
                        c = c2;
                        z = z2;
                    }
                    z2 = z;
                    prox3 = prox3.getProx();
                    if (prox3 != cab) {
                        break;
                        break;
                    }
                    Sp v10 = no.getV();
                    v10.getClass();
                    zmin = v10.getZmin();
                    v = prox3.getV();
                    v.getClass();
                    if (zmin > v.getZmax()) {
                        break;
                        break;
                    }
                    c2 = c;
                }
                z3 = z2;
            } else {
                c = c2;
            }
            No<Sp> prox4 = no2.getProx();
            if (no2.getProx() == cab) {
                break;
            }
            no = no2;
            no2 = prox4;
            c2 = c;
        }
        if (z3) {
            No<Ar> ant = this.cursor;
            ant.getClass();
            Ar v11 = ant.getV();
            v11.getClass();
            double dFloor2 = Math.floor(v11.getXs());
            while (this.xev <= dFloor2) {
                ant = ant.getAnt();
                this.cursor = ant;
                Ar v12 = ant.getV();
                v12.getClass();
                dFloor2 = Math.floor(v12.getXs());
            }
            this.cursor = ant.getProx();
            ordenarSpans(this.xev - this.x, true);
        }
    }

    private final No<Ar> cruzar(Sp sp, Sp sp2) {
        No<Ar> no;
        Ar v;
        double dzdx = sp2.getDzdx() - sp.getDzdx();
        boolean z = false;
        if (dzdx == 0.0d) {
            double z0 = (sp.getZ0() - sp2.getZ0()) / (sp2.getDzdy() - sp.getDzdy());
            if (0.0d > z0) {
                z0 = 0.0d;
            } else if (z0 > 1.0d) {
                z0 = 1.0d;
            }
            Ar ar = new Ar();
            ar.setTipo(2);
            ar.setRp(sp.getRp());
            ar.setRpB(sp2.getRp());
            ar.setXa(0.0d);
            ar.setXb(this.W);
            ar.setF28(z0);
            ar.setF30(z0);
            ar.setXs(0.0d);
            ar.setDir(true);
            ar.setB41(false);
            ar.setN42(0);
            ar.setDxdy(0.0d);
            ar.setDydx(0.0d);
            Lista<Ar> lista = this.ael;
            No<Ar> primeiro = lista.getPrimeiro();
            no = new No<>(ar);
            lista.inserirAntes(primeiro, no);
        } else {
            double d = 1.0d / dzdx;
            double z1 = ((sp.getZ0() - sp2.getZ0()) * d) + this.x;
            double dxdy = ((sp2.getAr().getDxdy() * sp2.getDzdx()) + ((sp.getAr().getDzdy() - (sp.getAr().getDxdy() * sp.getDzdx())) - sp2.getAr().getDzdy())) * d;
            if (0.0d <= dxdy) {
                double d2 = this.W;
                if (z1 > d2) {
                    z1 = d2;
                }
            }
            double d3 = (dxdy > 0.0d || 0.0d <= z1) ? z1 : 0.0d;
            double d4 = dxdy < 0.0d ? dxdy + d3 : d3;
            No<Ar> prox = this.cursor;
            prox.getClass();
            do {
                if (prox == this.ael.getPrimeiro()) {
                    z = true;
                    break;
                }
                prox = prox.getAnt();
                v = prox.getV();
                v.getClass();
            } while (v.getXs() <= d4);
            if (!z) {
                prox = prox.getProx();
            }
            Ar arArestaDeCruzamento = arestaDeCruzamento(sp.getRp(), sp2.getRp(), d3, dxdy, this.W, this.H);
            Lista<Ar> lista2 = this.ael;
            no = new No<>(arArestaDeCruzamento);
            lista2.inserirAntes(prox, no);
        }
        Ar v2 = no.getV();
        v2.getClass();
        Ar ar2 = v2;
        double xa = ar2.getXa();
        double d5 = this.x;
        if (xa <= 1.0d + d5 && d5 < ar2.getXb()) {
            Lista<Sg> lista3 = this.segs;
            lista3.inserirAntes(lista3.getPrimeiro(), new No<>(segmento(ar2, this.x)));
            this.c7c++;
        }
        return no;
    }

    private final void emOrdem(Reg reg, Frag[] fragArr) {
        while (reg != null) {
            Reg esq = reg.getEsq();
            if (esq != null) {
                emOrdem(esq, fragArr);
            }
            reg.setResolvido(true);
            fragArr[0].setProx(reg);
            fragArr[0] = reg;
            reg = reg.getDir();
        }
    }

    private final void escrever(byte[] bArr, int i, int i2) {
        bArr[i] = (byte) i2;
        bArr[i + 1] = (byte) (i2 >>> 8);
        bArr[i + 2] = (byte) (i2 >>> 16);
        bArr[i + 3] = (byte) (i2 >>> 24);
    }

    private final void faixaZ(Sp sp, double d) {
        double dzdx = sp.getDzdx() * d;
        if (sp.getB98()) {
            double z0 = sp.getZ0();
            double d2 = dzdx + z0;
            if (sp.getB99()) {
                sp.setZmin(z0);
                sp.setZmax(sp.getDzdy() + d2);
                return;
            } else {
                sp.setZmin(sp.getDzdy() + z0);
                sp.setZmax(d2);
                return;
            }
        }
        double z1 = sp.getZ0();
        double d3 = dzdx + z1;
        if (sp.getB99()) {
            sp.setZmin(d3);
            sp.setZmax(sp.getDzdy() + z1);
        } else {
            sp.setZmin(sp.getDzdy() + d3);
            sp.setZmax(z1);
        }
    }

    private final void fundir(Lista<Sp> lista, Lista<Sp> lista2) {
        Sp v;
        Sp v2;
        Sp v3;
        Sp v4;
        Sp v5;
        Sp v6;
        if (lista2.getN() == 0) {
            return;
        }
        No<Sp> cab = lista.getCab();
        No<Sp> prox = lista2.getCab().getProx();
        No<Sp> ant = lista2.getCab().getAnt();
        No<Sp> ant2 = cab.getAnt();
        ant2.setProx(prox);
        prox.setAnt(ant2);
        ant.setProx(cab);
        cab.setAnt(ant);
        lista.setN(lista2.getN() + lista.getN());
        lista2.getCab().setProx(lista2.getCab());
        lista2.getCab().setAnt(lista2.getCab());
        lista2.setN(0L);
        No<Sp> prox2 = cab.getProx();
        if (prox2 == prox) {
            return;
        }
        Sp v7 = prox.getV();
        v7.getClass();
        Sp v8 = prox2.getV();
        v8.getClass();
        if (fundir$naoAntes(v7, v8)) {
            do {
                prox2 = prox2.getProx();
                if (prox2 == prox) {
                    return;
                }
                v5 = prox.getV();
                v5.getClass();
                v6 = prox2.getV();
                v6.getClass();
            } while (fundir$naoAntes(v5, v6));
        }
        while (true) {
            No<Sp> prox3 = prox;
            do {
                prox3 = prox3.getProx();
                if (prox3 == cab) {
                    break;
                }
                v3 = prox3.getV();
                v3.getClass();
                v4 = prox2.getV();
                v4.getClass();
            } while (!fundir$naoAntes(v3, v4));
            No<Sp> ant3 = prox3.getAnt();
            prox.getAnt().setProx(prox3);
            prox3.setAnt(prox.getAnt());
            No<Sp> ant4 = prox2.getAnt();
            ant4.setProx(prox);
            prox.setAnt(ant4);
            ant3.setProx(prox2);
            prox2.setAnt(ant3);
            if (prox3 == cab) {
                return;
            }
            do {
                prox2 = prox2.getProx();
                if (prox2 == prox3) {
                    return;
                }
                v = prox3.getV();
                v.getClass();
                v2 = prox2.getV();
                v2.getClass();
            } while (fundir$naoAntes(v, v2));
            prox = prox3;
        }
    }

    private static final boolean fundir$naoAntes(Sp sp, Sp sp2) {
        if (sp.getZmax() <= sp2.getZmax()) {
            return sp.getZmax() != sp2.getZmax() || sp.getZmin() <= sp2.getZmin();
        }
        return false;
    }

    private final void inserirNaArvore(Reg reg, Reg reg2) {
        Reg esq;
        int m0;
        int m1 = reg.getM0();
        while (true) {
            if (m1 == 0 && reg.getM1() == 0) {
                return;
            }
            Sp sp = reg2.getSp();
            sp.getClass();
            Sp sp2 = reg.getSp();
            sp2.getClass();
            int[] iArrMascaraDeFrente = mascaraDeFrente(sp, sp2);
            int m2 = reg.getM0() & iArrMascaraDeFrente[0];
            int m3 = iArrMascaraDeFrente[1] & reg.getM1();
            int m4 = reg.getM0() & (~iArrMascaraDeFrente[0]);
            int m5 = (~iArrMascaraDeFrente[1]) & reg.getM1();
            if (m4 == 0 && m5 == 0) {
                esq = reg2.getDir();
                if (esq == null) {
                    reg2.setDir(reg);
                    return;
                }
                m0 = reg.getM0();
            } else if (m2 == 0 && m3 == 0) {
                esq = reg2.getEsq();
                if (esq == null) {
                    reg2.setEsq(reg);
                    return;
                }
                m0 = reg.getM0();
            } else {
                Reg regNovoReg = novoReg();
                regNovoReg.setCor(reg.getCor());
                regNovoReg.setSp(reg.getSp());
                regNovoReg.setDir(null);
                regNovoReg.setEsq(null);
                reg.setM0(m4);
                reg.setM1(m5);
                reg.setM8(iArrMascaraDeFrente[2]);
                regNovoReg.setM0(m2);
                regNovoReg.setM1(m3);
                regNovoReg.setM8(iArrMascaraDeFrente[2]);
                regNovoReg.setB0c(false);
                regNovoReg.setB0d(false);
                Reg esq2 = reg2.getEsq();
                if (esq2 == null) {
                    reg2.setEsq(reg);
                } else {
                    inserirNaArvore(reg, esq2);
                }
                Reg dir = reg2.getDir();
                if (dir == null) {
                    reg2.setDir(regNovoReg);
                    return;
                } else {
                    m1 = regNovoReg.getM0();
                    reg2 = dir;
                    reg = regNovoReg;
                }
            }
            Reg reg3 = esq;
            m1 = m0;
            reg2 = reg3;
        }
    }

    private final int ler(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    /* JADX WARN: Code duplicated, block: B:131:0x04d9  */
    /* JADX WARN: Code duplicated, block: B:25:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:27:0x0103  */
    /* JADX WARN: Code duplicated, block: B:29:0x012e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0134  */
    /* JADX WARN: Code duplicated, block: B:32:0x0139  */
    /* JADX WARN: Code duplicated, block: B:35:0x0152  */
    /* JADX WARN: Code duplicated, block: B:41:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:44:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:47:0x0278  */
    /* JADX WARN: Code duplicated, block: B:48:0x027a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0283  */
    /* JADX WARN: Code duplicated, block: B:52:0x0285  */
    /* JADX WARN: Code duplicated, block: B:54:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:57:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:58:0x02cc  */
    /* JADX WARN: Multi-variable type inference failed */
    private final void linhaAlta() {
        int i;
        char c;
        char c2;
        char c3;
        boolean z;
        double d;
        int i2;
        Rp rp;
        int i3;
        int i4;
        int tipo;
        double d2;
        Sp sp;
        double dzdx;
        double dzdy;
        double d3;
        double xa;
        double d4;
        MaterialCd mat;
        int i5;
        boolean z2;
        boolean z3;
        double f28;
        No<Ar> cab = this.ael.getCab();
        No<Ar> prox = cab.getProx();
        Lista<Sp> lista = new Lista<>();
        this.saidaO = this.saida.getRb() * this.linha;
        this.x = 0.0d;
        int i6 = 0;
        this.pxN = 0;
        this.c7c = 0;
        this.b78 = false;
        double d5 = (float) this.linhaD;
        double[] dArr = this.L;
        double[] dArr2 = this.inv;
        int i7 = 1;
        char c4 = 3;
        dArr[0] = (dArr2[1] * d5) + dArr2[3];
        char c5 = 5;
        char c6 = 7;
        dArr[1] = (dArr2[5] * d5) + dArr2[7];
        int i8 = 2;
        dArr[2] = (dArr2[9] * d5) + dArr2[11];
        dArr[3] = (d5 * dArr2[13]) + dArr2[15];
        if (prox == cab) {
            preencher((int) this.W);
            return;
        }
        int i9 = 0;
        double d6 = 0.0d;
        while (true) {
            No<Ar> prox2 = prox;
            char c7 = c5;
            char c8 = c6;
            while (true) {
                double d7 = d6 + 1.0d;
                Ar v = prox2.getV();
                v.getClass();
                if (d7 <= v.getXs()) {
                    Ar v2 = prox2.getV();
                    v2.getClass();
                    this.xev = Math.floor(v2.getXs());
                    i = i7;
                    break;
                }
                prox2 = prox2.getProx();
                if (prox2 == cab) {
                    i = i6;
                    break;
                }
            }
            if (i == 0) {
                this.xev = this.W;
            }
            if (prox != prox2) {
                while (true) {
                    Ar v3 = prox.getV();
                    v3.getClass();
                    Ar ar = v3;
                    if (ar.getTipo() == i8) {
                        Rp rp2 = ar.getRp();
                        rp2.getClass();
                        if (rp2.getAtivo() != 0) {
                            Rp rpB = ar.getRpB();
                            rpB.getClass();
                            if (rpB.getAtivo() != 0) {
                                rp = ar.getRp();
                                rp.getClass();
                                if (rp.getAtivo() == 0) {
                                    c = c7;
                                    sp = new Sp(rp);
                                    c2 = c4;
                                    sp.setIdx(rp.getIdx());
                                    double z4 = ar.getZ();
                                    dzdx = rp.getDzdx();
                                    int i10 = i8;
                                    int i11 = i9;
                                    dzdy = rp.getDzdy();
                                    i3 = i10;
                                    c3 = c8;
                                    d3 = this.x;
                                    if (ar.getTipo() == 0) {
                                        if (ar.getDir()) {
                                            f28 = ar.getF28();
                                        } else {
                                            f28 = ar.getF30();
                                        }
                                        xa = ((ar.getXa() - (ar.getDxdy() * f28)) - d3) * dzdx;
                                    } else {
                                        xa = ((ar.getXa() - d3) * dzdx) + (ar.getF28() * dzdy);
                                    }
                                    i4 = i6;
                                    d4 = z4 - xa;
                                    mat = rp.getMat();
                                    if (mat == null && mat.getTexturizado$app()) {
                                        float f = (float) d3;
                                        i5 = i7;
                                        float f2 = (float) this.linhaD;
                                        float[] tex = rp.getTex();
                                        sp.setDu(tex[i4]);
                                        sp.setDv(tex[c2]);
                                        sp.setDq(tex[6]);
                                        sp.setU((tex[i4] * f) + (tex[i5] * f2) + tex[i3]);
                                        sp.setV((tex[c2] * f) + (tex[4] * f2) + tex[c]);
                                        sp.setQ((f * tex[6]) + (f2 * tex[c3]) + tex[8]);
                                        sp.setMip(rp.getMip());
                                    } else {
                                        i5 = i7;
                                    }
                                    if (rp.getA0()) {
                                        sp.getL()[i4] = (float) ((this.inv[i3] * d4) + this.L[i4]);
                                        sp.getL()[i5] = (float) ((this.inv[6] * d4) + this.L[i5]);
                                        sp.getL()[i3] = (float) ((this.inv[10] * d4) + this.L[i3]);
                                        sp.getL()[c2] = (float) ((this.inv[14] * d4) + this.L[c2]);
                                        float[] dl = sp.getDl();
                                        double[] dArr3 = this.inv;
                                        dl[i4] = (float) ((dArr3[i3] * dzdx) + dArr3[i4]);
                                        float[] dl2 = sp.getDl();
                                        double[] dArr4 = this.inv;
                                        dl2[i5] = (float) ((dArr4[6] * dzdx) + dArr4[4]);
                                        float[] dl3 = sp.getDl();
                                        double[] dArr5 = this.inv;
                                        dl3[i3] = (float) ((dArr5[10] * dzdx) + dArr5[8]);
                                        float[] dl4 = sp.getDl();
                                        double[] dArr6 = this.inv;
                                        dl4[c2] = (float) ((dArr6[14] * dzdx) + dArr6[12]);
                                    }
                                    sp.setZ0(d4);
                                    sp.setDzdx(dzdx);
                                    sp.setDzdy(dzdy);
                                    sp.setPx(this.pxN & 65535);
                                    if (0.0d < dzdx) {
                                        z2 = i5;
                                    } else {
                                        z2 = i4;
                                    }
                                    sp.setB98(z2);
                                    if (0.0d < dzdy) {
                                        z3 = i5;
                                    } else {
                                        z3 = i4;
                                    }
                                    sp.setB99(z3);
                                    ar = ar;
                                    sp.ar = ar;
                                    No<Sp> primeiro = lista.getPrimeiro();
                                    No<Sp> no = new No<>(sp);
                                    lista.inserirAntes(primeiro, no);
                                    rp.setSpan(no);
                                    rp.setAtivo(i5);
                                    i9 = i11 + 1;
                                } else {
                                    i3 = i8;
                                    i4 = i6;
                                    c = c7;
                                    c2 = c4;
                                    c3 = c8;
                                }
                                tipo = ar.getTipo();
                                d2 = this.x;
                                if (tipo == i3) {
                                    Sg sgSegmento = segmento(ar, d2);
                                    Lista<Sg> lista2 = this.segs;
                                    lista2.inserirAntes(lista2.getPrimeiro(), new No<>(sgSegmento));
                                } else {
                                    Sg sgSegmento2 = segmento(ar, d2);
                                    Rp rp3 = ar.getRp();
                                    rp3.getClass();
                                    No<Sp> span = rp3.getSpan();
                                    span.getClass();
                                    Sp v4 = span.getV();
                                    v4.getClass();
                                    Lista<Sg> segs = v4.getSegs();
                                    segs.inserirAntes(segs.getPrimeiro(), new No<>(sgSegmento2));
                                }
                                this.c7c++;
                                prox = prox.getProx();
                            }
                        }
                        apagarPar(ar.getRp(), ar.getRpB());
                        No<Ar> prox3 = prox.getProx();
                        this.ael.remover(prox);
                        i4 = i6;
                        prox = prox3;
                        c = c7;
                        c2 = c4;
                        c3 = c8;
                    } else {
                        rp = ar.getRp();
                        rp.getClass();
                        if (rp.getAtivo() == 0) {
                            c = c7;
                            sp = new Sp(rp);
                            c2 = c4;
                            sp.setIdx(rp.getIdx());
                            double z5 = ar.getZ();
                            dzdx = rp.getDzdx();
                            int i12 = i8;
                            int i13 = i9;
                            dzdy = rp.getDzdy();
                            i3 = i12;
                            c3 = c8;
                            d3 = this.x;
                            if (ar.getTipo() == 0) {
                                if (ar.getDir()) {
                                    f28 = ar.getF30();
                                } else {
                                    f28 = ar.getF28();
                                }
                                xa = ((ar.getXa() - (ar.getDxdy() * f28)) - d3) * dzdx;
                            } else {
                                xa = ((ar.getXa() - d3) * dzdx) + (ar.getF28() * dzdy);
                            }
                            i4 = i6;
                            d4 = z5 - xa;
                            mat = rp.getMat();
                            if (mat == null) {
                                i5 = i7;
                            } else {
                                i5 = i7;
                            }
                            if (rp.getA0()) {
                                sp.getL()[i4] = (float) ((this.inv[i3] * d4) + this.L[i4]);
                                sp.getL()[i5] = (float) ((this.inv[6] * d4) + this.L[i5]);
                                sp.getL()[i3] = (float) ((this.inv[10] * d4) + this.L[i3]);
                                sp.getL()[c2] = (float) ((this.inv[14] * d4) + this.L[c2]);
                                float[] dl5 = sp.getDl();
                                double[] dArr7 = this.inv;
                                dl5[i4] = (float) ((dArr7[i3] * dzdx) + dArr7[i4]);
                                float[] dl6 = sp.getDl();
                                double[] dArr8 = this.inv;
                                dl6[i5] = (float) ((dArr8[6] * dzdx) + dArr8[4]);
                                float[] dl7 = sp.getDl();
                                double[] dArr9 = this.inv;
                                dl7[i3] = (float) ((dArr9[10] * dzdx) + dArr9[8]);
                                float[] dl8 = sp.getDl();
                                double[] dArr10 = this.inv;
                                dl8[c2] = (float) ((dArr10[14] * dzdx) + dArr10[12]);
                            }
                            sp.setZ0(d4);
                            sp.setDzdx(dzdx);
                            sp.setDzdy(dzdy);
                            sp.setPx(this.pxN & 65535);
                            if (0.0d < dzdx) {
                                z2 = i5;
                            } else {
                                z2 = i4;
                            }
                            sp.setB98(z2);
                            if (0.0d < dzdy) {
                                z3 = i5;
                            } else {
                                z3 = i4;
                            }
                            sp.setB99(z3);
                            ar = ar;
                            sp.ar = ar;
                            No<Sp> primeiro2 = lista.getPrimeiro();
                            No<Sp> no2 = new No<>(sp);
                            lista.inserirAntes(primeiro2, no2);
                            rp.setSpan(no2);
                            rp.setAtivo(i5);
                            i9 = i13 + 1;
                        } else {
                            i3 = i8;
                            i4 = i6;
                            c = c7;
                            c2 = c4;
                            c3 = c8;
                        }
                        tipo = ar.getTipo();
                        d2 = this.x;
                        if (tipo == i3) {
                            Sg sgSegmento3 = segmento(ar, d2);
                            Lista<Sg> lista3 = this.segs;
                            lista3.inserirAntes(lista3.getPrimeiro(), new No<>(sgSegmento3));
                        } else {
                            Sg sgSegmento4 = segmento(ar, d2);
                            Rp rp4 = ar.getRp();
                            rp4.getClass();
                            No<Sp> span2 = rp4.getSpan();
                            span2.getClass();
                            Sp v5 = span2.getV();
                            v5.getClass();
                            Lista<Sg> segs2 = v5.getSegs();
                            segs2.inserirAntes(segs2.getPrimeiro(), new No<>(sgSegmento4));
                        }
                        this.c7c++;
                        prox = prox.getProx();
                    }
                    if (prox == prox2) {
                        break;
                    }
                    c7 = c;
                    c4 = c2;
                    c8 = c3;
                    i6 = i4;
                    i8 = 2;
                    i7 = 1;
                }
                z = i4;
                d = 1.0d;
            } else {
                c = c7;
                c2 = c4;
                c3 = c8;
                z = i6;
                d = 1.0d;
            }
            ordenarSpans(d, z);
            if (i9 != 0) {
                for (No<Sp> primeiro3 = lista.getPrimeiro(); primeiro3 != lista.getCab(); primeiro3 = primeiro3.getProx()) {
                    Sp v6 = primeiro3.getV();
                    v6.getClass();
                    cobertura(v6);
                }
                ordenarLista(lista, lista.getPrimeiro(), i9);
                fundir(this.spans, lista);
                i2 = 0;
            } else {
                i2 = i9;
            }
            boolean z6 = true;
            while (true) {
                if ((this.c7c == 0 && !this.b78) || this.x == this.xev) {
                    double d8 = this.x;
                    double d9 = this.xev;
                    if (d8 == d9) {
                        break;
                    }
                    this.cursor = prox;
                    ordenarSpans(d9 - d8, true);
                    cruzamentos();
                    prox = this.cursor;
                    prox.getClass();
                    if (this.c7c == 0 && !this.b78) {
                        break;
                    }
                } else {
                    if (!z6) {
                        ordenarSpans(1.0d, false);
                    }
                    this.b78 = false;
                    resolverPixel();
                    No<Sp> primeiro4 = this.spans.getPrimeiro();
                    while (primeiro4 != this.spans.getCab()) {
                        No<Sp> prox4 = primeiro4.getProx();
                        Sp v7 = primeiro4.getV();
                        v7.getClass();
                        Sp sp2 = v7;
                        if (sp2.getSegs().getN() == 0 && (sp2.getM8() & 255) == 0) {
                            sp2.getRp().setAtivo(0);
                            this.spans.remover(primeiro4);
                        } else {
                            sp2.setZ0(sp2.getZ0() + sp2.getDzdx());
                        }
                        primeiro4 = prox4;
                    }
                    No<Sg> primeiro5 = this.segs.getPrimeiro();
                    while (primeiro5 != this.segs.getCab()) {
                        No<Sg> prox5 = primeiro5.getProx();
                        Sg v8 = primeiro5.getV();
                        v8.getClass();
                        Sg sg = v8;
                        if (sg.getN3c() != 0) {
                            Rp rp5 = sg.getAr().getRp();
                            rp5.getClass();
                            if (rp5.getAtivo() != 0) {
                                Rp rpB2 = sg.getAr().getRpB();
                                rpB2.getClass();
                                if (rpB2.getAtivo() == 0) {
                                    this.segs.remover(primeiro5);
                                    this.c7c--;
                                } else {
                                    avancarSeg(sg);
                                }
                            } else {
                                this.segs.remover(primeiro5);
                                this.c7c--;
                            }
                        } else {
                            this.segs.remover(primeiro5);
                            this.c7c--;
                        }
                        primeiro5 = prox5;
                    }
                    this.pxN++;
                    this.x += 1.0d;
                    double[] dArr11 = this.L;
                    double[] dArr12 = this.inv;
                    dArr11[0] = dArr12[0] + dArr11[0];
                    dArr11[1] = dArr12[4] + dArr11[1];
                    dArr11[2] = dArr12[8] + dArr11[2];
                    dArr11[c2] = dArr12[12] + dArr11[c2];
                    z6 = false;
                }
            }
            double d10 = this.x;
            double d11 = this.xev;
            if (d10 == d11) {
                d6 = d10;
            } else {
                double d12 = d11 - d10;
                int i14 = (int) d12;
                preencher(i14);
                for (No<Sp> primeiro6 = this.spans.getPrimeiro(); primeiro6 != this.spans.getCab(); primeiro6 = primeiro6.getProx()) {
                    Sp v9 = primeiro6.getV();
                    v9.getClass();
                    Sp sp3 = v9;
                    sp3.setZ0(sp3.getZ0() + (sp3.getDzdx() * d12));
                }
                this.pxN += i14;
                double d13 = i14;
                d6 = this.x + d13;
                this.x = d6;
                double[] dArr13 = this.L;
                double[] dArr14 = this.inv;
                dArr13[0] = (dArr14[0] * d13) + dArr13[0];
                dArr13[1] = (dArr14[4] * d13) + dArr13[1];
                dArr13[2] = (dArr14[8] * d13) + dArr13[2];
                dArr13[c2] = (d13 * dArr14[12]) + dArr13[c2];
            }
            if (d6 == this.W) {
                for (No<Sp> primeiro7 = this.spans.getPrimeiro(); primeiro7 != this.spans.getCab(); primeiro7 = primeiro7.getProx()) {
                    Sp v10 = primeiro7.getV();
                    v10.getClass();
                    v10.getRp().setAtivo(0);
                }
                this.spans.limpar();
                this.segs.limpar();
                this.c7c = 0;
                return;
            }
            i6 = 0;
            if (prox == cab) {
                return;
            }
            i9 = i2;
            c5 = c;
            c4 = c2;
            c6 = c3;
            i8 = 2;
            i7 = 1;
        }
    }

    private final int[] mascaraDeFrente(Sp sp, Sp sp2) {
        if (sp.getZmin() <= sp2.getZmax()) {
            double[] dArr = new double[4];
            CruzamentoNoPixel cruzamentoNoPixel = CruzamentoNoPixel.INSTANCE;
            if (cruzamentoNoPixel.planos(sp, sp2, dArr)) {
                boolean[] zArr = new boolean[1];
                int iEntradaB = cruzamentoNoPixel.entradaB(dArr[0], dArr[2], dArr[1], dArr[3], zArr);
                TabelasDoCd tabelasDoCd = TabelasDoCd.INSTANCE;
                int i = tabelasDoCd.getLo()[iEntradaB];
                int i2 = tabelasDoCd.getHi()[iEntradaB];
                int i3 = tabelasDoCd.getB8()[iEntradaB];
                boolean z = sp.getZ0() < sp2.getZ0();
                if (zArr[0] && (sp.getDzdx() < sp2.getDzdx() || sp.getDzdy() < sp2.getDzdy())) {
                    z = sp.getZ0() >= sp2.getZ0();
                }
                if (z) {
                    i = ~i;
                    i2 = ~i2;
                }
                return new int[]{i, i2, i3};
            }
        }
        return new int[]{-1, -1, 255};
    }

    private final int misturar(Frag frag, Frag frag2, Frag frag3) {
        boolean z;
        Frag fragResolverFrag;
        boolean z2;
        int i;
        int cor = frag.getCor();
        int m0 = frag3.getM0();
        int m1 = frag3.getM1();
        TabelasDoCd tabelasDoCd = TabelasDoCd.INSTANCE;
        int iContar = tabelasDoCd.contar(m0, m1);
        int iContar2 = tabelasDoCd.contar(frag2.getM0(), frag2.getM1());
        int i2 = cor & 255;
        if (i2 == 255 && iContar == iContar2) {
            return cor;
        }
        Frag frag4 = new Frag();
        frag4.setM0((~frag3.getM0()) & frag2.getM0());
        frag4.setM1((~frag3.getM1()) & frag2.getM1());
        frag4.setM8(frag3.getM8());
        int iContar3 = tabelasDoCd.contar(frag4.getM0(), frag4.getM1());
        int i3 = 65536;
        if (i2 == 255) {
            Frag frag5 = new Frag();
            Frag fragResolverFrag2 = frag;
            do {
                Frag prox = fragResolverFrag2.getProx();
                fragResolverFrag2 = (prox == null || prox.getResolvido()) ? prox : resolverFrag(fragResolverFrag2, (Sp) prox);
                if (fragResolverFrag2 != null) {
                    frag5.setM0(fragResolverFrag2.getM0() & frag4.getM0());
                    frag5.setM1(fragResolverFrag2.getM1() & frag4.getM1());
                    frag5.setM8(fragResolverFrag2.getM8());
                    if ((fragResolverFrag2.getM0() & frag4.getM0()) != 0) {
                        break;
                    }
                } else {
                    return (cor & (-256)) | (((iContar * 255) / iContar2) & 255);
                }
            } while ((frag4.getM1() & fragResolverFrag2.getM1()) == 0);
            return combinar(misturar(fragResolverFrag2, frag4, frag5), cor, (iContar << 16) / iContar2, (iContar3 * 65536) / iContar2);
        }
        Frag frag6 = new Frag();
        Frag fragResolverFrag3 = frag;
        while (true) {
            Frag prox2 = fragResolverFrag3.getProx();
            fragResolverFrag3 = (prox2 == null || prox2.getResolvido()) ? prox2 : resolverFrag(fragResolverFrag3, (Sp) prox2);
            if (fragResolverFrag3 == null) {
                z = false;
                break;
            }
            frag6.setM0(fragResolverFrag3.getM0() & frag3.getM0());
            frag6.setM1(fragResolverFrag3.getM1() & frag3.getM1());
            frag6.setM8(fragResolverFrag3.getM8());
            if ((fragResolverFrag3.getM0() & frag3.getM0()) != 0 || (fragResolverFrag3.getM1() & frag3.getM1()) != 0) {
                z = true;
                break;
            }
        }
        Frag frag7 = new Frag();
        Frag frag8 = frag;
        while (true) {
            Frag prox3 = frag8.getProx();
            if (prox3 == null || prox3.getResolvido()) {
                fragResolverFrag = prox3;
            } else {
                fragResolverFrag = resolverFrag(frag8, (Sp) prox3);
            }
            if (fragResolverFrag != null) {
                frag7.setM0(fragResolverFrag.getM0() & frag4.getM0());
                frag7.setM1(fragResolverFrag.getM1() & frag4.getM1());
                frag7.setM8(fragResolverFrag.getM8());
                if ((fragResolverFrag.getM0() & frag4.getM0()) != 0 || (fragResolverFrag.getM1() & frag4.getM1()) != 0) {
                    z2 = true;
                    break;
                }
                frag8 = fragResolverFrag;
                i3 = i3;
            } else {
                z2 = false;
                break;
            }
        }
        if (!z) {
            if (!z2) {
                return (cor & (-256)) | (((i2 * iContar) / iContar2) & 255);
            }
            fragResolverFrag.getClass();
            return combinar(misturar(fragResolverFrag, frag4, frag7), cor, (iContar << 16) / iContar2, (iContar3 * i3) / iContar2);
        }
        if (z2) {
            fragResolverFrag3.getClass();
            int iMisturar = misturar(fragResolverFrag3, frag3, frag6);
            fragResolverFrag.getClass();
            return combinar(misturar(fragResolverFrag, frag4, frag7), sobre(cor, iMisturar), (iContar << 16) / iContar2, (iContar3 * i3) / iContar2);
        }
        fragResolverFrag3.getClass();
        int iMisturar2 = misturar(fragResolverFrag3, frag3, frag6);
        if (i2 == 0) {
            i = (iMisturar2 & 255) * iContar;
            cor = iMisturar2;
        } else if ((iMisturar2 & 255) == 0) {
            i = i2 * iContar;
        } else {
            cor = sobre(cor, iMisturar2);
            i = (cor & 255) * iContar;
        }
        return ((i / iContar2) & 255) | (cor & (-256));
    }

    private final Reg novoReg() {
        Reg reg = this.poolLivre;
        if (reg != null) {
            this.poolLivre = reg.getPoolProx();
            return reg;
        }
        Reg reg2 = new Reg();
        reg2.setPoolProx(this.poolTodos);
        this.poolTodos = reg2;
        return reg2;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x017d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x017f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0188  */
    /* JADX WARN: Code duplicated, block: B:58:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:60:0x01a6  */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0052, code lost:
    
        if (r0 < r12.getZmin()) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final com.novaeditor.model.carddance.No<com.novaeditor.model.carddance.Sp> ordenarLista(com.novaeditor.model.carddance.Lista<com.novaeditor.model.carddance.Sp> r10, com.novaeditor.model.carddance.No<com.novaeditor.model.carddance.Sp> r11, int r12) {
        /*
            Method dump skipped, instruction units count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.novaeditor.model.carddance.VarreduraDoCd.ordenarLista(com.novaeditor.model.carddance.Lista, com.novaeditor.model.carddance.No, int):com.novaeditor.model.carddance.No");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0082  */
    /* JADX WARN: Code duplicated, block: B:28:0x0087  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:42:0x0085 A[SYNTHETIC] */
    private final void ordenarSpans(double d, boolean z) {
        No<Sp> ant;
        boolean z2;
        Sp sp;
        No<Sp> cab = this.spans.getCab();
        No<Sp> prox = cab.getProx();
        if (prox == cab) {
            return;
        }
        Sp v = prox.getV();
        v.getClass();
        Sp sp2 = v;
        if (z) {
            faixaZ(sp2, d);
        } else {
            cobertura(sp2);
        }
        No<Sp> no = prox;
        No<Sp> prox2 = prox.getProx();
        No<Sp> no2 = no;
        while (prox2 != cab) {
            No<Sp> prox3 = prox2.getProx();
            Sp v2 = prox2.getV();
            v2.getClass();
            Sp sp3 = v2;
            if (z) {
                faixaZ(sp3, d);
            } else {
                cobertura(sp3);
            }
            double zmax = sp3.getZmax();
            Sp v3 = no2.getV();
            v3.getClass();
            if (v3.getZmax() >= zmax) {
                Sp v4 = no2.getV();
                v4.getClass();
                if (zmax == v4.getZmax()) {
                    Sp v5 = no2.getV();
                    v5.getClass();
                    if (v5.getZmin() < sp3.getZmin()) {
                        ant = no2;
                        while (true) {
                            if (ant != no) {
                                ant = ant.getAnt();
                                Sp v6 = ant.getV();
                                v6.getClass();
                                sp = v6;
                                if (sp.getZmax() < zmax && (zmax != sp.getZmax() || sp.getZmin() >= sp3.getZmin())) {
                                    z2 = false;
                                    break;
                                }
                            } else {
                                z2 = true;
                                break;
                            }
                        }
                        if (z2) {
                            Lista.Companion.moverAntes(ant, prox2);
                            no = prox2;
                        } else {
                            Lista.Companion.moverAntes(ant.getProx(), prox2);
                        }
                    }
                }
                no2 = prox2;
            } else {
                ant = no2;
                while (true) {
                    if (ant != no) {
                        z2 = true;
                        break;
                    }
                    ant = ant.getAnt();
                    Sp v7 = ant.getV();
                    v7.getClass();
                    sp = v7;
                    if (sp.getZmax() < zmax) {
                    }
                }
                if (z2) {
                    Lista.Companion.moverAntes(ant, prox2);
                    no = prox2;
                } else {
                    Lista.Companion.moverAntes(ant.getProx(), prox2);
                }
            }
            prox2 = prox3;
        }
    }

    private final void pixelSaida(int i) {
        int i2 = this.saidaO;
        byte[] px = this.saida.getPx();
        px[i2] = (byte) i;
        px[i2 + 1] = (byte) (i >>> 8);
        px[i2 + 2] = (byte) (i >>> 16);
        px[i2 + 3] = (byte) (i >>> 24);
    }

    private final boolean podemCruzar(Sp sp, Sp sp2, double d) {
        if (sp.getIdx() == sp2.getIdx()) {
            return false;
        }
        double z0 = sp2.getZ0();
        double z1 = sp.getZ0();
        double dzdx = sp.getDzdx();
        double dzdx2 = sp2.getDzdx();
        if (z0 - 1.0E-9d > z1) {
            double d2 = (dzdx * d) + z1;
            double d3 = (dzdx2 * d) + z0;
            if (d2 <= d3 && sp.getDzdy() + z1 <= sp2.getDzdy() + z0 && sp.getDzdy() + d2 <= sp2.getDzdy() + d3) {
                return false;
            }
        } else {
            if (z1 > z0 + 1.0E-9d) {
                double d4 = (dzdx * d) + z1;
                double d5 = (dzdx2 * d) + z0;
                return d5 > d4 || sp2.getDzdy() + z0 > sp.getDzdy() + z1 || sp.getDzdy() + d4 < sp2.getDzdy() + d5;
            }
            double d6 = dzdx - dzdx2;
            if (d6 < 1.0E-9d && -1.0E-9d < d6) {
                double dzdy = sp.getDzdy() - sp2.getDzdy();
                if (dzdy < 1.0E-9d && -1.0E-9d < dzdy) {
                    return false;
                }
            }
        }
        return true;
    }

    private final void preencher(int i) {
        No<Sp> cab = this.spans.getCab();
        No<Sp> prox = cab.getProx();
        MundoPw mundoPw = this.saida;
        if (prox == cab) {
            byte[] px = mundoPw.getPx();
            int i2 = this.saidaO;
            int i3 = i * 4;
            Arrays.fill(px, i2, i2 + i3, (byte) 0);
            this.saidaO += i3;
            return;
        }
        byte[] px2 = mundoPw.getPx();
        int i4 = this.saidaO;
        Sp v = prox.getV();
        v.getClass();
        boolean zTrecho = trecho(px2, i4, i, v);
        No<Sp> prox2 = prox.getProx();
        if (prox2 == cab || zTrecho) {
            this.saidaO = (i * 4) + this.saidaO;
            return;
        }
        do {
            byte[] bArr = this.rascunhoLinha;
            Sp v2 = prox2.getV();
            v2.getClass();
            boolean zTrecho2 = trecho(bArr, 0, i, v2);
            for (int i5 = 0; i5 < i; i5++) {
                int i6 = i5 * 4;
                int i7 = this.saidaO + i6;
                escrever(this.saida.getPx(), i7, sobre(ler(this.saida.getPx(), i7), ler(this.rascunhoLinha, i6)));
            }
            if (zTrecho2) {
                break;
            } else {
                prox2 = prox2.getProx();
            }
        } while (prox2 != cab);
        this.saidaO = (i * 4) + this.saidaO;
    }

    private final int quant(double d) {
        return (short) ((d * 8.0d) + 0.5d);
    }

    private final Frag resolverFrag(Frag frag, Sp sp) {
        Sp sp2 = (Sp) sp.getProx();
        if (sp2 == null || sp2.getZmax() < sp.getZmin()) {
            sombrearSpan(sp, this.pxN);
            sp.setResolvido(true);
            return sp;
        }
        sombrearSpan(sp, this.pxN);
        sombrearSpan(sp2, this.pxN);
        double zmin = sp2.getZmin() < sp.getZmin() ? sp2.getZmin() : sp.getZmin();
        Sp sp3 = (Sp) sp2.getProx();
        if (sp3 != null) {
            boolean z = true;
            while (sp3.getZmax() >= zmin) {
                sombrearSpan(sp3, this.pxN);
                double zmin2 = sp3.getZmin();
                if (zmin > zmin2) {
                    zmin = zmin2;
                }
                sp3 = (Sp) sp3.getProx();
                z = false;
                if (sp3 == null) {
                    break;
                }
            }
            if (!z) {
                Reg regNovoReg = novoReg();
                regNovoReg.setCor(sp.getCor());
                regNovoReg.copiar16De(sp);
                regNovoReg.setDir(null);
                regNovoReg.setEsq(null);
                regNovoReg.setSp(sp);
                Frag prox = sp.getProx();
                while (prox != sp3) {
                    prox.getClass();
                    Sp sp4 = (Sp) prox;
                    Reg regNovoReg2 = novoReg();
                    regNovoReg2.setCor(sp4.getCor());
                    regNovoReg2.copiar16De(sp4);
                    regNovoReg2.setDir(null);
                    regNovoReg2.setEsq(null);
                    regNovoReg2.setSp(sp4);
                    inserirNaArvore(regNovoReg2, regNovoReg);
                    prox = sp4.getProx();
                }
                Frag[] fragArr = {frag};
                Reg esq = regNovoReg.getEsq();
                if (esq != null) {
                    emOrdem(esq, fragArr);
                }
                regNovoReg.setResolvido(true);
                fragArr[0].setProx(regNovoReg);
                fragArr[0] = regNovoReg;
                Reg dir = regNovoReg.getDir();
                if (dir != null) {
                    emOrdem(dir, fragArr);
                }
                fragArr[0].setProx(sp3);
                Frag prox2 = frag.getProx();
                prox2.getClass();
                return prox2;
            }
        }
        sp.setResolvido(true);
        sp2.setResolvido(true);
        if (podemCruzar(sp, sp2, 1.0d) && ((sp.getM0() & sp2.getM0()) != 0 || (sp.getM1() & sp2.getM1()) != 0)) {
            int[] iArrMascaraDeFrente = mascaraDeFrente(sp, sp2);
            Frag fragNovoReg = novoReg();
            fragNovoReg.setResolvido(true);
            fragNovoReg.setProx(sp2.getProx());
            sp2.setProx(fragNovoReg);
            fragNovoReg.setCor(sp.getCor());
            fragNovoReg.copiar16De(sp);
            sp.setM0(sp.getM0() & iArrMascaraDeFrente[0]);
            sp.setM1(sp.getM1() & iArrMascaraDeFrente[1]);
            fragNovoReg.setM0(fragNovoReg.getM0() & (~iArrMascaraDeFrente[0]));
            fragNovoReg.setM1((~iArrMascaraDeFrente[1]) & fragNovoReg.getM1());
        }
        return sp;
    }

    private final void resolverPixel() {
        No<Sp> cab = this.spans.getCab();
        if (VarreduraDoCdKt.DEPURA != null) {
            if (rl5.k(VarreduraDoCdKt.DEPURA, this.pxN + "," + this.linha)) {
                System.out.println((Object) p46.h("(", this.pxN, ",", this.linha, ")"));
                for (No<Sp> prox = cab.getProx(); prox != cab; prox = prox.getProx()) {
                    Sp v = prox.getV();
                    v.getClass();
                    Sp sp = v;
                    System.out.println((Object) String.format("    %08x %08x %02x %d %d idx %d z %.6f zmin %.6f zmax %.6f dzdx %.3g dzdy %.3g segs %d", Arrays.copyOf(new Object[]{Integer.valueOf(sp.getM0()), Integer.valueOf(sp.getM1()), Integer.valueOf(sp.getM8()), Integer.valueOf(sp.getB0c() ? 1 : 0), Integer.valueOf(sp.getB0d() ? 1 : 0), Integer.valueOf(sp.getRp().getIdx()), Double.valueOf(sp.getZ0()), Double.valueOf(sp.getZmin()), Double.valueOf(sp.getZmax()), Double.valueOf(sp.getDzdx()), Double.valueOf(sp.getDzdy()), Long.valueOf(sp.getSegs().getN())}, 12)));
                }
            }
        }
        No<Sp> prox2 = cab.getProx();
        this.poolLivre = this.poolTodos;
        Sp sp2 = null;
        while (prox2 != cab) {
            Sp v2 = prox2.getV();
            v2.getClass();
            Sp sp3 = v2;
            sp3.setResolvido(false);
            if (sp2 != null) {
                sp2.setProx(sp3);
            }
            prox2 = prox2.getProx();
            sp2 = sp3;
        }
        if (sp2 != null) {
            sp2.setProx(null);
        }
        Frag frag = new Frag();
        Sp v3 = cab.getProx().getV();
        frag.setProx(v3);
        Frag fragResolverFrag = v3;
        if (v3 != null) {
            boolean resolvido = v3.getResolvido();
            fragResolverFrag = v3;
            if (!resolvido) {
                fragResolverFrag = resolverFrag(frag, v3);
            }
        }
        while (fragResolverFrag != null) {
            if (fragResolverFrag.getM0() != 0 || fragResolverFrag.getM1() != 0) {
                Frag frag2 = new Frag();
                frag2.setM0(-1);
                frag2.setM1(-1);
                frag2.setM8(0);
                pixelSaida(misturar(fragResolverFrag, frag2, fragResolverFrag));
                this.saidaO += 4;
                return;
            }
            Frag prox3 = fragResolverFrag.getProx();
            fragResolverFrag = (prox3 == null || prox3.getResolvido()) ? prox3 : resolverFrag(fragResolverFrag, (Sp) prox3);
        }
        pixelSaida(0);
        this.saidaO += 4;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0275  */
    /* JADX WARN: Code duplicated, block: B:64:0x0278  */
    private final Sg segmento(Ar ar, double d) {
        double xb;
        double f28;
        double z;
        double d2;
        boolean z2;
        boolean z3;
        double dX;
        double z4;
        boolean z5;
        double f30;
        Sg sg = new Sg();
        sg.setAr(ar);
        double dydx = ar.getDydx();
        sg.setS8(dydx);
        double dzdx = ar.getDzdx();
        sg.setS9(dzdx);
        double xa = ar.getXa() - d;
        sg.setS1(xa);
        double dFloor = Math.floor(ar.getXb());
        short s = (short) (dFloor - d);
        sg.setN3c(s);
        if (s == 0 || dFloor != ar.getXb()) {
            xb = ar.getXb() - dFloor;
        } else {
            s = (short) (s - 1);
            sg.setN3c(s);
            xb = 1.0d;
        }
        sg.setS10(xb);
        if (xa >= 0.0d) {
            sg.setB38(true);
            if (s == 0) {
                double xb2 = ar.getXb() - d;
                sg.setS2(xb2);
                if (ar.getDir()) {
                    sg.setS3(ar.getF28());
                    sg.setS4(ar.getF30());
                    sg.setS5(ar.getZ() + (ar.getDzdy() * ar.getF28()));
                    sg.setS6(ar.getZ() + (ar.getF30() * ar.getDzdy()));
                } else {
                    sg.setS3(ar.getF30());
                    sg.setS4(ar.getF28());
                    sg.setS5(ar.getZ() + (ar.getF30() * ar.getDzdy()));
                    sg.setS6(ar.getZ() + (ar.getF28() * ar.getDzdy()));
                }
                sg.setS10(xb2);
            } else {
                sg.setS2(1.0d);
                if (ar.getDxdy() == 0.0d) {
                    sg.setS3(ar.getF28());
                    sg.setS4(ar.getF30());
                    sg.setS11(ar.getF30());
                    if (ar.getTipo() == 1) {
                        sg.setS5(ar.getZ());
                        z4 = ar.getZ() + ((1.0d - xa) * dzdx);
                    } else {
                        sg.setS5(ar.getZ() + (ar.getDzdy() * ar.getF28()));
                        z4 = ar.getZ() + (ar.getDzdy() * ar.getF30());
                    }
                    dX = z4;
                    z2 = false;
                    z3 = true;
                } else {
                    if (ar.getDir()) {
                        f28 = ar.getF28();
                        sg.setS3(f28);
                        z = ar.getZ() + (ar.getF28() * ar.getDzdy());
                        sg.setS5(z);
                        sg.setS11(ar.getF30());
                    } else {
                        f28 = ar.getF30();
                        sg.setS3(f28);
                        z = ar.getZ() + (ar.getF30() * ar.getDzdy());
                        sg.setS5(z);
                        sg.setS11(ar.getF28());
                    }
                    double d3 = z;
                    double d4 = f28;
                    if (Math.abs(ar.getDxdy()) <= 1.0E-5d) {
                        double f31 = (ar.getF30() - ar.getF28()) / (ar.getXb() - ar.getXa());
                        if (!ar.getDir()) {
                            f31 = -f31;
                        }
                        d2 = xa;
                        double dX2 = vl7.x(1.0d, d2, f31, d4);
                        if (r2 > dX2) {
                            dX2 = 0.0d;
                        } else if (1.0d < dX2) {
                            dX2 = 1.0d;
                        }
                        sg.setS4(dX2);
                    } else {
                        d2 = xa;
                        sg.setS4(vl7.x(1.0d, xa, dydx, d4));
                    }
                    z2 = false;
                    z3 = true;
                    dX = vl7.x(1.0d, d2, dzdx, d3);
                }
                sg.setS6(dX);
            }
            if (ar.getTipo() == 2) {
                z5 = z3;
            } else {
                z5 = z2;
            }
            sg.setB39(z5);
            sg.setB3a(ar.getDir());
            return sg;
        }
        sg.setB38(false);
        sg.setS1(0.0d);
        if (s == 0) {
            double xb3 = ar.getXb() - d;
            sg.setS2(xb3);
            double xa2 = (d - ar.getXa()) * dydx;
            if (ar.getDir()) {
                sg.setS3(ar.getF28() + xa2);
                f30 = ar.getF30();
            } else {
                sg.setS3(ar.getF30() + xa2);
                f30 = ar.getF28();
            }
            sg.setS4(f30);
            sg.setS10(xb3);
        } else {
            sg.setS2(1.0d);
            if (ar.getDxdy() == 0.0d) {
                sg.setS3(ar.getF28());
                sg.setS4(ar.getF30());
                sg.setS11(ar.getF30());
            } else {
                double xa3 = (d - ar.getXa()) * dydx;
                if (ar.getDir()) {
                    double f29 = ar.getF28() + xa3;
                    sg.setS3(f29);
                    sg.setS11(ar.getF30());
                    sg.setS4(dydx + f29);
                } else {
                    double f32 = ar.getF30() + xa3;
                    sg.setS3(f32);
                    sg.setS11(ar.getF28());
                    sg.setS4(dydx + f32);
                }
            }
        }
        z2 = false;
        z3 = true;
        if (ar.getTipo() == 2) {
            z5 = z3;
        } else {
            z5 = z2;
        }
        sg.setB39(z5);
        sg.setB3a(ar.getDir());
        return sg;
    }

    private final int sobre(int i, int i2) {
        int i3 = i & 255;
        if (i3 == 0) {
            return i2;
        }
        int i4 = i2 & 255;
        if (i4 == 0) {
            return i;
        }
        int i5 = ((255 - i3) * i4) / 255;
        int i6 = i5 + i3;
        int iD = mm7.d((i2 >>> 8) & 255, i5, ((i >>> 8) & 255) * i3, i6);
        int iD2 = mm7.d((i2 >>> 16) & 255, i5, ((i >>> 16) & 255) * i3, i6);
        return ((mm7.d(i2 >>> 24, i5, (i >>> 24) * i3, i6) & 255) << 24) | (i6 & 255) | ((iD & 255) << 8) | ((iD2 & 255) << 16);
    }

    private final int sombrear(Rp rp, boolean z, float f, float f2, float f3, float f4, boolean z2, float f5, float f6, float f7, float f8) {
        MaterialCd mat = rp.getMat();
        if (mat == null) {
            return rp.getCor();
        }
        int[] iArr = this.px4;
        if (z) {
            float f9 = 1.0E-5f < f3 ? 1.0f / f3 : 100000.0f;
            mat.amostra$app(f * f9, f9 * f2, f9 * f4, iArr);
            int cor = rp.getCor();
            for (int i = 0; i < 4; i++) {
                int i2 = ((cor >>> (i * 8)) & 255) * iArr[i];
                iArr[i] = (((i2 + Token.FINALLY) + (i2 >>> 8)) >>> 8) & 255;
            }
        } else {
            int cor2 = rp.getCor();
            iArr[0] = cor2 & 255;
            iArr[1] = (cor2 >>> 8) & 255;
            iArr[2] = (cor2 >>> 16) & 255;
            iArr[3] = cor2 >>> 24;
        }
        if (rp.getA2()) {
            mat.soAmbiente$app(iArr);
        } else {
            if (z2) {
                float f10 = f8 != 0.0f ? 1.0f / f8 : 1.0f;
                float[] fArr = this.ponto;
                fArr[0] = f10 * f5;
                fArr[1] = f10 * f6;
                fArr[2] = f10 * f7;
            }
            this.normal[0] = (float) rp.getN()[0];
            this.normal[1] = (float) rp.getN()[1];
            this.normal[2] = (float) rp.getN()[2];
            mat.iluminar$app(iArr, this.ponto, this.normal);
        }
        return iArr[0] | (iArr[1] << 8) | (iArr[2] << 16) | (iArr[3] << 24);
    }

    private final void sombrearSpan(Sp sp, int i) {
        if (sp.getM0() == 0 && sp.getM1() == 0) {
            return;
        }
        Rp rp = sp.getRp();
        boolean a0 = rp.getA0();
        MaterialCd mat = rp.getMat();
        boolean z = mat != null && mat.getTexturizado$app();
        if ((a0 || z) && sp.getPx() != i) {
            float px = i - sp.getPx();
            if (z) {
                sp.setU(sp.getU() + (sp.getDu() * px));
                sp.setV(sp.getV() + (sp.getDv() * px));
                sp.setQ(sp.getQ() + (sp.getDq() * px));
            }
            if (a0) {
                for (int i2 = 0; i2 < 4; i2++) {
                    sp.getL()[i2] = (sp.getDl()[i2] * px) + sp.getL()[i2];
                }
            }
        }
        sp.setCor(sombrear(rp, z, sp.getU(), sp.getV(), sp.getQ(), sp.getMip(), a0, sp.getL()[0], sp.getL()[1], sp.getL()[2], sp.getL()[3]));
        if (z) {
            sp.setU(sp.getU() + sp.getDu());
            sp.setV(sp.getV() + sp.getDv());
            sp.setQ(sp.getQ() + sp.getDq());
        }
        if (a0) {
            for (int i3 = 0; i3 < 4; i3++) {
                sp.getL()[i3] = sp.getDl()[i3] + sp.getL()[i3];
            }
        }
        sp.setPx((i + 1) & 65535);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00be  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f4 A[LOOP:1: B:40:0x00f2->B:41:0x00f4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x0127  */
    /* JADX WARN: Code duplicated, block: B:53:0x0132  */
    /* JADX WARN: Multi-variable type inference failed */
    private final boolean trecho(byte[] bArr, int i, int i2, Sp sp) {
        float u;
        float v;
        float q;
        float mip;
        float f;
        float f2;
        float f3;
        int i3;
        int i4;
        int i5;
        boolean z;
        float f4;
        float f5;
        float f6;
        int i6;
        float[] fArr;
        float f7;
        float f8;
        float f9;
        float[] fArr2;
        int i7;
        float[] fArr3;
        float f10;
        float f11;
        float f12;
        boolean z2;
        int i8;
        Rp rp = sp.getRp();
        boolean z3 = (rp.getCor() & 255) == 255;
        MaterialCd mat = rp.getMat();
        boolean a0 = rp.getA0();
        boolean z4 = mat != null && mat.getTexturizado$app();
        if (z4) {
            u = sp.getU();
            v = sp.getV();
            q = sp.getQ();
            float du = sp.getDu();
            float dv = sp.getDv();
            float dq = sp.getDq();
            mip = sp.getMip();
            f = du;
            f2 = dv;
            f3 = dq;
        } else {
            u = 0.0f;
            v = 0.0f;
            q = 0.0f;
            mip = 0.0f;
            f = 0.0f;
            f2 = 0.0f;
            f3 = 0.0f;
        }
        float[] fArr4 = new float[4];
        float[] fArr5 = new float[4];
        if (a0) {
            ka0.b0(0, 14, sp.getL(), fArr4);
            ka0.b0(0, 14, sp.getDl(), fArr5);
        }
        if (z4 || a0) {
            int px = sp.getPx();
            int i9 = this.pxN;
            i3 = 0;
            if (px != (i9 & 65535)) {
                float px2 = i9 - sp.getPx();
                if (z4) {
                    u += px2 * f;
                    v += px2 * f2;
                    q += px2 * f3;
                }
                if (a0) {
                    i4 = 4;
                    for (int i10 = 0; i10 < 4; i10++) {
                        fArr4[i10] = (fArr5[i10] * px2) + fArr4[i10];
                    }
                }
            }
            i5 = i;
            z = z3;
            f4 = u;
            f5 = v;
            f6 = q;
            i6 = i3;
            while (i6 < i2) {
                float f13 = fArr4[i3];
                fArr2 = fArr4;
                float f14 = fArr2[1];
                float f15 = fArr2[2];
                float f16 = fArr2[3];
                i7 = i4;
                fArr3 = fArr5;
                int i11 = i6;
                float f17 = mip;
                int iSombrear = sombrear(rp, z4, f4, f5, f6, f17, a0, f13, f14, f15, f16);
                f10 = f6;
                f11 = f5;
                f12 = f4;
                z2 = z4;
                Rp rp2 = rp;
                escrever(bArr, i5, iSombrear);
                if (z2) {
                    f12 += f;
                    f11 += f2;
                    f10 += f3;
                }
                if (a0) {
                    for (i8 = i3; i8 < i7; i8++) {
                        fArr2[i8] = fArr2[i8] + fArr3[i8];
                    }
                }
                i5 += 4;
                rp = rp2;
                z4 = z2;
                f4 = f12;
                f5 = f11;
                mip = f17;
                i6 = i11 + 1;
                f6 = f10;
                fArr4 = fArr2;
                fArr5 = fArr3;
                i4 = i7;
                z = (z == 0 && (iSombrear & 255) == 255) ? 1 : i3;
            }
            fArr = fArr4;
            f7 = f6;
            f8 = f5;
            f9 = f4;
            if (z4) {
                sp.setU(f9);
                sp.setV(f8);
                sp.setQ(f7);
            }
            if (a0) {
                ka0.b0(i3, 14, fArr, sp.getL());
            }
            sp.setPx((this.pxN + i2) & 65535);
            return z;
        }
        i3 = 0;
        i4 = 4;
        i5 = i;
        z = z3;
        f4 = u;
        f5 = v;
        f6 = q;
        i6 = i3;
        while (i6 < i2) {
            float f18 = fArr4[i3];
            fArr2 = fArr4;
            float f19 = fArr2[1];
            float f110 = fArr2[2];
            float f111 = fArr2[3];
            i7 = i4;
            fArr3 = fArr5;
            int i12 = i6;
            float f112 = mip;
            int iSombrear2 = sombrear(rp, z4, f4, f5, f6, f112, a0, f18, f19, f110, f111);
            f10 = f6;
            f11 = f5;
            f12 = f4;
            z2 = z4;
            Rp rp3 = rp;
            escrever(bArr, i5, iSombrear2);
            if (z2) {
                f12 += f;
                f11 += f2;
                f10 += f3;
            }
            if (a0) {
                while (i8 < i7) {
                    fArr2[i8] = fArr2[i8] + fArr3[i8];
                }
            }
            i5 += 4;
            rp = rp3;
            z4 = z2;
            f4 = f12;
            f5 = f11;
            mip = f112;
            i6 = i12 + 1;
            f6 = f10;
            fArr4 = fArr2;
            fArr5 = fArr3;
            i4 = i7;
            z = (z == 0 && (iSombrear2 & 255) == 255) ? 1 : i3;
        }
        fArr = fArr4;
        f7 = f6;
        f8 = f5;
        f9 = f4;
        if (z4) {
            sp.setU(f9);
            sp.setV(f8);
            sp.setQ(f7);
        }
        if (a0) {
            ka0.b0(i3, 14, fArr, sp.getL());
        }
        sp.setPx((this.pxN + i2) & 65535);
        return z;
    }

    public final void varrer() {
        for (Rp rp : this.cena.getRps()) {
            caixa(rp);
            rp.setProxBalde(this.baldesRp[rp.getYmin()]);
            this.baldesRp[rp.getYmin()] = rp;
        }
        this.linha = 0;
        while (this.linha < this.saida.getH()) {
            this.linhaD = this.linha;
            ativar();
            boolean z = this.alta;
            linhaAlta();
            avancar();
            this.linha++;
        }
    }
}
