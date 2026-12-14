package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vj7 implements dv4 {
    public static final vj7 a;
    private static final op9 descriptor;

    static {
        vj7 vj7Var = new vj7();
        a = vj7Var;
        wh8 wh8Var = new wh8("com.novaeditor.export.OpcoesDeExportacao", vj7Var, 24);
        wh8Var.k("formato", true);
        wh8Var.k("predefinicao", true);
        wh8Var.k("nome", true);
        wh8Var.k("resolucao", true);
        wh8Var.k("fpsNumerador", true);
        wh8Var.k("fpsDenominador", true);
        wh8Var.k("qualidade", true);
        wh8Var.k("mbps", true);
        wh8Var.k("modoDaTaxa", true);
        wh8Var.k("perfil", true);
        wh8Var.k("segundosEntreQuadrosChave", true);
        wh8Var.k("comAudio", true);
        wh8Var.k("naNuvem", true);
        wh8Var.k("emMov", true);
        wh8Var.k("kbps", true);
        wh8Var.k("taxaDeAmostragem", true);
        wh8Var.k("mono", true);
        wh8Var.k("fundoTransparente", true);
        wh8Var.k("larguraDoGif", true);
        wh8Var.k("fpsDoGif", true);
        wh8Var.k("pontilhado", true);
        wh8Var.k("intervalo", true);
        wh8Var.k("inicioUs", true);
        wh8Var.k("fimUs", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = wj7.y;
        bk5 bk5Var = bk5.a;
        zw0 zw0Var = zw0.a;
        fm6 fm6Var = fm6.a;
        return new jw5[]{r16VarArr[0].getValue(), r16VarArr[1].getValue(), s0a.a, r16VarArr[3].getValue(), qib.l(bk5Var), bk5Var, r16VarArr[6].getValue(), hg4.a, r16VarArr[8].getValue(), r16VarArr[9].getValue(), bk5Var, zw0Var, zw0Var, zw0Var, qib.l(bk5Var), qib.l(bk5Var), zw0Var, zw0Var, qib.l(bk5Var), bk5Var, zw0Var, r16VarArr[21].getValue(), fm6Var, fm6Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        int i;
        int i2;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = wj7.y;
        float fI = 0.0f;
        long jD = 0;
        long jD2 = 0;
        fl5 fl5Var = null;
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        boolean z = true;
        rz8 rz8Var = null;
        m07 m07Var = null;
        vd8 vd8Var = null;
        int i3 = 0;
        cp4 cp4Var = null;
        hm8 hm8Var = null;
        String strN = null;
        a79 a79Var = null;
        Integer num4 = null;
        int iS = 0;
        int i4 = 1;
        int iS2 = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        boolean zY5 = false;
        int iS3 = 0;
        boolean zY6 = false;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    strN = strN;
                    i4 = 1;
                    break;
                case 0:
                    cp4Var = (cp4) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), cp4Var);
                    i3 |= 1;
                    z = z;
                    strN = strN;
                    i4 = 1;
                    break;
                case 1:
                    z = z;
                    strN = strN;
                    hm8Var = (hm8) hp1VarC.r(op9Var, i4, (jw5) r16VarArr[i4].getValue(), hm8Var);
                    i3 |= 2;
                    z = z;
                    strN = strN;
                    break;
                case 2:
                    z = z;
                    strN = hp1VarC.n(op9Var, 2);
                    i3 |= 4;
                    z = z;
                    break;
                case 3:
                    z = z;
                    strN = strN;
                    a79Var = (a79) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), a79Var);
                    i3 |= 8;
                    z = z;
                    strN = strN;
                    break;
                case 4:
                    z = z;
                    strN = strN;
                    num4 = (Integer) hp1VarC.x(op9Var, 4, bk5.a, num4);
                    i3 |= 16;
                    z = z;
                    strN = strN;
                    break;
                case 5:
                    z = z;
                    iS = hp1VarC.s(op9Var, 5);
                    i3 |= 32;
                    z = z;
                    break;
                case 6:
                    z = z;
                    strN = strN;
                    rz8Var = (rz8) hp1VarC.r(op9Var, 6, (jw5) r16VarArr[6].getValue(), rz8Var);
                    i3 |= 64;
                    z = z;
                    strN = strN;
                    break;
                case 7:
                    z = z;
                    fI = hp1VarC.i(op9Var, 7);
                    i3 |= 128;
                    z = z;
                    break;
                case 8:
                    z = z;
                    strN = strN;
                    m07Var = (m07) hp1VarC.r(op9Var, 8, (jw5) r16VarArr[8].getValue(), m07Var);
                    i3 |= 256;
                    z = z;
                    strN = strN;
                    break;
                case 9:
                    z = z;
                    strN = strN;
                    vd8Var = (vd8) hp1VarC.r(op9Var, 9, (jw5) r16VarArr[9].getValue(), vd8Var);
                    i3 |= 512;
                    z = z;
                    strN = strN;
                    break;
                case 10:
                    z = z;
                    iS2 = hp1VarC.s(op9Var, 10);
                    i3 |= 1024;
                    z = z;
                    break;
                case 11:
                    z = z;
                    zY = hp1VarC.y(op9Var, 11);
                    i3 |= AmbienteHdr.LARGURA_MAXIMA;
                    z = z;
                    break;
                case 12:
                    z = z;
                    zY2 = hp1VarC.y(op9Var, 12);
                    i3 |= 4096;
                    z = z;
                    break;
                case 13:
                    z = z;
                    zY3 = hp1VarC.y(op9Var, 13);
                    i3 |= 8192;
                    z = z;
                    break;
                case 14:
                    z = z;
                    strN = strN;
                    num3 = (Integer) hp1VarC.x(op9Var, 14, bk5.a, num3);
                    i3 |= 16384;
                    z = z;
                    strN = strN;
                    break;
                case 15:
                    num2 = (Integer) hp1VarC.x(op9Var, 15, bk5.a, num2);
                    i2 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i3 |= i2;
                    z = z;
                    strN = strN;
                    break;
                case 16:
                    zY4 = hp1VarC.y(op9Var, 16);
                    i = 65536;
                    i3 |= i;
                    z = z;
                    break;
                case 17:
                    zY5 = hp1VarC.y(op9Var, 17);
                    i = 131072;
                    i3 |= i;
                    z = z;
                    break;
                case 18:
                    num = (Integer) hp1VarC.x(op9Var, 18, bk5.a, num);
                    i2 = IndiceDoContorno.MAX_CELULAS;
                    i3 |= i2;
                    z = z;
                    strN = strN;
                    break;
                case 19:
                    iS3 = hp1VarC.s(op9Var, 19);
                    i = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i3 |= i;
                    z = z;
                    break;
                case 20:
                    zY6 = hp1VarC.y(op9Var, 20);
                    i = 1048576;
                    i3 |= i;
                    z = z;
                    break;
                case 21:
                    fl5Var = (fl5) hp1VarC.r(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
                    i2 = 2097152;
                    i3 |= i2;
                    z = z;
                    strN = strN;
                    break;
                case 22:
                    jD = hp1VarC.D(op9Var, 22);
                    i = 4194304;
                    i3 |= i;
                    z = z;
                    break;
                case 23:
                    jD2 = hp1VarC.D(op9Var, 23);
                    i = 8388608;
                    i3 |= i;
                    z = z;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new wj7(i3, cp4Var, hm8Var, strN, a79Var, num4, iS, rz8Var, fI, m07Var, vd8Var, iS2, zY, zY2, zY3, num3, num2, zY4, zY5, num, iS3, zY6, fl5Var, jD, jD2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:109:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:112:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:113:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:118:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:119:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:124:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:125:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:131:0x0214  */
    /* JADX WARN: Code duplicated, block: B:133:0x0218  */
    /* JADX WARN: Code duplicated, block: B:137:0x0226  */
    /* JADX WARN: Code duplicated, block: B:139:0x022a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0083  */
    /* JADX WARN: Code duplicated, block: B:20:0x009d  */
    /* JADX WARN: Code duplicated, block: B:26:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00df  */
    /* JADX WARN: Code duplicated, block: B:48:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:54:0x0109  */
    /* JADX WARN: Code duplicated, block: B:60:0x0121  */
    /* JADX WARN: Code duplicated, block: B:65:0x0137  */
    /* JADX WARN: Code duplicated, block: B:70:0x0145  */
    /* JADX WARN: Code duplicated, block: B:75:0x0153  */
    /* JADX WARN: Code duplicated, block: B:80:0x0163  */
    /* JADX WARN: Code duplicated, block: B:85:0x0173  */
    /* JADX WARN: Code duplicated, block: B:90:0x0187  */
    /* JADX WARN: Code duplicated, block: B:95:0x0197  */
    /* JADX WARN: Code duplicated, block: B:98:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a7  */
    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        boolean z;
        boolean z2;
        int i;
        boolean z3;
        fl5 fl5Var;
        wj7 wj7Var = (wj7) obj;
        wj7Var.getClass();
        long j = wj7Var.x;
        long j2 = wj7Var.w;
        fl5 fl5Var2 = wj7Var.v;
        boolean z4 = wj7Var.u;
        int i2 = wj7Var.t;
        Integer num = wj7Var.s;
        boolean z5 = wj7Var.r;
        boolean z6 = wj7Var.q;
        Integer num2 = wj7Var.p;
        Integer num3 = wj7Var.o;
        boolean z7 = wj7Var.n;
        boolean z8 = wj7Var.m;
        boolean z9 = wj7Var.l;
        int i3 = wj7Var.k;
        vd8 vd8Var = wj7Var.j;
        m07 m07Var = wj7Var.i;
        float f = wj7Var.h;
        rz8 rz8Var = wj7Var.g;
        int i4 = wj7Var.f;
        Integer num4 = wj7Var.e;
        a79 a79Var = wj7Var.d;
        String str = wj7Var.c;
        hm8 hm8Var = wj7Var.b;
        cp4 cp4Var = wj7Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = wj7.y;
        if (!ip1VarC.f(op9Var)) {
            z = z7;
            if (cp4Var != cp4.k) {
            }
            if (ip1VarC.f(op9Var) || hm8Var != hm8.i) {
                ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), hm8Var);
            }
            if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
                ip1VarC.w(op9Var, 2, str);
            }
            if (ip1VarC.f(op9Var) || a79Var != a79.ORIGINAL) {
                ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), a79Var);
            }
            if (ip1VarC.f(op9Var) || num4 != null) {
                ip1VarC.z(op9Var, 4, bk5.a, num4);
            }
            if (ip1VarC.f(op9Var) || i4 != 1) {
                ip1VarC.v(5, i4, op9Var);
            }
            if (ip1VarC.f(op9Var) || rz8Var != rz8.ALTA) {
                ip1VarC.o(op9Var, 6, (jw5) r16VarArr[6].getValue(), rz8Var);
            }
            if (ip1VarC.f(op9Var) || Float.compare(f, 16.0f) != 0) {
                ip1VarC.E(op9Var, 7, f);
            }
            if (ip1VarC.f(op9Var) || m07Var != m07.i) {
                ip1VarC.o(op9Var, 8, (jw5) r16VarArr[8].getValue(), m07Var);
            }
            if (ip1VarC.f(op9Var) || vd8Var != vd8.AUTOMATICO) {
                ip1VarC.o(op9Var, 9, (jw5) r16VarArr[9].getValue(), vd8Var);
            }
            if (ip1VarC.f(op9Var) || i3 != 1) {
                ip1VarC.v(10, i3, op9Var);
            }
            if (ip1VarC.f(op9Var) || !z9) {
                ip1VarC.n(op9Var, 11, z9);
            }
            if (ip1VarC.f(op9Var) || z8 != 0) {
                ip1VarC.n(op9Var, 12, z8);
            }
            if (ip1VarC.f(op9Var) || z) {
                ip1VarC.n(op9Var, 13, z);
            }
            if (ip1VarC.f(op9Var) || num3 != null) {
                ip1VarC.z(op9Var, 14, bk5.a, num3);
            }
            if (ip1VarC.f(op9Var) || num2 != null) {
                ip1VarC.z(op9Var, 15, bk5.a, num2);
            }
            if (ip1VarC.f(op9Var) || z6) {
                ip1VarC.n(op9Var, 16, z6);
            }
            if (ip1VarC.f(op9Var)) {
                z2 = z5;
                if (!z2) {
                }
                if (ip1VarC.f(op9Var) || num == null || num.intValue() != 480) {
                    ip1VarC.z(op9Var, 18, bk5.a, num);
                }
                if (ip1VarC.f(op9Var)) {
                    i = i2;
                    if (i != 15) {
                    }
                    if (ip1VarC.f(op9Var)) {
                        z3 = z4;
                        if (!z3) {
                        }
                        if (ip1VarC.f(op9Var)) {
                            fl5Var = fl5Var2;
                            if (fl5Var != fl5.f) {
                            }
                            if (ip1VarC.f(op9Var) || j2 != 0) {
                                ip1VarC.j(op9Var, 22, j2);
                            }
                            if (ip1VarC.f(op9Var) || j != 0) {
                                ip1VarC.j(op9Var, 23, j);
                            }
                            ip1VarC.a(op9Var);
                        }
                        fl5Var = fl5Var2;
                        ip1VarC.o(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
                        if (ip1VarC.f(op9Var)) {
                            ip1VarC.j(op9Var, 22, j2);
                        } else {
                            ip1VarC.j(op9Var, 22, j2);
                        }
                        if (ip1VarC.f(op9Var)) {
                            ip1VarC.j(op9Var, 23, j);
                        } else {
                            ip1VarC.j(op9Var, 23, j);
                        }
                        ip1VarC.a(op9Var);
                    }
                    z3 = z4;
                    ip1VarC.n(op9Var, 20, z3);
                    if (ip1VarC.f(op9Var)) {
                        fl5Var = fl5Var2;
                        if (fl5Var != fl5.f) {
                        }
                        if (ip1VarC.f(op9Var)) {
                            ip1VarC.j(op9Var, 22, j2);
                        } else {
                            ip1VarC.j(op9Var, 22, j2);
                        }
                        if (ip1VarC.f(op9Var)) {
                            ip1VarC.j(op9Var, 23, j);
                        } else {
                            ip1VarC.j(op9Var, 23, j);
                        }
                        ip1VarC.a(op9Var);
                    }
                    fl5Var = fl5Var2;
                    ip1VarC.o(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 22, j2);
                    } else {
                        ip1VarC.j(op9Var, 22, j2);
                    }
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 23, j);
                    } else {
                        ip1VarC.j(op9Var, 23, j);
                    }
                    ip1VarC.a(op9Var);
                }
                i = i2;
                ip1VarC.v(19, i, op9Var);
                if (ip1VarC.f(op9Var)) {
                    z3 = z4;
                    if (!z3) {
                    }
                    if (ip1VarC.f(op9Var)) {
                        fl5Var = fl5Var2;
                        if (fl5Var != fl5.f) {
                        }
                        if (ip1VarC.f(op9Var)) {
                            ip1VarC.j(op9Var, 22, j2);
                        } else {
                            ip1VarC.j(op9Var, 22, j2);
                        }
                        if (ip1VarC.f(op9Var)) {
                            ip1VarC.j(op9Var, 23, j);
                        } else {
                            ip1VarC.j(op9Var, 23, j);
                        }
                        ip1VarC.a(op9Var);
                    }
                    fl5Var = fl5Var2;
                    ip1VarC.o(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 22, j2);
                    } else {
                        ip1VarC.j(op9Var, 22, j2);
                    }
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 23, j);
                    } else {
                        ip1VarC.j(op9Var, 23, j);
                    }
                    ip1VarC.a(op9Var);
                }
                z3 = z4;
                ip1VarC.n(op9Var, 20, z3);
                if (ip1VarC.f(op9Var)) {
                    fl5Var = fl5Var2;
                    if (fl5Var != fl5.f) {
                    }
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 22, j2);
                    } else {
                        ip1VarC.j(op9Var, 22, j2);
                    }
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 23, j);
                    } else {
                        ip1VarC.j(op9Var, 23, j);
                    }
                    ip1VarC.a(op9Var);
                }
                fl5Var = fl5Var2;
                ip1VarC.o(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 22, j2);
                } else {
                    ip1VarC.j(op9Var, 22, j2);
                }
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 23, j);
                } else {
                    ip1VarC.j(op9Var, 23, j);
                }
                ip1VarC.a(op9Var);
            }
            z2 = z5;
            ip1VarC.n(op9Var, 17, z2);
            if (ip1VarC.f(op9Var)) {
                ip1VarC.z(op9Var, 18, bk5.a, num);
            } else {
                ip1VarC.z(op9Var, 18, bk5.a, num);
            }
            if (ip1VarC.f(op9Var)) {
                i = i2;
                if (i != 15) {
                }
                if (ip1VarC.f(op9Var)) {
                    z3 = z4;
                    if (!z3) {
                    }
                    if (ip1VarC.f(op9Var)) {
                        fl5Var = fl5Var2;
                        if (fl5Var != fl5.f) {
                        }
                        if (ip1VarC.f(op9Var)) {
                            ip1VarC.j(op9Var, 22, j2);
                        } else {
                            ip1VarC.j(op9Var, 22, j2);
                        }
                        if (ip1VarC.f(op9Var)) {
                            ip1VarC.j(op9Var, 23, j);
                        } else {
                            ip1VarC.j(op9Var, 23, j);
                        }
                        ip1VarC.a(op9Var);
                    }
                    fl5Var = fl5Var2;
                    ip1VarC.o(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 22, j2);
                    } else {
                        ip1VarC.j(op9Var, 22, j2);
                    }
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 23, j);
                    } else {
                        ip1VarC.j(op9Var, 23, j);
                    }
                    ip1VarC.a(op9Var);
                }
                z3 = z4;
                ip1VarC.n(op9Var, 20, z3);
                if (ip1VarC.f(op9Var)) {
                    fl5Var = fl5Var2;
                    if (fl5Var != fl5.f) {
                    }
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 22, j2);
                    } else {
                        ip1VarC.j(op9Var, 22, j2);
                    }
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 23, j);
                    } else {
                        ip1VarC.j(op9Var, 23, j);
                    }
                    ip1VarC.a(op9Var);
                }
                fl5Var = fl5Var2;
                ip1VarC.o(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 22, j2);
                } else {
                    ip1VarC.j(op9Var, 22, j2);
                }
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 23, j);
                } else {
                    ip1VarC.j(op9Var, 23, j);
                }
                ip1VarC.a(op9Var);
            }
            i = i2;
            ip1VarC.v(19, i, op9Var);
            if (ip1VarC.f(op9Var)) {
                z3 = z4;
                if (!z3) {
                }
                if (ip1VarC.f(op9Var)) {
                    fl5Var = fl5Var2;
                    if (fl5Var != fl5.f) {
                    }
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 22, j2);
                    } else {
                        ip1VarC.j(op9Var, 22, j2);
                    }
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 23, j);
                    } else {
                        ip1VarC.j(op9Var, 23, j);
                    }
                    ip1VarC.a(op9Var);
                }
                fl5Var = fl5Var2;
                ip1VarC.o(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 22, j2);
                } else {
                    ip1VarC.j(op9Var, 22, j2);
                }
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 23, j);
                } else {
                    ip1VarC.j(op9Var, 23, j);
                }
                ip1VarC.a(op9Var);
            }
            z3 = z4;
            ip1VarC.n(op9Var, 20, z3);
            if (ip1VarC.f(op9Var)) {
                fl5Var = fl5Var2;
                if (fl5Var != fl5.f) {
                }
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 22, j2);
                } else {
                    ip1VarC.j(op9Var, 22, j2);
                }
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 23, j);
                } else {
                    ip1VarC.j(op9Var, 23, j);
                }
                ip1VarC.a(op9Var);
            }
            fl5Var = fl5Var2;
            ip1VarC.o(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
            if (ip1VarC.f(op9Var)) {
                ip1VarC.j(op9Var, 22, j2);
            } else {
                ip1VarC.j(op9Var, 22, j2);
            }
            if (ip1VarC.f(op9Var)) {
                ip1VarC.j(op9Var, 23, j);
            } else {
                ip1VarC.j(op9Var, 23, j);
            }
            ip1VarC.a(op9Var);
        }
        z = z7;
        ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), cp4Var);
        if (ip1VarC.f(op9Var)) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), hm8Var);
        } else {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), hm8Var);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.w(op9Var, 2, str);
        } else {
            ip1VarC.w(op9Var, 2, str);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), a79Var);
        } else {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), a79Var);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 4, bk5.a, num4);
        } else {
            ip1VarC.z(op9Var, 4, bk5.a, num4);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.v(5, i4, op9Var);
        } else {
            ip1VarC.v(5, i4, op9Var);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.o(op9Var, 6, (jw5) r16VarArr[6].getValue(), rz8Var);
        } else {
            ip1VarC.o(op9Var, 6, (jw5) r16VarArr[6].getValue(), rz8Var);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.E(op9Var, 7, f);
        } else {
            ip1VarC.E(op9Var, 7, f);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.o(op9Var, 8, (jw5) r16VarArr[8].getValue(), m07Var);
        } else {
            ip1VarC.o(op9Var, 8, (jw5) r16VarArr[8].getValue(), m07Var);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.o(op9Var, 9, (jw5) r16VarArr[9].getValue(), vd8Var);
        } else {
            ip1VarC.o(op9Var, 9, (jw5) r16VarArr[9].getValue(), vd8Var);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.v(10, i3, op9Var);
        } else {
            ip1VarC.v(10, i3, op9Var);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 11, z9);
        } else {
            ip1VarC.n(op9Var, 11, z9);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 12, z8);
        } else {
            ip1VarC.n(op9Var, 12, z8);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 13, z);
        } else {
            ip1VarC.n(op9Var, 13, z);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 14, bk5.a, num3);
        } else {
            ip1VarC.z(op9Var, 14, bk5.a, num3);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 15, bk5.a, num2);
        } else {
            ip1VarC.z(op9Var, 15, bk5.a, num2);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 16, z6);
        } else {
            ip1VarC.n(op9Var, 16, z6);
        }
        if (ip1VarC.f(op9Var)) {
            z2 = z5;
            if (!z2) {
            }
            if (ip1VarC.f(op9Var)) {
                ip1VarC.z(op9Var, 18, bk5.a, num);
            } else {
                ip1VarC.z(op9Var, 18, bk5.a, num);
            }
            if (ip1VarC.f(op9Var)) {
                i = i2;
                if (i != 15) {
                }
                if (ip1VarC.f(op9Var)) {
                    z3 = z4;
                    if (!z3) {
                    }
                    if (ip1VarC.f(op9Var)) {
                        fl5Var = fl5Var2;
                        if (fl5Var != fl5.f) {
                        }
                        if (ip1VarC.f(op9Var)) {
                            ip1VarC.j(op9Var, 22, j2);
                        } else {
                            ip1VarC.j(op9Var, 22, j2);
                        }
                        if (ip1VarC.f(op9Var)) {
                            ip1VarC.j(op9Var, 23, j);
                        } else {
                            ip1VarC.j(op9Var, 23, j);
                        }
                        ip1VarC.a(op9Var);
                    }
                    fl5Var = fl5Var2;
                    ip1VarC.o(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 22, j2);
                    } else {
                        ip1VarC.j(op9Var, 22, j2);
                    }
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 23, j);
                    } else {
                        ip1VarC.j(op9Var, 23, j);
                    }
                    ip1VarC.a(op9Var);
                }
                z3 = z4;
                ip1VarC.n(op9Var, 20, z3);
                if (ip1VarC.f(op9Var)) {
                    fl5Var = fl5Var2;
                    if (fl5Var != fl5.f) {
                    }
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 22, j2);
                    } else {
                        ip1VarC.j(op9Var, 22, j2);
                    }
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 23, j);
                    } else {
                        ip1VarC.j(op9Var, 23, j);
                    }
                    ip1VarC.a(op9Var);
                }
                fl5Var = fl5Var2;
                ip1VarC.o(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 22, j2);
                } else {
                    ip1VarC.j(op9Var, 22, j2);
                }
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 23, j);
                } else {
                    ip1VarC.j(op9Var, 23, j);
                }
                ip1VarC.a(op9Var);
            }
            i = i2;
            ip1VarC.v(19, i, op9Var);
            if (ip1VarC.f(op9Var)) {
                z3 = z4;
                if (!z3) {
                }
                if (ip1VarC.f(op9Var)) {
                    fl5Var = fl5Var2;
                    if (fl5Var != fl5.f) {
                    }
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 22, j2);
                    } else {
                        ip1VarC.j(op9Var, 22, j2);
                    }
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 23, j);
                    } else {
                        ip1VarC.j(op9Var, 23, j);
                    }
                    ip1VarC.a(op9Var);
                }
                fl5Var = fl5Var2;
                ip1VarC.o(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 22, j2);
                } else {
                    ip1VarC.j(op9Var, 22, j2);
                }
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 23, j);
                } else {
                    ip1VarC.j(op9Var, 23, j);
                }
                ip1VarC.a(op9Var);
            }
            z3 = z4;
            ip1VarC.n(op9Var, 20, z3);
            if (ip1VarC.f(op9Var)) {
                fl5Var = fl5Var2;
                if (fl5Var != fl5.f) {
                }
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 22, j2);
                } else {
                    ip1VarC.j(op9Var, 22, j2);
                }
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 23, j);
                } else {
                    ip1VarC.j(op9Var, 23, j);
                }
                ip1VarC.a(op9Var);
            }
            fl5Var = fl5Var2;
            ip1VarC.o(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
            if (ip1VarC.f(op9Var)) {
                ip1VarC.j(op9Var, 22, j2);
            } else {
                ip1VarC.j(op9Var, 22, j2);
            }
            if (ip1VarC.f(op9Var)) {
                ip1VarC.j(op9Var, 23, j);
            } else {
                ip1VarC.j(op9Var, 23, j);
            }
            ip1VarC.a(op9Var);
        }
        z2 = z5;
        ip1VarC.n(op9Var, 17, z2);
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 18, bk5.a, num);
        } else {
            ip1VarC.z(op9Var, 18, bk5.a, num);
        }
        if (ip1VarC.f(op9Var)) {
            i = i2;
            if (i != 15) {
            }
            if (ip1VarC.f(op9Var)) {
                z3 = z4;
                if (!z3) {
                }
                if (ip1VarC.f(op9Var)) {
                    fl5Var = fl5Var2;
                    if (fl5Var != fl5.f) {
                    }
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 22, j2);
                    } else {
                        ip1VarC.j(op9Var, 22, j2);
                    }
                    if (ip1VarC.f(op9Var)) {
                        ip1VarC.j(op9Var, 23, j);
                    } else {
                        ip1VarC.j(op9Var, 23, j);
                    }
                    ip1VarC.a(op9Var);
                }
                fl5Var = fl5Var2;
                ip1VarC.o(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 22, j2);
                } else {
                    ip1VarC.j(op9Var, 22, j2);
                }
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 23, j);
                } else {
                    ip1VarC.j(op9Var, 23, j);
                }
                ip1VarC.a(op9Var);
            }
            z3 = z4;
            ip1VarC.n(op9Var, 20, z3);
            if (ip1VarC.f(op9Var)) {
                fl5Var = fl5Var2;
                if (fl5Var != fl5.f) {
                }
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 22, j2);
                } else {
                    ip1VarC.j(op9Var, 22, j2);
                }
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 23, j);
                } else {
                    ip1VarC.j(op9Var, 23, j);
                }
                ip1VarC.a(op9Var);
            }
            fl5Var = fl5Var2;
            ip1VarC.o(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
            if (ip1VarC.f(op9Var)) {
                ip1VarC.j(op9Var, 22, j2);
            } else {
                ip1VarC.j(op9Var, 22, j2);
            }
            if (ip1VarC.f(op9Var)) {
                ip1VarC.j(op9Var, 23, j);
            } else {
                ip1VarC.j(op9Var, 23, j);
            }
            ip1VarC.a(op9Var);
        }
        i = i2;
        ip1VarC.v(19, i, op9Var);
        if (ip1VarC.f(op9Var)) {
            z3 = z4;
            if (!z3) {
            }
            if (ip1VarC.f(op9Var)) {
                fl5Var = fl5Var2;
                if (fl5Var != fl5.f) {
                }
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 22, j2);
                } else {
                    ip1VarC.j(op9Var, 22, j2);
                }
                if (ip1VarC.f(op9Var)) {
                    ip1VarC.j(op9Var, 23, j);
                } else {
                    ip1VarC.j(op9Var, 23, j);
                }
                ip1VarC.a(op9Var);
            }
            fl5Var = fl5Var2;
            ip1VarC.o(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
            if (ip1VarC.f(op9Var)) {
                ip1VarC.j(op9Var, 22, j2);
            } else {
                ip1VarC.j(op9Var, 22, j2);
            }
            if (ip1VarC.f(op9Var)) {
                ip1VarC.j(op9Var, 23, j);
            } else {
                ip1VarC.j(op9Var, 23, j);
            }
            ip1VarC.a(op9Var);
        }
        z3 = z4;
        ip1VarC.n(op9Var, 20, z3);
        if (ip1VarC.f(op9Var)) {
            fl5Var = fl5Var2;
            if (fl5Var != fl5.f) {
            }
            if (ip1VarC.f(op9Var)) {
                ip1VarC.j(op9Var, 22, j2);
            } else {
                ip1VarC.j(op9Var, 22, j2);
            }
            if (ip1VarC.f(op9Var)) {
                ip1VarC.j(op9Var, 23, j);
            } else {
                ip1VarC.j(op9Var, 23, j);
            }
            ip1VarC.a(op9Var);
        }
        fl5Var = fl5Var2;
        ip1VarC.o(op9Var, 21, (jw5) r16VarArr[21].getValue(), fl5Var);
        if (ip1VarC.f(op9Var)) {
            ip1VarC.j(op9Var, 22, j2);
        } else {
            ip1VarC.j(op9Var, 22, j2);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.j(op9Var, 23, j);
        } else {
            ip1VarC.j(op9Var, 23, j);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
