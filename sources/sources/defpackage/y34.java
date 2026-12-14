package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.Context;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y34 {
    public static final List a = bi1.O("Fumaça vermelha subindo devagar", "Chuva de código verde, estilo Matrix", "Galáxia girando com estrelas que piscam", "Ondas de neon que mexem quando inclino o celular", "Lava escura com veios de luz");
    public static final List b = bi1.O("Aberração cromática leve nas bordas", "Linhas de TV antiga com chiado", "Um brilho na cor do tema que pulsa nas bordas", "Tremor de glitch de vez em quando");
    public static final List c = bi1.O("#FFFFFFFF", "#FF7C5CFF", "#FFE5202E", "#FFFF8A3D", "#FFFFC94A", "#FF4CCB6E", "#FF19E3F0", "#FF2FA8FF", "#FFFF2E97", "#FF000000");

    /* JADX WARN: Code duplicated, block: B:261:0x0ad9  */
    /* JADX WARN: Code duplicated, block: B:262:0x0adb  */
    /* JADX WARN: Code duplicated, block: B:265:0x0ae8  */
    /* JADX WARN: Code duplicated, block: B:271:0x0af7  */
    /* JADX WARN: Code duplicated, block: B:275:0x0b01  */
    /* JADX WARN: Code duplicated, block: B:277:0x0b07  */
    /* JADX WARN: Code duplicated, block: B:281:0x0b10  */
    /* JADX WARN: Code duplicated, block: B:285:0x0b1a  */
    /* JADX WARN: Code duplicated, block: B:286:0x0b1c  */
    /* JADX WARN: Code duplicated, block: B:289:0x0b24 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:290:0x0b26  */
    /* JADX WARN: Code duplicated, block: B:295:0x0b4b  */
    /* JADX WARN: Code duplicated, block: B:300:0x0b62  */
    public static final void a(dex13 dex13Var, qr9 qr9Var, hn6 hn6Var, hr9 hr9Var, q20 q20Var, ss4 ss4Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var;
        gt0 gt0Var;
        eo1 eo1Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        qs5 qs5Var;
        eo1 eo1Var4;
        ht0 ht0Var;
        y67 y67Var;
        n90 n90Var;
        int i3;
        y67 y67Var2;
        boolean z;
        l90 l90Var;
        boolean z2;
        float f;
        int i4;
        nw9 nw9Var;
        k90 k90Var;
        sz6 sz6Var;
        boolean z3;
        y67 y67Var3;
        boolean z4;
        y67 y67Var4;
        qr9 qr9Var2;
        boolean z5;
        hr9 hr9Var2;
        q20 q20Var2;
        boolean z6;
        boolean z7;
        Object objR;
        boolean z8;
        eo1 eo1Var5;
        eo1 eo1Var6;
        qs5 qs5Var2;
        sz6 sz6Var2;
        l90 l90Var2;
        eo1 eo1Var7;
        ht0 ht0Var2;
        int i5;
        n90 n90Var2;
        boolean z9;
        boolean z10;
        String strF;
        n90 n90Var3;
        n90 n90Var4;
        eo1 eo1Var8;
        boolean z11;
        y67 y67Var5;
        y67 y67Var6;
        Object dcVar;
        String str;
        boolean z12;
        qr9 qr9Var3 = qr9Var;
        hn6 hn6Var2 = hn6Var;
        hr9 hr9Var3 = hr9Var;
        gt0 gt0Var2 = se.w;
        f65 f65Var = nj5.O;
        eo1 eo1Var9 = se.P;
        eo1 eo1Var10 = se.S;
        eo1 eo1Var11 = se.Q;
        eo1 eo1Var12 = se.R;
        ht0 ht0Var3 = se.u;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1139810433);
        ht0 ht0Var4 = ht0Var3;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(qr9Var3) : vu4Var2.i(qr9Var3) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.e(hn6Var2.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? vu4Var2.g(hr9Var3) : vu4Var2.i(hr9Var3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0 ? vu4Var2.g(q20Var) : vu4Var2.i(q20Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i2 |= vu4Var2.i(ss4Var) ? 131072 : 65536;
        }
        int i6 = i2;
        if (vu4Var2.W(i6 & 1, (74899 & i6) != 74898)) {
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objR2 = vu4Var2.R();
            n90 n90Var5 = zo1.a;
            if (objR2 == n90Var5) {
                objR2 = cm8.N(JsonProperty.USE_DEFAULT_NAME);
                vu4Var2.p0(objR2);
            }
            y67 y67Var7 = (y67) objR2;
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var5) {
                objR3 = cm8.N(null);
                vu4Var2.p0(objR3);
            }
            y67 y67Var8 = (y67) objR3;
            int i7 = i6;
            f65 f65Var2 = f65Var;
            ad adVar = new ad(5, false);
            boolean zI = vu4Var2.i(context) | ((i7 & 14) == 4 || ((i7 & 8) != 0 && vu4Var2.i(dex13Var)));
            Object objR4 = vu4Var2.R();
            if (zI || objR4 == n90Var5) {
                objR4 = new fb2(dex13Var, context, y67Var8, 20);
                vu4Var2.p0(objR4);
            }
            yo6 yo6VarI = rx0.I(adVar, (ss4) objR4, vu4Var2, 0);
            nw9 nw9Var2 = qr9Var3.c;
            nw9 nw9Var3 = qr9Var3.c;
            boolean z13 = (nw9Var2.isEmpty() && rl5.k(hr9Var3, ((lz6) ai1.A0(mz6.a(hn6Var2))).b)) ? false : true;
            zj9 zj9VarR = sua.R(vu4Var2);
            Integer numValueOf = Integer.valueOf(nw9Var3.size());
            nw9 nw9Var4 = nw9Var3;
            Boolean boolValueOf = Boolean.valueOf(qr9Var3.d());
            boolean zG = vu4Var2.g(zj9VarR);
            y67 y67Var9 = y67Var8;
            Object objR5 = vu4Var2.R();
            if (zG || objR5 == n90Var5) {
                objR5 = new jm(zj9VarR, null, 1);
                vu4Var2.p0(objR5);
            }
            dex3.s(numValueOf, boolValueOf, (ws4) objR5, vu4Var2);
            sz6 sz6Var3 = sz6.a;
            vz6 vz6VarE = hu9.e(sz6Var3, 1.0f);
            l90 l90Var3 = r90.c;
            ak1 ak1VarA = yj1.a(l90Var3, gt0Var2, vu4Var2, 0);
            boolean z14 = z13;
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarE);
            to1.d.getClass();
            vu4Var2.j0();
            l90 l90Var4 = l90Var3;
            boolean z15 = vu4Var2.S;
            qs5 qs5Var3 = x06.Z;
            if (z15) {
                vu4Var2.l(qs5Var3);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var12, ak1VarA);
            dm8.Z(vu4Var2, eo1Var11, de8VarM);
            u51.s(iHashCode, vu4Var2, eo1Var10, vu4Var2);
            vz6 vz6VarY = vd2.Y(sua.Z(hu9.g(vl7.g(vu4Var2, vz6VarH, eo1Var9, 1.0f, true), 1.0f), zj9VarR, 14), 14.0f, 0.0f, 2);
            ak1 ak1VarA2 = yj1.a(new o90(10.0f, true, new o8(2)), gt0Var2, vu4Var2, 6);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarY);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var3);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var12, ak1VarA2);
            dm8.Z(vu4Var2, eo1Var11, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var10, vu4Var2);
            eo1 eo1Var13 = eo1Var9;
            dm8.Z(vu4Var2, eo1Var13, vz6VarH2);
            if (nw9Var4.isEmpty()) {
                vu4Var2.f0(-662457039);
                hn6 hn6Var3 = hn6.f;
                if (hn6Var2 == hn6Var3) {
                    i4 = 57344;
                    strF = xra.a.f("Descreva o fundo animado que você quer. A IA escreve o shader, o celular confere se compila e você vê aqui em cima.");
                } else {
                    i4 = 57344;
                    strF = xra.a.f("Descreva o efeito que vai por cima das telas do app. Ele lê a tela, então dá para distorcer, colorir ou brilhar.");
                }
                qs5 qs5Var4 = qs5Var3;
                pha.b(strF, null, ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).l, vu4Var2, 0, 0, 131066);
                vu4Var = vu4Var2;
                Iterator it = (hn6Var2 == hn6Var3 ? a : b).iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    String strL0 = uk8.l0(str2);
                    kia kiaVar = ((iva) vu4Var.k(kva.a)).k;
                    zz9 zz9Var = pj1.a;
                    gt0 gt0Var3 = gt0Var2;
                    eo1 eo1Var14 = eo1Var13;
                    long j = ((nj1) vu4Var.k(zz9Var)).q;
                    vz6 vz6VarC = sua.C(sz6Var3, xd9.b(12.0f));
                    eo1 eo1Var15 = eo1Var10;
                    long j2 = ((nj1) vu4Var.k(zz9Var)).p;
                    f65Var2 = f65Var2;
                    vz6 vz6VarU = vhb.u(vz6VarC, j2, f65Var2);
                    int i8 = i7;
                    boolean z16 = z14;
                    boolean zH = ((i8 & 896) == 256) | ((i7 & Token.DOT) == 32 || ((i7 & 64) != 0 && vu4Var.i(qr9Var3))) | vu4Var.h(z16) | ((i8 & 7168) == 2048 || ((i8 & 4096) != 0 && vu4Var.i(hr9Var3))) | ((i8 & i4) == 16384 || ((i8 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 && vu4Var.i(q20Var))) | ((i8 & 458752) == 131072) | vu4Var.g(str2);
                    Object objR6 = vu4Var.R();
                    if (zH) {
                        n90Var3 = n90Var5;
                    } else {
                        n90Var3 = n90Var5;
                        if (objR6 != n90Var3) {
                            n90Var4 = n90Var3;
                            eo1Var8 = eo1Var11;
                            y67Var5 = y67Var9;
                            z12 = false;
                            dcVar = objR6;
                            z11 = z16;
                            y67Var6 = y67Var7;
                            str = null;
                        }
                        pha.b(strL0, vd2.X(rl5.r(vz6VarU, z12, str, (hs4) dcVar, 15), 12.0f, 8.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 0, 0, 131064);
                        qr9Var3 = qr9Var;
                        hn6Var2 = hn6Var;
                        y67Var7 = y67Var6;
                        y67Var9 = y67Var5;
                        z14 = z11;
                        eo1Var11 = eo1Var8;
                        gt0Var2 = gt0Var3;
                        eo1Var13 = eo1Var14;
                        eo1Var10 = eo1Var15;
                        i7 = i8;
                        l90Var4 = l90Var4;
                        qs5Var4 = qs5Var4;
                        n90Var5 = n90Var4;
                        eo1Var12 = eo1Var12;
                        it = it;
                        nw9Var4 = nw9Var4;
                        ht0Var4 = ht0Var4;
                    }
                    n90Var4 = n90Var3;
                    eo1Var8 = eo1Var11;
                    y67Var5 = y67Var9;
                    z12 = false;
                    str = null;
                    z11 = z16;
                    hr9 hr9Var4 = hr9Var3;
                    y67 y67Var10 = y67Var7;
                    dcVar = new dc(q20Var, ss4Var, hn6Var2, y67Var5, y67Var10, hr9Var4, qr9Var3, str2, z11);
                    y67Var6 = y67Var10;
                    hr9Var3 = hr9Var4;
                    vu4Var.p0(dcVar);
                    pha.b(strL0, vd2.X(rl5.r(vz6VarU, z12, str, (hs4) dcVar, 15), 12.0f, 8.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 0, 0, 131064);
                    qr9Var3 = qr9Var;
                    hn6Var2 = hn6Var;
                    y67Var7 = y67Var6;
                    y67Var9 = y67Var5;
                    z14 = z11;
                    eo1Var11 = eo1Var8;
                    gt0Var2 = gt0Var3;
                    eo1Var13 = eo1Var14;
                    eo1Var10 = eo1Var15;
                    i7 = i8;
                    l90Var4 = l90Var4;
                    qs5Var4 = qs5Var4;
                    n90Var5 = n90Var4;
                    eo1Var12 = eo1Var12;
                    it = it;
                    nw9Var4 = nw9Var4;
                    ht0Var4 = ht0Var4;
                }
                gt0Var = gt0Var2;
                eo1Var = eo1Var13;
                eo1Var2 = eo1Var11;
                eo1Var3 = eo1Var12;
                eo1Var4 = eo1Var10;
                ht0Var = ht0Var4;
                y67Var = y67Var7;
                n90Var = n90Var5;
                i3 = i7;
                y67Var2 = y67Var9;
                z = z14;
                l90Var = l90Var4;
                qs5Var = qs5Var4;
                z2 = false;
                f = 14.0f;
                nw9Var = nw9Var4;
                vu4Var.r(false);
            } else {
                gt0Var = gt0Var2;
                eo1Var = eo1Var13;
                eo1Var2 = eo1Var11;
                eo1Var3 = eo1Var12;
                vu4Var = vu4Var2;
                qs5Var = qs5Var3;
                eo1Var4 = eo1Var10;
                ht0Var = ht0Var4;
                y67Var = y67Var7;
                n90Var = n90Var5;
                i3 = i7;
                y67Var2 = y67Var9;
                z = z14;
                l90Var = l90Var4;
                z2 = false;
                f = 14.0f;
                i4 = 57344;
                nw9Var = nw9Var4;
                vu4Var.f0(-661351889);
                vu4Var.r(false);
            }
            vu4Var.f0(-1129709721);
            ListIterator listIterator = nw9Var.listIterator();
            while (true) {
                u55 u55Var = (u55) listIterator;
                boolean zHasNext = u55Var.hasNext();
                k90Var = r90.a;
                if (!zHasNext) {
                    break;
                }
                mr9 mr9Var = (mr9) u55Var.next();
                if (mr9Var.a) {
                    eo1 eo1Var16 = eo1Var2;
                    f65Var2 = f65Var2;
                    eo1Var5 = eo1Var;
                    eo1Var6 = eo1Var4;
                    qs5Var2 = qs5Var;
                    vu4Var.f0(-1557525951);
                    vz6 vz6VarC2 = sua.C(hu9.u(sz6Var3, 0.0f, 320.0f, 1), xd9.b(f));
                    zz9 zz9Var2 = pj1.a;
                    vz6 vz6VarW = vd2.W(vhb.u(vz6VarC2, ((nj1) vu4Var.k(zz9Var2)).p, f65Var2), 10.0f);
                    sz6Var2 = sz6Var3;
                    l90 l90Var5 = l90Var;
                    ak1 ak1VarA3 = yj1.a(l90Var5, gt0Var, vu4Var, 0);
                    l90Var2 = l90Var5;
                    int iHashCode3 = Long.hashCode(vu4Var.T);
                    de8 de8VarM3 = vu4Var.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarW);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var2);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var3, ak1VarA3);
                    eo1Var7 = eo1Var16;
                    dm8.Z(vu4Var, eo1Var7, de8VarM3);
                    u51.s(iHashCode3, vu4Var, eo1Var6, vu4Var);
                    dm8.Z(vu4Var, eo1Var5, vz6VarH3);
                    String str3 = mr9Var.b;
                    zz9 zz9Var3 = kva.a;
                    pha.b(str3, null, ((nj1) vu4Var.k(zz9Var2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var3)).k, vu4Var, 0, 0, 131066);
                    hr9 hr9Var5 = mr9Var.c;
                    if (hr9Var5 != null) {
                        vu4Var.f0(914715946);
                        vz6 vz6VarA0 = vd2.a0(sz6Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13);
                        ht0Var2 = ht0Var;
                        ee9 ee9VarA = de9.a(k90Var, ht0Var2, vu4Var, 48);
                        sz6Var2 = sz6Var2;
                        int iHashCode4 = Long.hashCode(vu4Var.T);
                        de8 de8VarM4 = vu4Var.m();
                        vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarA0);
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(qs5Var2);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, eo1Var3, ee9VarA);
                        dm8.Z(vu4Var, eo1Var7, de8VarM4);
                        u51.s(iHashCode4, vu4Var, eo1Var6, vu4Var);
                        dm8.Z(vu4Var, eo1Var5, vz6VarH4);
                        String strF2 = hr9Var5.a;
                        if (x0a.N0(strF2)) {
                            strF2 = xra.a.f("Shader");
                        }
                        vu4 vu4Var3 = vu4Var;
                        pha.b(((Object) strF2) + (!hr9Var5.c.isEmpty() ? " · ".concat(uk8.m0("{0} controles", Integer.valueOf(hr9Var5.c.size()))) : JsonProperty.USE_DEFAULT_NAME), new m16(1.0f, false), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var3)).o, vu4Var3, 0, 0, 131064);
                        vu4Var = vu4Var3;
                        if (hr9Var5.equals(hr9Var3)) {
                            i5 = i3;
                            n90Var2 = n90Var;
                            vu4Var.f0(1343269521);
                            pha.b("  ".concat(xra.a.f("Na prévia")), null, ((nj1) vu4Var.k(zz9Var2)).a, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var3)).o, vu4Var, 0, 0, 131066);
                            z10 = false;
                            vu4Var.r(false);
                        } else {
                            vu4Var.f0(1343085815);
                            i5 = i3;
                            boolean zI2 = ((i5 & 458752) == 131072) | vu4Var.i(hr9Var5);
                            Object objR7 = vu4Var.R();
                            if (zI2) {
                                n90Var2 = n90Var;
                            } else {
                                n90Var2 = n90Var;
                                if (objR7 == n90Var2) {
                                }
                                nj5.P((hs4) objR7, null, false, null, null, null, ybb.r, vu4Var, 805306368, 510);
                                z10 = false;
                                vu4Var.r(false);
                            }
                            objR7 = new u34(ss4Var, hr9Var5, 0);
                            vu4Var.p0(objR7);
                            nj5.P((hs4) objR7, null, false, null, null, null, ybb.r, vu4Var, 805306368, 510);
                            z10 = false;
                            vu4Var.r(false);
                        }
                        z9 = true;
                        vu4Var.r(true);
                        vu4Var.r(z10);
                    } else {
                        ht0Var2 = ht0Var;
                        i5 = i3;
                        n90Var2 = n90Var;
                        z9 = true;
                        z10 = false;
                        vu4Var.f0(915694244);
                        vu4Var.r(false);
                    }
                    vu4Var.r(z9);
                    vu4Var.r(z10);
                } else {
                    vu4Var.f0(-1558091577);
                    vz6 vz6VarG = hu9.g(sz6Var3, 1.0f);
                    xs6 xs6VarD = fy0.d(se.p, z2);
                    int iHashCode5 = Long.hashCode(vu4Var.T);
                    de8 de8VarM5 = vu4Var.m();
                    vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarG);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        qs5Var2 = qs5Var;
                        vu4Var.l(qs5Var2);
                    } else {
                        qs5Var2 = qs5Var;
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var3, xs6VarD);
                    dm8.Z(vu4Var, eo1Var2, de8VarM5);
                    eo1Var6 = eo1Var4;
                    u51.s(iHashCode5, vu4Var, eo1Var6, vu4Var);
                    eo1Var5 = eo1Var;
                    dm8.Z(vu4Var, eo1Var5, vz6VarH5);
                    String str4 = mr9Var.b;
                    kia kiaVar2 = ((iva) vu4Var.k(kva.a)).k;
                    zz9 zz9Var4 = pj1.a;
                    pha.b(str4, vd2.W(vhb.u(sua.C(hu9.u(sz6Var3, 0.0f, 300.0f, 1), xd9.b(f)), ((nj1) vu4Var.k(zz9Var4)).a, f65Var2), 10.0f), ((nj1) vu4Var.k(zz9Var4)).b, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var, 0, 0, 131064);
                    vu4Var.r(true);
                    z10 = false;
                    vu4Var.r(false);
                    eo1 eo1Var17 = eo1Var2;
                    sz6Var2 = sz6Var3;
                    eo1Var7 = eo1Var17;
                    y67Var2 = y67Var2;
                    ht0Var2 = ht0Var;
                    i5 = i3;
                    l90Var2 = l90Var;
                    n90Var2 = n90Var;
                }
                sz6 sz6Var4 = sz6Var2;
                eo1Var2 = eo1Var7;
                sz6Var3 = sz6Var4;
                eo1Var = eo1Var5;
                eo1Var4 = eo1Var6;
                n90Var = n90Var2;
                qs5Var = qs5Var2;
                ht0Var = ht0Var2;
                i3 = i5;
                z2 = z10;
                y67Var = y67Var;
                y67Var2 = y67Var2;
                z = z;
                l90Var = l90Var2;
                listIterator = listIterator;
            }
            eo1 eo1Var18 = eo1Var2;
            sz6 sz6Var5 = sz6Var3;
            boolean z17 = z2;
            y67 y67Var11 = y67Var;
            y67 y67Var12 = y67Var2;
            boolean z18 = z;
            eo1 eo1Var19 = eo1Var;
            eo1 eo1Var20 = eo1Var4;
            ht0 ht0Var5 = ht0Var;
            int i9 = i3;
            qs5 qs5Var5 = qs5Var;
            n90 n90Var6 = n90Var;
            vu4Var.r(z17);
            if (qr9Var.d()) {
                vu4Var.f0(-659230900);
                ee9 ee9VarA2 = de9.a(k90Var, ht0Var5, vu4Var, 48);
                int iHashCode6 = Long.hashCode(vu4Var.T);
                de8 de8VarM6 = vu4Var.m();
                sz6Var = sz6Var5;
                vz6 vz6VarH6 = g9b.H(vu4Var, sz6Var);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var5);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var3, ee9VarA2);
                dm8.Z(vu4Var, eo1Var18, de8VarM6);
                u51.s(iHashCode6, vu4Var, eo1Var20, vu4Var);
                dm8.Z(vu4Var, eo1Var19, vz6VarH6);
                yt8.a(hu9.o(sz6Var, 16.0f), 0L, 2.0f, 0L, 0, 0.0f, vu4Var, 390, 58);
                tq8.c(vu4Var, hu9.s(sz6Var, 8.0f));
                String strF3 = (String) qr9Var.e.getValue();
                if (strF3 == null) {
                    strF3 = xra.a.f("Escrevendo o shader…");
                }
                pha.b(strF3, null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).l, vu4Var, 0, 0, 131066);
                z3 = true;
                vu4Var.r(true);
                vu4Var.r(false);
            } else {
                sz6Var = sz6Var5;
                z3 = true;
                vu4Var.f0(-658858993);
                vu4Var.r(false);
            }
            tq8.c(vu4Var, hu9.i(sz6Var, 4.0f));
            vu4Var.r(z3);
            if (((byte[]) y67Var12.getValue()) != null) {
                vu4Var.f0(1132504245);
                vz6 vz6VarY2 = vd2.Y(sz6Var, f, 0.0f, 2);
                ee9 ee9VarA3 = de9.a(k90Var, ht0Var5, vu4Var, 48);
                int iHashCode7 = Long.hashCode(vu4Var.T);
                de8 de8VarM7 = vu4Var.m();
                vz6 vz6VarH7 = g9b.H(vu4Var, vz6VarY2);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var5);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var3, ee9VarA3);
                dm8.Z(vu4Var, eo1Var18, de8VarM7);
                u51.s(iHashCode7, vu4Var, eo1Var20, vu4Var);
                dm8.Z(vu4Var, eo1Var19, vz6VarH7);
                kd5 kd5VarH = yw1.H();
                vz6 vz6VarO = hu9.o(sz6Var, 16.0f);
                zz9 zz9Var5 = pj1.a;
                sua.h(kd5VarH, null, vz6VarO, ((nj1) vu4Var.k(zz9Var5)).a, vu4Var, 432, 0);
                vu4 vu4Var4 = vu4Var;
                pha.b(xra.a.f("Imagem de referência anexada"), bu.i(1.0f, vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), true), ((nj1) vu4Var.k(zz9Var5)).a, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var4, 0, 0, 131064);
                vu4Var = vu4Var4;
                Object objR8 = vu4Var.R();
                if (objR8 == n90Var6) {
                    y67Var3 = y67Var12;
                    objR8 = new yp3(23, y67Var3);
                    vu4Var.p0(objR8);
                } else {
                    y67Var3 = y67Var12;
                }
                nj5.P((hs4) objR8, null, false, null, null, null, ybb.s, vu4Var, 805306374, 510);
                vu4Var.r(true);
                z4 = false;
                vu4Var.r(false);
            } else {
                y67Var3 = y67Var12;
                z4 = false;
                vu4Var.f0(1133000121);
                vu4Var.r(false);
            }
            vz6 vz6VarX = vd2.X(hu9.g(sz6Var, 1.0f), 8.0f, 6.0f);
            ee9 ee9VarA4 = de9.a(k90Var, ht0Var5, vu4Var, 48);
            int iHashCode8 = Long.hashCode(vu4Var.T);
            de8 de8VarM8 = vu4Var.m();
            vz6 vz6VarH8 = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var5);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var3, ee9VarA4);
            dm8.Z(vu4Var, eo1Var18, de8VarM8);
            u51.s(iHashCode8, vu4Var, eo1Var20, vu4Var);
            dm8.Z(vu4Var, eo1Var19, vz6VarH8);
            boolean zI3 = vu4Var.i(yo6VarI);
            Object objR9 = vu4Var.R();
            if (zI3 || objR9 == n90Var6) {
                objR9 = new v(yo6VarI, 14);
                vu4Var.p0(objR9);
            }
            ybb.d((hs4) objR9, null, false, null, null, ybb.t, vu4Var, 1572864, 62);
            String str5 = (String) y67Var11.getValue();
            Object objR10 = vu4Var.R();
            if (objR10 == n90Var6) {
                y67Var4 = y67Var11;
                objR10 = new aw2(21, y67Var4);
                vu4Var.p0(objR10);
            } else {
                y67Var4 = y67Var11;
            }
            sx1.x(str5, (ss4) objR10, new m16(1.0f, true), false, null, null, ds6.y(-938072628, new dl(3, z18), vu4Var), null, null, null, null, false, null, null, null, false, 4, 0, null, null, vu4Var, 12582960, 100663296, 8126328);
            if ((i9 & Token.DOT) != 32) {
                qr9Var2 = qr9Var;
                boolean z19 = ((i9 & 64) == 0 || !vu4Var.i(qr9Var2)) ? z4 : true;
                if ((i9 & 896) == 256) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                boolean zH2 = z5 | z19 | vu4Var.h(z18);
                if ((i9 & 7168) != 2048) {
                    hr9Var2 = hr9Var;
                    boolean z20 = ((i9 & 4096) == 0 && vu4Var.i(hr9Var2)) ? true : z4;
                    boolean z21 = zH2 | z20;
                    if ((i9 & i4) != 16384) {
                        q20Var2 = q20Var;
                        boolean z22 = ((i9 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0 && vu4Var.i(q20Var2)) ? true : z4;
                        boolean z23 = z21 | z22;
                        if ((i9 & 458752) == 131072) {
                            z6 = true;
                        } else {
                            z6 = z4;
                        }
                        z7 = z23 | z6;
                        objR = vu4Var.R();
                        if (z7 || objR == n90Var6) {
                            y67 y67Var13 = y67Var4;
                            bn2 bn2Var = new bn2(y67Var13, qr9Var2, hn6Var, z18, hr9Var2, q20Var2, y67Var3, ss4Var);
                            y67Var4 = y67Var13;
                            vu4Var.p0(bn2Var);
                            objR = bn2Var;
                        }
                        hs4 hs4Var = (hs4) objR;
                        if (!qr9Var.d() || (x0a.N0((String) y67Var4.getValue()) && ((byte[]) y67Var3.getValue()) == null)) {
                            z8 = z4;
                        } else {
                            z8 = true;
                        }
                        ybb.d(hs4Var, null, z8, null, null, ybb.u, vu4Var, 1572864, 58);
                        vu4Var.r(true);
                        vu4Var.r(true);
                    } else {
                        q20Var2 = q20Var;
                    }
                    boolean z24 = z21 | z22;
                    if ((i9 & 458752) == 131072) {
                        z6 = true;
                    } else {
                        z6 = z4;
                    }
                    z7 = z24 | z6;
                    objR = vu4Var.R();
                    if (z7) {
                        y67 y67Var14 = y67Var4;
                        bn2 bn2Var2 = new bn2(y67Var14, qr9Var2, hn6Var, z18, hr9Var2, q20Var2, y67Var3, ss4Var);
                        y67Var4 = y67Var14;
                        vu4Var.p0(bn2Var2);
                        objR = bn2Var2;
                    } else {
                        y67 y67Var15 = y67Var4;
                        bn2 bn2Var3 = new bn2(y67Var15, qr9Var2, hn6Var, z18, hr9Var2, q20Var2, y67Var3, ss4Var);
                        y67Var4 = y67Var15;
                        vu4Var.p0(bn2Var3);
                        objR = bn2Var3;
                    }
                    hs4 hs4Var2 = (hs4) objR;
                    if (qr9Var.d()) {
                        z8 = z4;
                    } else {
                        z8 = z4;
                    }
                    ybb.d(hs4Var2, null, z8, null, null, ybb.u, vu4Var, 1572864, 58);
                    vu4Var.r(true);
                    vu4Var.r(true);
                } else {
                    hr9Var2 = hr9Var;
                }
                boolean z25 = zH2 | z20;
                if ((i9 & i4) != 16384) {
                    q20Var2 = q20Var;
                    if ((i9 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0) {
                    }
                    boolean z26 = z25 | z22;
                    if ((i9 & 458752) == 131072) {
                        z6 = true;
                    } else {
                        z6 = z4;
                    }
                    z7 = z26 | z6;
                    objR = vu4Var.R();
                    if (z7) {
                        y67 y67Var16 = y67Var4;
                        bn2 bn2Var4 = new bn2(y67Var16, qr9Var2, hn6Var, z18, hr9Var2, q20Var2, y67Var3, ss4Var);
                        y67Var4 = y67Var16;
                        vu4Var.p0(bn2Var4);
                        objR = bn2Var4;
                    } else {
                        y67 y67Var17 = y67Var4;
                        bn2 bn2Var5 = new bn2(y67Var17, qr9Var2, hn6Var, z18, hr9Var2, q20Var2, y67Var3, ss4Var);
                        y67Var4 = y67Var17;
                        vu4Var.p0(bn2Var5);
                        objR = bn2Var5;
                    }
                    hs4 hs4Var3 = (hs4) objR;
                    if (qr9Var.d()) {
                        z8 = z4;
                    } else {
                        z8 = z4;
                    }
                    ybb.d(hs4Var3, null, z8, null, null, ybb.u, vu4Var, 1572864, 58);
                    vu4Var.r(true);
                    vu4Var.r(true);
                } else {
                    q20Var2 = q20Var;
                }
                boolean z27 = z25 | z22;
                if ((i9 & 458752) == 131072) {
                    z6 = true;
                } else {
                    z6 = z4;
                }
                z7 = z27 | z6;
                objR = vu4Var.R();
                if (z7) {
                    y67 y67Var18 = y67Var4;
                    bn2 bn2Var6 = new bn2(y67Var18, qr9Var2, hn6Var, z18, hr9Var2, q20Var2, y67Var3, ss4Var);
                    y67Var4 = y67Var18;
                    vu4Var.p0(bn2Var6);
                    objR = bn2Var6;
                } else {
                    y67 y67Var19 = y67Var4;
                    bn2 bn2Var7 = new bn2(y67Var19, qr9Var2, hn6Var, z18, hr9Var2, q20Var2, y67Var3, ss4Var);
                    y67Var4 = y67Var19;
                    vu4Var.p0(bn2Var7);
                    objR = bn2Var7;
                }
                hs4 hs4Var4 = (hs4) objR;
                if (qr9Var.d()) {
                    z8 = z4;
                } else {
                    z8 = z4;
                }
                ybb.d(hs4Var4, null, z8, null, null, ybb.u, vu4Var, 1572864, 58);
                vu4Var.r(true);
                vu4Var.r(true);
            } else {
                qr9Var2 = qr9Var;
            }
            if ((i9 & 896) == 256) {
                z5 = true;
            } else {
                z5 = z4;
            }
            boolean zH3 = z5 | z19 | vu4Var.h(z18);
            if ((i9 & 7168) != 2048) {
                hr9Var2 = hr9Var;
                if ((i9 & 4096) == 0) {
                }
                boolean z28 = zH3 | z20;
                if ((i9 & i4) != 16384) {
                    q20Var2 = q20Var;
                    if ((i9 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0) {
                    }
                    boolean z29 = z28 | z22;
                    if ((i9 & 458752) == 131072) {
                        z6 = true;
                    } else {
                        z6 = z4;
                    }
                    z7 = z29 | z6;
                    objR = vu4Var.R();
                    if (z7) {
                        y67 y67Var110 = y67Var4;
                        bn2 bn2Var8 = new bn2(y67Var110, qr9Var2, hn6Var, z18, hr9Var2, q20Var2, y67Var3, ss4Var);
                        y67Var4 = y67Var110;
                        vu4Var.p0(bn2Var8);
                        objR = bn2Var8;
                    } else {
                        y67 y67Var111 = y67Var4;
                        bn2 bn2Var9 = new bn2(y67Var111, qr9Var2, hn6Var, z18, hr9Var2, q20Var2, y67Var3, ss4Var);
                        y67Var4 = y67Var111;
                        vu4Var.p0(bn2Var9);
                        objR = bn2Var9;
                    }
                    hs4 hs4Var5 = (hs4) objR;
                    if (qr9Var.d()) {
                        z8 = z4;
                    } else {
                        z8 = z4;
                    }
                    ybb.d(hs4Var5, null, z8, null, null, ybb.u, vu4Var, 1572864, 58);
                    vu4Var.r(true);
                    vu4Var.r(true);
                } else {
                    q20Var2 = q20Var;
                }
                boolean z210 = z28 | z22;
                if ((i9 & 458752) == 131072) {
                    z6 = true;
                } else {
                    z6 = z4;
                }
                z7 = z210 | z6;
                objR = vu4Var.R();
                if (z7) {
                    y67 y67Var112 = y67Var4;
                    bn2 bn2Var10 = new bn2(y67Var112, qr9Var2, hn6Var, z18, hr9Var2, q20Var2, y67Var3, ss4Var);
                    y67Var4 = y67Var112;
                    vu4Var.p0(bn2Var10);
                    objR = bn2Var10;
                } else {
                    y67 y67Var113 = y67Var4;
                    bn2 bn2Var11 = new bn2(y67Var113, qr9Var2, hn6Var, z18, hr9Var2, q20Var2, y67Var3, ss4Var);
                    y67Var4 = y67Var113;
                    vu4Var.p0(bn2Var11);
                    objR = bn2Var11;
                }
                hs4 hs4Var6 = (hs4) objR;
                if (qr9Var.d()) {
                    z8 = z4;
                } else {
                    z8 = z4;
                }
                ybb.d(hs4Var6, null, z8, null, null, ybb.u, vu4Var, 1572864, 58);
                vu4Var.r(true);
                vu4Var.r(true);
            } else {
                hr9Var2 = hr9Var;
            }
            boolean z211 = zH3 | z20;
            if ((i9 & i4) != 16384) {
                q20Var2 = q20Var;
                if ((i9 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0) {
                }
                boolean z212 = z211 | z22;
                if ((i9 & 458752) == 131072) {
                    z6 = true;
                } else {
                    z6 = z4;
                }
                z7 = z212 | z6;
                objR = vu4Var.R();
                if (z7) {
                    y67 y67Var114 = y67Var4;
                    bn2 bn2Var12 = new bn2(y67Var114, qr9Var2, hn6Var, z18, hr9Var2, q20Var2, y67Var3, ss4Var);
                    y67Var4 = y67Var114;
                    vu4Var.p0(bn2Var12);
                    objR = bn2Var12;
                } else {
                    y67 y67Var115 = y67Var4;
                    bn2 bn2Var13 = new bn2(y67Var115, qr9Var2, hn6Var, z18, hr9Var2, q20Var2, y67Var3, ss4Var);
                    y67Var4 = y67Var115;
                    vu4Var.p0(bn2Var13);
                    objR = bn2Var13;
                }
                hs4 hs4Var7 = (hs4) objR;
                if (qr9Var.d()) {
                    z8 = z4;
                } else {
                    z8 = z4;
                }
                ybb.d(hs4Var7, null, z8, null, null, ybb.u, vu4Var, 1572864, 58);
                vu4Var.r(true);
                vu4Var.r(true);
            } else {
                q20Var2 = q20Var;
            }
            boolean z213 = z211 | z22;
            if ((i9 & 458752) == 131072) {
                z6 = true;
            } else {
                z6 = z4;
            }
            z7 = z213 | z6;
            objR = vu4Var.R();
            if (z7) {
                y67 y67Var116 = y67Var4;
                bn2 bn2Var14 = new bn2(y67Var116, qr9Var2, hn6Var, z18, hr9Var2, q20Var2, y67Var3, ss4Var);
                y67Var4 = y67Var116;
                vu4Var.p0(bn2Var14);
                objR = bn2Var14;
            } else {
                y67 y67Var117 = y67Var4;
                bn2 bn2Var15 = new bn2(y67Var117, qr9Var2, hn6Var, z18, hr9Var2, q20Var2, y67Var3, ss4Var);
                y67Var4 = y67Var117;
                vu4Var.p0(bn2Var15);
                objR = bn2Var15;
            }
            hs4 hs4Var8 = (hs4) objR;
            if (qr9Var.d()) {
                z8 = z4;
            } else {
                z8 = z4;
            }
            ybb.d(hs4Var8, null, z8, null, null, ybb.u, vu4Var, 1572864, 58);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new o2(i, 4, ss4Var, dex13Var, qr9Var, hn6Var, hr9Var, q20Var);
        }
    }

    public static final void b(q20 q20Var, ss4 ss4Var, hn6 hn6Var, y67 y67Var, y67 y67Var2, hr9 hr9Var, qr9 qr9Var, String str, boolean z) {
        String string = x0a.q1(str).toString();
        if (qr9Var.d()) {
            return;
        }
        if (string.length() == 0 && ((byte[]) y67Var.getValue()) == null) {
            return;
        }
        hr9 hr9Var2 = z ? hr9Var : null;
        byte[] bArr = (byte[]) y67Var.getValue();
        k8 k8Var = new k8(ss4Var, 16);
        nw9 nw9Var = qr9Var.c;
        hn6Var.getClass();
        q20Var.getClass();
        if (!qr9Var.d()) {
            qr9Var.b(hn6Var);
            List<mr9> listL1 = ai1.l1(10, nw9Var);
            ArrayList arrayList = new ArrayList(bi1.y(listL1, 10));
            for (mr9 mr9Var : listL1) {
                arrayList.add(new w08(mr9Var.a ? "ia" : "pessoa", x0a.n1(500, mr9Var.b)));
            }
            nw9Var.add(new mr9(false, x0a.N0(string) ? xra.a.f("(uma imagem de referência)") : string, null));
            qr9Var.f(true);
            qr9Var.e(xra.a.f("Escrevendo o shader…"));
            qr9Var.g = vgb.p(qr9Var.b, null, null, new i81(bArr, qr9Var, hn6Var, string, hr9Var2, q20Var, arrayList, k8Var, (vy1) null), 3);
        }
        y67Var2.setValue(JsonProperty.USE_DEFAULT_NAME);
        y67Var.setValue(null);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02be  */
    /* JADX WARN: Code duplicated, block: B:107:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:110:0x033b  */
    /* JADX WARN: Code duplicated, block: B:112:0x0343  */
    /* JADX WARN: Code duplicated, block: B:115:0x0365  */
    /* JADX WARN: Code duplicated, block: B:118:0x0375  */
    /* JADX WARN: Code duplicated, block: B:119:0x0378  */
    /* JADX WARN: Code duplicated, block: B:121:0x037c  */
    /* JADX WARN: Code duplicated, block: B:123:0x0383  */
    public static final void c(dex13 dex13Var, hn6 hn6Var, hr9 hr9Var, am1 am1Var, ss4 ss4Var, bp1 bp1Var, int i) {
        am1 am1Var2;
        dex13 dex13Var2;
        hr9 hr9Var2;
        Object q13Var;
        int i2;
        String strF;
        long j;
        n90 n90Var;
        boolean z;
        boolean z2;
        Object objR;
        y67 y67Var;
        Object objR2;
        Integer num;
        Set setA;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(103100486);
        int i3 = i | (vu4Var.i(dex13Var) ? 4 : 2) | (vu4Var.e(hn6Var.ordinal()) ? 32 : 16) | (vu4Var.i(hr9Var) ? 256 : 128) | (vu4Var.g(am1Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            ne1 ne1Var = (ne1) vu4Var.k(vp1.e);
            Object objR3 = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (objR3 == n90Var2) {
                objR3 = cm8.N(new eha(0L, 6, hr9Var.b));
                vu4Var.p0(objR3);
            }
            y67 y67Var2 = (y67) objR3;
            String str = hr9Var.b;
            int i4 = i3 & 896;
            boolean z3 = i4 == 256 || vu4Var.i(hr9Var);
            Object objR4 = vu4Var.R();
            boolean z4 = z3;
            vy1 vy1Var = null;
            if (z4 || objR4 == n90Var2) {
                objR4 = new im(hr9Var, y67Var2, vy1Var, 21);
                vu4Var.p0(objR4);
            }
            dex3.r(vu4Var, (ws4) objR4, str);
            String str2 = ((eha) y67Var2.getValue()).a.i;
            boolean z5 = i4 == 256 || vu4Var.i(hr9Var);
            Object objR5 = vu4Var.R();
            if (z5 || objR5 == n90Var2) {
                i2 = i4;
                q13Var = new q13(hr9Var, ss4Var, y67Var2, vy1Var, 17);
                vu4Var.p0(q13Var);
            } else {
                i2 = i4;
                q13Var = objR5;
            }
            dex3.r(vu4Var, (ws4) q13Var, str2);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarE);
            to1.d.getClass();
            vu4Var.j0();
            boolean z6 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z6) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            int i5 = i2;
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarY = vd2.Y(hu9.g(sz6Var, 1.0f), 12.0f, 0.0f, 2);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            if (am1Var != null) {
                Integer num2 = am1Var.b;
                strF = (num2 != null ? uk8.m0("Linha {0}: ", Integer.valueOf(num2.intValue())) : JsonProperty.USE_DEFAULT_NAME).concat(am1Var.a);
            } else {
                strF = hn6Var == hn6.i ? xra.a.f("Prontos para usar: tela.eval(p), tam, t, c1, c2, incl e os controles.") : xra.a.f("Prontos para usar: tam, t, c1, c2, base, incl e os controles.");
            }
            kia kiaVar = ((iva) vu4Var.k(kva.a)).o;
            if (am1Var != null) {
                vu4Var.f0(-738007599);
                vu4Var.r(false);
                j = d19.j(4294929248L);
            } else {
                vu4Var.f0(-738006546);
                j = ((nj1) vu4Var.k(pj1.a)).s;
                vu4Var.r(false);
            }
            hr9Var2 = hr9Var;
            pha.b(strF, new m16(1.0f, true), j, 0L, null, null, null, 0L, null, null, 0L, 2, false, 3, 0, null, kiaVar, vu4Var, 0, 24960, 110584);
            vu4Var = vu4Var;
            int i6 = i3 & 14;
            dex13Var2 = dex13Var;
            boolean zI = vu4Var.i(ne1Var) | (i5 == 256 || vu4Var.i(hr9Var2)) | (i6 == 4 || vu4Var.i(dex13Var2));
            Object objR6 = vu4Var.R();
            if (zI) {
                n90Var = n90Var2;
            } else {
                n90Var = n90Var2;
                if (objR6 == n90Var) {
                }
                ybb.d((hs4) objR6, null, false, null, null, ybb.v, vu4Var, 1572864, 62);
                boolean zI2 = vu4Var.i(ne1Var);
                if (i6 != 4 || vu4Var.i(dex13Var2)) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = z | zI2;
                objR = vu4Var.R();
                if (!z2 || objR == n90Var) {
                    y67Var = y67Var2;
                    objR = new v34(ne1Var, dex13Var2, y67Var, 0);
                    vu4Var.p0(objR);
                } else {
                    y67Var = y67Var2;
                }
                ybb.d((hs4) objR, null, false, null, null, ybb.w, vu4Var, 1572864, 62);
                vu4Var.r(true);
                vz6 vz6VarA0 = vd2.a0(vhb.u(sua.C(vd2.Y(hu9.e(sz6Var, 1.0f), 8.0f, 0.0f, 2), xd9.b(12.0f)), ((nj1) vu4Var.k(pj1.a)).p, nj5.O), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA0);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, xs6VarD);
                dm8.Z(vu4Var, eo1Var2, de8VarM3);
                u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH3);
                eha ehaVar = (eha) y67Var.getValue();
                objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = new aw2(22, y67Var);
                    vu4Var.p0(objR2);
                }
                ss4 ss4Var2 = (ss4) objR2;
                am1Var2 = am1Var;
                if (am1Var != null) {
                    num = am1Var2.b;
                } else {
                    num = null;
                }
                if (num != null) {
                    setA = vq8.A(num);
                } else {
                    setA = ru3.f;
                }
                l(ehaVar, ss4Var2, setA, vu4Var, 48);
                vu4Var.r(true);
                vu4Var.r(true);
            }
            objR6 = new ib2(ne1Var, hr9Var2, dex13Var2, 15);
            vu4Var.p0(objR6);
            ybb.d((hs4) objR6, null, false, null, null, ybb.v, vu4Var, 1572864, 62);
            boolean zI3 = vu4Var.i(ne1Var);
            if (i6 != 4) {
                z = true;
            } else {
                z = true;
            }
            z2 = z | zI3;
            objR = vu4Var.R();
            if (z2) {
                y67Var = y67Var2;
                objR = new v34(ne1Var, dex13Var2, y67Var, 0);
                vu4Var.p0(objR);
            } else {
                y67Var = y67Var2;
                objR = new v34(ne1Var, dex13Var2, y67Var, 0);
                vu4Var.p0(objR);
            }
            ybb.d((hs4) objR, null, false, null, null, ybb.w, vu4Var, 1572864, 62);
            vu4Var.r(true);
            vz6 vz6VarA1 = vd2.a0(vhb.u(sua.C(vd2.Y(hu9.e(sz6Var, 1.0f), 8.0f, 0.0f, 2), xd9.b(12.0f)), ((nj1) vu4Var.k(pj1.a)).p, nj5.O), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            xs6 xs6VarD2 = fy0.d(se.k, false);
            int iHashCode4 = Long.hashCode(vu4Var.T);
            de8 de8VarM4 = vu4Var.m();
            vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarA1);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD2);
            dm8.Z(vu4Var, eo1Var2, de8VarM4);
            u51.s(iHashCode4, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH4);
            eha ehaVar2 = (eha) y67Var.getValue();
            objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new aw2(22, y67Var);
                vu4Var.p0(objR2);
            }
            ss4 ss4Var3 = (ss4) objR2;
            am1Var2 = am1Var;
            if (am1Var != null) {
                num = am1Var2.b;
            } else {
                num = null;
            }
            if (num != null) {
                setA = vq8.A(num);
            } else {
                setA = ru3.f;
            }
            l(ehaVar2, ss4Var3, setA, vu4Var, 48);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            am1Var2 = am1Var;
            dex13Var2 = dex13Var;
            hr9Var2 = hr9Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w(i, 9, dex13Var2, hn6Var, hr9Var2, am1Var2, ss4Var);
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r0v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v1 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v1 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v1 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v14 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v16 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v2 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v24 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v25 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v25 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v29 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v3 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v30 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v32 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v34 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v34 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v36 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v36 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v6 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v7 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v8 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r18v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v11 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r20v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r20v3 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r63v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r63v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r63v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r63v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v4 ??, new type: int
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void d(defpackage.hr9 r59, defpackage.ss4 r60, defpackage.ss4 r61, defpackage.bp1 r62, int r63) {
        /*
            Method dump skipped, instruction units count: 2474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y34.d(hr9, ss4, ss4, bp1, int):void");
    }

    public static final hr9 e(hr9 hr9Var, int i, dz1 dz1Var) {
        ArrayList arrayListV1 = ai1.v1(hr9Var.c);
        arrayListV1.set(i, dz1Var);
        return hr9.a(hr9Var, null, null, arrayListV1, 3);
    }

    public static final void f(hn6 hn6Var, ss4 ss4Var, bp1 bp1Var, int i) {
        qs5 qs5Var;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-611491705);
        int i2 = i | (vu4Var.e(hn6Var.ordinal()) ? 4 : 2);
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(vd2.Y(sua.Z(hu9.e(sz6Var, 1.0f), sua.R(vu4Var), 14), 14.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 24.0f, 7);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            String strF = hn6Var == hn6.f ? xra.a.f("Os fundos vivos do app, agora com o código aberto: escolha um e mude o que quiser.") : xra.a.f("Efeitos prontos para começar: escolha um e mude o que quiser.");
            eo1 eo1Var5 = eo1Var;
            qs5 qs5Var3 = qs5Var2;
            sz6 sz6Var2 = sz6Var;
            float f = 1.0f;
            pha.b(strF, vd2.a0(sz6Var, 0.0f, 0.0f, 0.0f, 8.0f, 7), ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).l, vu4Var, 48, 0, 131064);
            vu4Var = vu4Var;
            vu4Var.f0(1970818571);
            List<lz6> listA = mz6.a(hn6Var);
            ArrayList arrayList = new ArrayList(bi1.y(listA, 10));
            for (lz6 lz6Var : listA) {
                arrayList.add(new w08(xra.a.f(lz6Var.a), lz6Var.b));
            }
            String strF2 = xra.a.f("Em branco");
            d4a d4aVar = mz6.a;
            ArrayList arrayListZ0 = ai1.Z0(arrayList, new w08(strF2, hn6Var == hn6.i ? new hr9(JsonProperty.USE_DEFAULT_NAME, "half4 main(float2 p) {\n    return tela.eval(p);\n}\n") : new hr9(JsonProperty.USE_DEFAULT_NAME, "half4 main(float2 p) {\n    float2 uv = p / tam;\n    return half4(mix(base, c1, half(uv.y)).rgb, 1.0);\n}\n")));
            int size = arrayListZ0.size();
            int i3 = 0;
            while (i3 < size) {
                int i4 = i3 + 1;
                w08 w08Var = (w08) arrayListZ0.get(i3);
                String str = (String) w08Var.f;
                hr9 hr9Var = (hr9) w08Var.i;
                vz6 vz6VarC = sua.C(vd2.Y(hu9.g(sz6Var2, f), 0.0f, 4.0f, 1), xd9.b(12.0f));
                zz9 zz9Var = pj1.a;
                vz6 vz6VarU = vhb.u(vz6VarC, ((nj1) vu4Var.k(zz9Var)).p, nj5.O);
                boolean zI = vu4Var.i(hr9Var);
                Object objR = vu4Var.R();
                if (zI || objR == zo1.a) {
                    objR = new u34(ss4Var, hr9Var, 1);
                    vu4Var.p0(objR);
                }
                vz6 vz6VarX = vd2.X(rl5.r(vz6VarU, false, null, (hs4) objR, 15), 14.0f, 12.0f);
                ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarX);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    qs5Var = qs5Var3;
                    vu4Var.l(qs5Var);
                } else {
                    qs5Var = qs5Var3;
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ee9VarA);
                dm8.Z(vu4Var, eo1Var3, de8VarM2);
                dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode2));
                dm8.Y(vu4Var);
                eo1 eo1Var6 = eo1Var5;
                dm8.Z(vu4Var, eo1Var6, vz6VarH2);
                zz9 zz9Var2 = kva.a;
                sz6 sz6Var3 = sz6Var2;
                eo1 eo1Var7 = eo1Var2;
                eo1 eo1Var8 = eo1Var3;
                ArrayList arrayList2 = arrayListZ0;
                vu4 vu4Var2 = vu4Var;
                qs5Var3 = qs5Var;
                int i5 = size;
                pha.b(str, new m16(1.0f, true), ((nj1) vu4Var.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).k, vu4Var2, 0, 0, 131064);
                vu4Var = vu4Var2;
                if (hr9Var.c.isEmpty()) {
                    vu4Var.f0(141020048);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(140883989);
                    pha.b(uk8.m0("{0} controles", Integer.valueOf(hr9Var.c.size())), null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).o, vu4Var, 0, 0, 131066);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                }
                vu4Var.r(true);
                arrayListZ0 = arrayList2;
                eo1Var2 = eo1Var7;
                i3 = i4;
                eo1Var3 = eo1Var8;
                sz6Var2 = sz6Var3;
                eo1Var5 = eo1Var6;
                size = i5;
                f = 1.0f;
            }
            vu4Var.r(false);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new kw2(hn6Var, ss4Var, i, 7);
        }
    }

    public static final void g(int i, bp1 bp1Var) {
        f65 f65Var = nj5.O;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        it0 it0Var = se.k;
        ht0 ht0Var = se.t;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1217718220);
        if (vu4Var.W(i & 1, i != 0)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            zz9 zz9Var = pj1.a;
            vz6 vz6VarW = vd2.W(jk2.q(vz6VarE, ((nj1) vu4Var.k(zz9Var)).n, vu4Var), 14.0f);
            ak1 ak1VarA = yj1.a(new o90(10.0f, true, new o8(2)), se.w, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            xra xraVar = xra.a;
            f65 f65Var2 = f65Var;
            it0 it0Var2 = it0Var;
            pha.b(xraVar.f("Nova Editor"), null, ((nj1) vu4Var.k(zz9Var)).o, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).g, vu4Var, 1572864, 0, 131002);
            vu4 vu4Var2 = vu4Var;
            boolean z2 = true;
            float f = 10.0f;
            ee9 ee9VarA = de9.a(new o90(10.0f, true, new o8(2)), ht0Var, vu4Var2, 6);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            sz6 sz6Var2 = sz6Var;
            vz6 vz6VarH2 = g9b.H(vu4Var2, sz6Var2);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var4, ee9VarA);
            dm8.Z(vu4Var2, eo1Var3, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var2, vu4Var2);
            dm8.Z(vu4Var2, eo1Var, vz6VarH2);
            vu4Var2.f0(240880309);
            Iterator it = bi1.O(xraVar.f("Projetos"), xraVar.f("Lab de IA")).iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                vz6 vz6VarC = sua.C(mm7.g(1.0f, 64.0f, z2), xd9.b(12.0f));
                zz9 zz9Var2 = pj1.a;
                f65 f65Var3 = f65Var2;
                vz6 vz6VarW2 = vd2.W(vhb.u(vz6VarC, ((nj1) vu4Var2.k(zz9Var2)).p, f65Var3), f);
                it0 it0Var3 = it0Var2;
                xs6 xs6VarD = fy0.d(it0Var3, false);
                int iHashCode3 = Long.hashCode(vu4Var2.T);
                de8 de8VarM3 = vu4Var2.m();
                vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarW2);
                to1.d.getClass();
                vu4Var2.j0();
                Iterator it2 = it;
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var4, xs6VarD);
                dm8.Z(vu4Var2, eo1Var3, de8VarM3);
                u51.s(iHashCode3, vu4Var2, eo1Var2, vu4Var2);
                dm8.Z(vu4Var2, eo1Var, vz6VarH3);
                vu4 vu4Var3 = vu4Var2;
                pha.b(str, null, ((nj1) vu4Var2.k(zz9Var2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).m, vu4Var3, 0, 0, 131066);
                vu4Var2 = vu4Var3;
                vu4Var2.r(true);
                z2 = true;
                sz6Var2 = sz6Var2;
                it = it2;
                it0Var2 = it0Var3;
                f65Var2 = f65Var3;
                f = 10.0f;
            }
            boolean z3 = z2;
            float f2 = f;
            sz6 sz6Var3 = sz6Var2;
            f65 f65Var4 = f65Var2;
            it0 it0Var4 = it0Var2;
            vu4Var2.r(false);
            vu4Var2.r(z3);
            vu4 vu4Var4 = vu4Var2;
            pha.b(xra.a.f("Projetos recentes"), null, ((nj1) vu4Var2.k(pj1.a)).o, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).m, vu4Var4, 0, 0, 131066);
            ee9 ee9VarA2 = de9.a(new o90(8.0f, z3, new o8(2)), ht0Var, vu4Var4, 6);
            int iHashCode4 = Long.hashCode(vu4Var4.T);
            de8 de8VarM4 = vu4Var4.m();
            vz6 vz6VarH4 = g9b.H(vu4Var4, sz6Var3);
            to1.d.getClass();
            vu4Var4.j0();
            if (vu4Var4.S) {
                vu4Var4.l(qs5Var);
            } else {
                vu4Var4.s0();
            }
            dm8.Z(vu4Var4, eo1Var4, ee9VarA2);
            dm8.Z(vu4Var4, eo1Var3, de8VarM4);
            u51.s(iHashCode4, vu4Var4, eo1Var2, vu4Var4);
            dm8.Z(vu4Var4, eo1Var, vz6VarH4);
            vu4Var4.f0(1513409920);
            for (int i2 = 0; i2 < 3; i2++) {
                fy0.a(0, vu4Var4, vhb.u(sua.C(mm7.g(1.0f, 56.0f, z3), xd9.b(f2)), ((nj1) vu4Var4.k(pj1.a)).r, f65Var4));
            }
            vu4Var4.r(false);
            vu4Var4.r(z3);
            vz6 vz6VarC2 = sua.C(sz6Var3, xd9.a);
            zz9 zz9Var3 = pj1.a;
            vz6 vz6VarX = vd2.X(vhb.u(vz6VarC2, ((nj1) vu4Var4.k(zz9Var3)).a, f65Var4), 18.0f, 8.0f);
            xs6 xs6VarD2 = fy0.d(it0Var4, false);
            int iHashCode5 = Long.hashCode(vu4Var4.T);
            de8 de8VarM5 = vu4Var4.m();
            vz6 vz6VarH5 = g9b.H(vu4Var4, vz6VarX);
            to1.d.getClass();
            vu4Var4.j0();
            if (vu4Var4.S) {
                vu4Var4.l(qs5Var);
            } else {
                vu4Var4.s0();
            }
            dm8.Z(vu4Var4, eo1Var4, xs6VarD2);
            dm8.Z(vu4Var4, eo1Var3, de8VarM5);
            u51.s(iHashCode5, vu4Var4, eo1Var2, vu4Var4);
            dm8.Z(vu4Var4, eo1Var, vz6VarH5);
            pha.b(xra.a.f("Nova composição"), null, ((nj1) vu4Var4.k(zz9Var3)).b, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(kva.a)).m, vu4Var4, 0, 0, 131066);
            vu4Var = vu4Var4;
            vu4Var.r(z3);
            vu4Var.r(z3);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w52(i, 21);
        }
    }

    public static final void h(int i, bp1 bp1Var, vz6 vz6Var) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1484990520);
        int i2 = (vu4Var2.g(vz6Var) ? 4 : 2) | i;
        if (vu4Var2.W(i2 & 1, (i2 & 3) != 2)) {
            vu4Var = vu4Var2;
            pha.b(xra.a.f("A prévia precisa do Android 13 ou mais novo."), vd2.W(vhb.u(vz6Var, hi1.c(hi1.b, 0.6f), xd9.b(8.0f)), 8.0f), hi1.d, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).n, vu4Var, 384, 0, 131064);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bc(i, 5, vz6Var);
        }
    }

    public static final void i(dex13 dex13Var, vz6 vz6Var, bp1 bp1Var, int i) {
        boolean z;
        dex13Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-812136527);
        int i2 = (vu4Var.i(dex13Var) ? 4 : 2) | i;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(null);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            vz6 vz6VarG = hu9.g(vz6Var, 1.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarG);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            pha.b(xra.a.f("Ou crie só um efeito para o seu layout:"), null, zd7.p, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, 0, 0, 131066);
            vz6 vz6VarA0 = vd2.a0(sz6.a, 0.0f, 8.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(2)), se.t, vu4Var, 6);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new yp3(25, y67Var);
                vu4Var.p0(objR2);
            }
            nj5.L((hs4) objR2, null, false, null, null, null, null, ybb.h, vu4Var, 805306374, 510);
            vu4Var = vu4Var;
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new yp3(26, y67Var);
                vu4Var.p0(objR3);
            }
            nj5.L((hs4) objR3, null, false, null, null, null, null, ybb.i, vu4Var, 805306374, 510);
            hn6 hn6Var = (hn6) u51.n(vu4Var, true, true, y67Var);
            if (hn6Var == null) {
                vu4Var.f0(-807434684);
                z = false;
            } else {
                z = false;
                vu4Var.f0(-807434683);
                Object objR4 = vu4Var.R();
                if (objR4 == n90Var) {
                    objR4 = new yp3(27, y67Var);
                    vu4Var.p0(objR4);
                }
                kz2 kz2Var = dex13.Companion;
                m(dex13Var, hn6Var, true, (hs4) objR4, vu4Var, 3464 | (i2 & 14));
            }
            vu4Var.r(z);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new qo0(dex13Var, vz6Var, i, 11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x017e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0190  */
    /* JADX WARN: Code duplicated, block: B:41:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:43:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:44:0x01bd A[PHI: r0
      0x01bd: PHI (r0v8 java.lang.String) = (r0v27 java.lang.String), (r0v28 java.lang.String) binds: [B:46:0x01c1, B:42:0x01b8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:49:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:52:0x01df  */
    /* JADX WARN: Code duplicated, block: B:55:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:57:0x024f  */
    /* JADX WARN: Code duplicated, block: B:60:0x0265  */
    /* JADX WARN: Code duplicated, block: B:61:0x0271  */
    /* JADX WARN: Code duplicated, block: B:63:0x0289  */
    public static final void j(dex13 dex13Var, bp1 bp1Var, int i) {
        int i2;
        String str;
        String strF;
        Object objR;
        Object objR2;
        hr9 hr9Var;
        String str2;
        String strF2;
        Object objR3;
        Object objR4;
        boolean z;
        w08 w08Var;
        Object objR5;
        dex13 dex13Var2 = dex13Var;
        dex13Var2.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1473068701);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? vu4Var.g(dex13Var2) : vu4Var.i(dex13Var2) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            q20 q20VarH = dex13Var2.A1.h();
            Object objR6 = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR6 == n90Var) {
                objR6 = cm8.N(null);
                vu4Var.p0(objR6);
            }
            y67 y67Var = (y67) objR6;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = vd2.X(hu9.g(sz6Var, 1.0f), 16.0f, 8.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            xra xraVar = xra.a;
            String strF3 = xraVar.f("Shaders do layout");
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).i;
            zz9 zz9Var2 = pj1.a;
            int i3 = i2;
            pha.b(strF3, null, ((nj1) vu4Var.k(zz9Var2)).o, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 0, 0, 131066);
            pha.b(xraVar.f("Escreva o seu ou peça à IA: um fundo animado único, ou um efeito por cima das telas. Dá para mexer no código e nos controles depois."), vd2.a0(sz6Var, 0.0f, 2.0f, 0.0f, 8.0f, 5), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).l, vu4Var, 48, 0, 131064);
            vu4Var = vu4Var;
            String strF4 = xraVar.f("Fundo animado");
            hr9 hr9Var2 = q20VarH.d.i;
            if (hr9Var2 != null) {
                strF = hr9Var2.a;
                if (x0a.N0(strF)) {
                    str = "Shader próprio";
                } else {
                    objR = vu4Var.R();
                    if (objR == n90Var) {
                        objR = new yp3(15, y67Var);
                        vu4Var.p0(objR);
                    }
                    hs4 hs4Var = (hs4) objR;
                    objR2 = vu4Var.R();
                    if (objR2 == n90Var) {
                        objR2 = new yp3(17, y67Var);
                        vu4Var.p0(objR2);
                    }
                    o(strF4, strF, hs4Var, (hs4) objR2, vu4Var, 3456);
                    tq8.c(vu4Var, hu9.i(sz6Var, 8.0f));
                    String strF5 = xraVar.f("Efeito na tela");
                    hr9Var = q20VarH.x;
                    if (hr9Var != null) {
                        strF2 = hr9Var.a;
                        if (x0a.N0(strF2)) {
                            str2 = "Efeito próprio";
                        } else {
                            String str3 = strF2;
                            objR3 = vu4Var.R();
                            if (objR3 == n90Var) {
                                objR3 = new yp3(19, y67Var);
                                vu4Var.p0(objR3);
                            }
                            hs4 hs4Var2 = (hs4) objR3;
                            objR4 = vu4Var.R();
                            if (objR4 == n90Var) {
                                objR4 = new yp3(21, y67Var);
                                vu4Var.p0(objR4);
                            }
                            o(strF5, str3, hs4Var2, (hs4) objR4, vu4Var, 3456);
                            if (Build.VERSION.SDK_INT < 33) {
                                vu4Var.f0(-828477750);
                                pha.b(xraVar.f("Os shaders precisam do Android 13 ou mais novo para andar; aqui o fundo fica parado nas cores."), vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 48, 0, 131064);
                                vu4Var = vu4Var;
                                z = false;
                                vu4Var.r(false);
                            } else {
                                z = false;
                                vu4Var.f0(-828174725);
                                vu4Var.r(false);
                            }
                            vu4Var.r(true);
                            w08Var = (w08) y67Var.getValue();
                            if (w08Var == null) {
                                vu4Var.f0(-1784336174);
                                vu4Var.r(z);
                                dex13Var2 = dex13Var;
                            } else {
                                vu4Var.f0(-1784336173);
                                hn6 hn6Var = (hn6) w08Var.f;
                                boolean zBooleanValue = ((Boolean) w08Var.i).booleanValue();
                                objR5 = vu4Var.R();
                                if (objR5 == n90Var) {
                                    objR5 = new yp3(24, y67Var);
                                    vu4Var.p0(objR5);
                                }
                                kz2 kz2Var = dex13.Companion;
                                boolean z2 = z;
                                dex13Var2 = dex13Var;
                                m(dex13Var2, hn6Var, zBooleanValue, (hs4) objR5, vu4Var, 3080 | (i3 & 14));
                                vu4Var.r(z2);
                            }
                        }
                    } else {
                        str2 = "Nenhum";
                    }
                    strF2 = xraVar.f(str2);
                    String str4 = strF2;
                    objR3 = vu4Var.R();
                    if (objR3 == n90Var) {
                        objR3 = new yp3(19, y67Var);
                        vu4Var.p0(objR3);
                    }
                    hs4 hs4Var3 = (hs4) objR3;
                    objR4 = vu4Var.R();
                    if (objR4 == n90Var) {
                        objR4 = new yp3(21, y67Var);
                        vu4Var.p0(objR4);
                    }
                    o(strF5, str4, hs4Var3, (hs4) objR4, vu4Var, 3456);
                    if (Build.VERSION.SDK_INT < 33) {
                        vu4Var.f0(-828477750);
                        pha.b(xraVar.f("Os shaders precisam do Android 13 ou mais novo para andar; aqui o fundo fica parado nas cores."), vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 48, 0, 131064);
                        vu4Var = vu4Var;
                        z = false;
                        vu4Var.r(false);
                    } else {
                        z = false;
                        vu4Var.f0(-828174725);
                        vu4Var.r(false);
                    }
                    vu4Var.r(true);
                    w08Var = (w08) y67Var.getValue();
                    if (w08Var == null) {
                        vu4Var.f0(-1784336174);
                        vu4Var.r(z);
                        dex13Var2 = dex13Var;
                    } else {
                        vu4Var.f0(-1784336173);
                        hn6 hn6Var2 = (hn6) w08Var.f;
                        boolean zBooleanValue2 = ((Boolean) w08Var.i).booleanValue();
                        objR5 = vu4Var.R();
                        if (objR5 == n90Var) {
                            objR5 = new yp3(24, y67Var);
                            vu4Var.p0(objR5);
                        }
                        kz2 kz2Var2 = dex13.Companion;
                        boolean z3 = z;
                        dex13Var2 = dex13Var;
                        m(dex13Var2, hn6Var2, zBooleanValue2, (hs4) objR5, vu4Var, 3080 | (i3 & 14));
                        vu4Var.r(z3);
                    }
                }
            } else {
                str = "Nenhum (usa o fundo vivo do catálogo)";
            }
            strF = xraVar.f(str);
            objR = vu4Var.R();
            if (objR == n90Var) {
                objR = new yp3(15, y67Var);
                vu4Var.p0(objR);
            }
            hs4 hs4Var4 = (hs4) objR;
            objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new yp3(17, y67Var);
                vu4Var.p0(objR2);
            }
            o(strF4, strF, hs4Var4, (hs4) objR2, vu4Var, 3456);
            tq8.c(vu4Var, hu9.i(sz6Var, 8.0f));
            String strF6 = xraVar.f("Efeito na tela");
            hr9Var = q20VarH.x;
            if (hr9Var != null) {
                strF2 = hr9Var.a;
                if (x0a.N0(strF2)) {
                    str2 = "Efeito próprio";
                } else {
                    String str5 = strF2;
                    objR3 = vu4Var.R();
                    if (objR3 == n90Var) {
                        objR3 = new yp3(19, y67Var);
                        vu4Var.p0(objR3);
                    }
                    hs4 hs4Var5 = (hs4) objR3;
                    objR4 = vu4Var.R();
                    if (objR4 == n90Var) {
                        objR4 = new yp3(21, y67Var);
                        vu4Var.p0(objR4);
                    }
                    o(strF6, str5, hs4Var5, (hs4) objR4, vu4Var, 3456);
                    if (Build.VERSION.SDK_INT < 33) {
                        vu4Var.f0(-828477750);
                        pha.b(xraVar.f("Os shaders precisam do Android 13 ou mais novo para andar; aqui o fundo fica parado nas cores."), vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 48, 0, 131064);
                        vu4Var = vu4Var;
                        z = false;
                        vu4Var.r(false);
                    } else {
                        z = false;
                        vu4Var.f0(-828174725);
                        vu4Var.r(false);
                    }
                    vu4Var.r(true);
                    w08Var = (w08) y67Var.getValue();
                    if (w08Var == null) {
                        vu4Var.f0(-1784336174);
                        vu4Var.r(z);
                        dex13Var2 = dex13Var;
                    } else {
                        vu4Var.f0(-1784336173);
                        hn6 hn6Var3 = (hn6) w08Var.f;
                        boolean zBooleanValue3 = ((Boolean) w08Var.i).booleanValue();
                        objR5 = vu4Var.R();
                        if (objR5 == n90Var) {
                            objR5 = new yp3(24, y67Var);
                            vu4Var.p0(objR5);
                        }
                        kz2 kz2Var3 = dex13.Companion;
                        boolean z4 = z;
                        dex13Var2 = dex13Var;
                        m(dex13Var2, hn6Var3, zBooleanValue3, (hs4) objR5, vu4Var, 3080 | (i3 & 14));
                        vu4Var.r(z4);
                    }
                }
            } else {
                str2 = "Nenhum";
            }
            strF2 = xraVar.f(str2);
            String str6 = strF2;
            objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new yp3(19, y67Var);
                vu4Var.p0(objR3);
            }
            hs4 hs4Var6 = (hs4) objR3;
            objR4 = vu4Var.R();
            if (objR4 == n90Var) {
                objR4 = new yp3(21, y67Var);
                vu4Var.p0(objR4);
            }
            o(strF6, str6, hs4Var6, (hs4) objR4, vu4Var, 3456);
            if (Build.VERSION.SDK_INT < 33) {
                vu4Var.f0(-828477750);
                pha.b(xraVar.f("Os shaders precisam do Android 13 ou mais novo para andar; aqui o fundo fica parado nas cores."), vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 48, 0, 131064);
                vu4Var = vu4Var;
                z = false;
                vu4Var.r(false);
            } else {
                z = false;
                vu4Var.f0(-828174725);
                vu4Var.r(false);
            }
            vu4Var.r(true);
            w08Var = (w08) y67Var.getValue();
            if (w08Var == null) {
                vu4Var.f0(-1784336174);
                vu4Var.r(z);
                dex13Var2 = dex13Var;
            } else {
                vu4Var.f0(-1784336173);
                hn6 hn6Var4 = (hn6) w08Var.f;
                boolean zBooleanValue4 = ((Boolean) w08Var.i).booleanValue();
                objR5 = vu4Var.R();
                if (objR5 == n90Var) {
                    objR5 = new yp3(24, y67Var);
                    vu4Var.p0(objR5);
                }
                kz2 kz2Var4 = dex13.Companion;
                boolean z5 = z;
                dex13Var2 = dex13Var;
                m(dex13Var2, hn6Var4, zBooleanValue4, (hs4) objR5, vu4Var, 3080 | (i3 & 14));
                vu4Var.r(z5);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new i3(dex13Var2, i, 16);
        }
    }

    public static final void k(final dz1 dz1Var, ArrayList arrayList, hs4 hs4Var, hs4 hs4Var2, final ss4 ss4Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(797769207);
        int i2 = 2;
        int i3 = i | (vu4Var2.g(dz1Var) ? 4 : 2) | (vu4Var2.g(arrayList) ? 32 : 16) | (vu4Var2.i(hs4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var2.i(ss4Var) ? 16384 : 8192);
        final boolean z = true;
        if (vu4Var2.W(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(dz1Var.a);
                vu4Var2.p0(objR);
            }
            final y67 y67Var = (y67) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(dz1Var.b);
                vu4Var2.p0(objR2);
            }
            final y67 y67Var2 = (y67) objR2;
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N(String.valueOf(dz1Var.e));
                vu4Var2.p0(objR3);
            }
            y67 y67Var3 = (y67) objR3;
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = cm8.N(String.valueOf(dz1Var.f));
                vu4Var2.p0(objR4);
            }
            y67 y67Var4 = (y67) objR4;
            List list = az1.a;
            boolean z2 = az1.b((String) y67Var.getValue()) && !arrayList.contains((String) y67Var.getValue());
            final Float fF0 = d1a.f0(e1a.n0((String) y67Var3.getValue(), ',', '.'));
            final Float fF1 = d1a.f0(e1a.n0((String) y67Var4.getValue(), ',', '.'));
            if (dz1Var.c != tpa.j && (fF0 == null || fF1 == null || fF1.floatValue() <= fF0.floatValue())) {
                z = false;
            }
            final boolean z3 = z2;
            vu4Var = vu4Var2;
            nj5.F(hs4Var, ds6.y(-1703304529, new ws4() { // from class: w34
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    bp1 bp1Var2 = (bp1) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    vu4 vu4Var3 = (vu4) bp1Var2;
                    if (vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                        Float f = fF0;
                        boolean zG = vu4Var3.g(f);
                        dz1 dz1Var2 = dz1Var;
                        boolean zI = zG | vu4Var3.i(dz1Var2);
                        Float f2 = fF1;
                        boolean zG2 = zI | vu4Var3.g(f2);
                        ss4 ss4Var2 = ss4Var;
                        boolean zG3 = zG2 | vu4Var3.g(ss4Var2);
                        Object objR5 = vu4Var3.R();
                        if (zG3 || objR5 == zo1.a) {
                            x10 x10Var = new x10(f, dz1Var2, f2, ss4Var2, y67Var, y67Var2);
                            vu4Var3.p0(x10Var);
                            objR5 = x10Var;
                        }
                        nj5.P((hs4) objR5, null, z3 && z, null, null, null, ybb.C, vu4Var3, 805306368, 506);
                    } else {
                        vu4Var3.Z();
                    }
                    return axa.a;
                }
            }, vu4Var2), null, ds6.y(-722349715, new km0(hs4Var2, hs4Var, i2), vu4Var2), null, ybb.F, ds6.y(-1398401142, new a0(z3, dz1Var, y67Var2, y67Var, y67Var3, y67Var4, 1), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772598, 16276);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w(dz1Var, arrayList, hs4Var, hs4Var2, ss4Var, i);
        }
    }

    public static final void l(eha ehaVar, ss4 ss4Var, Set set, bp1 bp1Var, int i) {
        int i2;
        List list;
        n90 n90Var;
        boolean z;
        y67 y67Var;
        long jC;
        boolean z2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-877953088);
        int i3 = i | (vu4Var.g(ehaVar) ? 4 : 2) | (vu4Var.g(set) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Object objR = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (objR == n90Var2) {
                objR = cm8.N(null);
                vu4Var.p0(objR);
            }
            y67 y67Var2 = (y67) objR;
            long jV = rl8.v(12.5d);
            long jW = rl8.w(17);
            zz9 zz9Var = pj1.a;
            kia kiaVar = new kia(((nj1) vu4Var.k(zz9Var)).q, jV, null, zl4.k, 0L, null, null, null, 0, jW, null, null, 16646108);
            long j = ((nj1) vu4Var.k(zz9Var)).q;
            boolean z3 = hi1.f(j) + (hi1.h(j) + hi1.i(j)) > 1.5f;
            boolean zH = vu4Var.h(z3);
            Object objR2 = vu4Var.R();
            if (zH || objR2 == n90Var2) {
                objR2 = new a29(z3);
                vu4Var.p0(objR2);
            }
            a29 a29Var = (a29) objR2;
            ti2 ti2Var = (ti2) vu4Var.k(vp1.h);
            s10 s10Var = ehaVar.a;
            boolean zG = vu4Var.g(s10Var.i);
            Object objR3 = vu4Var.R();
            if (zG || objR3 == n90Var2) {
                qj6 qj6VarZ = bi1.z();
                qj6VarZ.add(0);
                String str = s10Var.i;
                int i4 = 0;
                for (int i5 = 0; i5 < str.length(); i5++) {
                    i4++;
                    if (str.charAt(i5) == '\n') {
                        qj6VarZ.add(Integer.valueOf(i4));
                    }
                }
                objR3 = bi1.u(qj6VarZ);
                vu4Var.p0(objR3);
            }
            List list2 = (List) objR3;
            long jC2 = hi1.c(d19.j(4294923337L), 0.22f);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(sua.Z(hu9.e(sz6Var, 1.0f), sua.R(vu4Var), 14), 0.0f, 0.0f, 0.0f, 40.0f, 7);
            ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var, 0);
            n90 n90Var3 = n90Var2;
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z4 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z4) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarA1 = vd2.a0(hu9.s(sz6Var, 34.0f), 0.0f, 0.0f, 6.0f, 0.0f, 11);
            xs6 xs6VarD = fy0.d(se.k, false);
            s10 s10Var2 = s10Var;
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA1);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            sha shaVar = (sha) y67Var2.getValue();
            if (shaVar != null) {
                y47 y47Var = shaVar.b;
                vu4Var.f0(-130979670);
                int i6 = 0;
                for (Object obj : list2) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        bi1.b0();
                        throw null;
                    }
                    int iIntValue = ((Number) obj).intValue();
                    s10 s10Var3 = s10Var2;
                    int length = s10Var3.i.length();
                    if (iIntValue > length) {
                        iIntValue = length;
                    }
                    float f = y47Var.f(y47Var.d(iIntValue));
                    int i8 = i3;
                    String strValueOf = String.valueOf(i7);
                    if (set.contains(Integer.valueOf(i7))) {
                        vu4Var.f0(-75626354);
                        vu4Var.r(false);
                        jC = d19.j(4294937216L);
                        z2 = false;
                    } else {
                        vu4Var.f0(-75624241);
                        jC = hi1.c(((nj1) vu4Var.k(pj1.a)).s, 0.6f);
                        z2 = false;
                        vu4Var.r(false);
                    }
                    vu4 vu4Var2 = vu4Var;
                    pha.b(strValueOf, vgb.s(jy0.a.a(sz6Var, se.m), 0.0f, ti2Var.W(f), 1), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kia.b(kiaVar, jC, 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214), vu4Var2, 0, 0, 131068);
                    vu4Var = vu4Var2;
                    i6 = i7;
                    ti2Var = ti2Var;
                    sz6Var = sz6Var;
                    s10Var2 = s10Var3;
                    y47Var = y47Var;
                    i3 = i8;
                    list2 = list2;
                    n90Var3 = n90Var3;
                }
                i2 = i3;
                list = list2;
                n90Var = n90Var3;
                z = false;
                vu4Var.r(false);
            } else {
                i2 = i3;
                list = list2;
                n90Var = n90Var3;
                z = false;
                vu4Var.f0(-130443432);
                vu4Var.r(false);
            }
            vu4Var.r(true);
            bx9 bx9Var = new bx9(((nj1) vu4Var.k(pj1.a)).a);
            vz6 vz6VarA2 = vd2.a0(new m16(1.0f, true), 0.0f, 0.0f, 8.0f, 0.0f, 11);
            int i9 = i2;
            List list3 = list;
            boolean zI = vu4Var.i(list3) | ((i9 & 896) != 256 ? z : true) | ((i9 & 14) == 4 ? true : z);
            Object objR4 = vu4Var.R();
            n90 n90Var4 = n90Var;
            if (zI || objR4 == n90Var4) {
                y67Var = y67Var2;
                uv2 uv2Var = new uv2(set, list3, ehaVar, jC2, y67Var, 1);
                vu4Var.p0(uv2Var);
                objR4 = uv2Var;
            } else {
                y67Var = y67Var2;
            }
            vz6 vz6VarL = ybb.l(vz6VarA2, (ss4) objR4);
            Object objR5 = vu4Var.R();
            if (objR5 == n90Var4) {
                objR5 = new aw2(23, y67Var);
                vu4Var.p0(objR5);
            }
            tr0.a(ehaVar, ss4Var, vz6VarL, false, kiaVar, null, null, false, 0, 0, a29Var, (ss4) objR5, null, bx9Var, null, vu4Var, i9 & Token.VAR, 384, 42968);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new zv2(ehaVar, ss4Var, set, i, 1);
        }
    }

    public static final void m(dex13 dex13Var, hn6 hn6Var, boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        y67 y67Var;
        y67 y67Var2;
        dex13Var.getClass();
        hn6Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(646399657);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= vu4Var2.e(hn6Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var2.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i3 = i2;
        if (vu4Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            z40 z40Var = dex13Var.A1;
            qr9 qr9Var = (qr9) dex13Var.C1.getValue();
            q20 q20VarH = z40Var.h();
            hr9 hr9Var = hn6Var == hn6.f ? q20VarH.d.i : q20VarH.x;
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(hr9Var == null ? ((lz6) ai1.A0(mz6.a(hn6Var))).b : hr9Var);
                vu4Var2.p0(objR);
            }
            y67 y67Var3 = (y67) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = new nw9();
                vu4Var2.p0(objR2);
            }
            nw9 nw9Var = (nw9) objR2;
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N((z || hr9Var == null) ? f2.IA : f2.CODIGO);
                vu4Var2.p0(objR3);
            }
            y67 y67Var4 = (y67) objR3;
            boolean zI = vu4Var2.i(qr9Var);
            int i4 = i3 & Token.DOT;
            boolean z2 = zI | (i4 == 32);
            Object objR4 = vu4Var2.R();
            vy1 vy1Var = null;
            if (z2 || objR4 == n90Var) {
                objR4 = new im(qr9Var, hn6Var, vy1Var, 22);
                vu4Var2.p0(objR4);
            }
            dex3.r(vu4Var2, (ws4) objR4, hn6Var);
            String str = ((hr9) y67Var3.getValue()).b;
            List<dz1> list = ((hr9) y67Var3.getValue()).c;
            ArrayList arrayList = new ArrayList(bi1.y(list, 10));
            for (dz1 dz1Var : list) {
                arrayList.add(new w08(dz1Var.a, dz1Var.c));
            }
            w08 w08Var = new w08(str, arrayList);
            Object objR5 = vu4Var2.R();
            if (objR5 == n90Var) {
                objR5 = cm8.N(null);
                vu4Var2.p0(objR5);
            }
            y67 y67Var5 = (y67) objR5;
            Object objR6 = vu4Var2.R();
            if (objR6 == n90Var) {
                objR6 = cm8.N(null);
                vu4Var2.p0(objR6);
            }
            y67 y67Var6 = (y67) objR6;
            boolean z3 = i4 == 32;
            Object objR7 = vu4Var2.R();
            if (z3 || objR7 == n90Var) {
                y67Var = y67Var6;
                y67Var2 = y67Var3;
                ki kiVar = new ki(y67Var5, y67Var2, hn6Var, y67Var, (vy1) null, 7);
                vu4Var2.p0(kiVar);
                objR7 = kiVar;
            } else {
                y67Var = y67Var6;
                y67Var2 = y67Var3;
            }
            dex3.r(vu4Var2, (ws4) objR7, w08Var);
            dm1 dm1Var = (dm1) y67Var5.getValue();
            am1 am1Var = dm1Var instanceof am1 ? (am1) dm1Var : null;
            Object objR8 = vu4Var2.R();
            if (objR8 == n90Var) {
                objR8 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR8);
            }
            vu4Var = vu4Var2;
            dex3.j(hs4Var, new qm2(231, false, false, false, false), ds6.y(-1873963264, new cw2(hs4Var, nw9Var, hr9Var, am1Var, z40Var, hn6Var, dex13Var, y67Var2, (y67) objR8, y67Var5, q20VarH, qr9Var, y67Var, y67Var4), vu4Var), vu4Var, ((i3 >> 9) & 14) | 432, 0);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new s2(dex13Var, hn6Var, z, hs4Var, i, 8);
        }
    }

    public static final void n(nw9 nw9Var, y67 y67Var, hr9 hr9Var) {
        if (rl5.k(hr9Var, (hr9) y67Var.getValue())) {
            return;
        }
        nw9Var.add((hr9) y67Var.getValue());
        if (nw9Var.size() > 30) {
            nw9Var.remove(0);
        }
        y67Var.setValue(hr9Var);
    }

    public static final void o(String str, String str2, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1190738100);
        int i2 = i | (vu4Var.g(str) ? 4 : 2) | (vu4Var.g(str2) ? 32 : 16);
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            vz6 vz6VarC = sua.C(hu9.g(sz6.a, 1.0f), xd9.b(12.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarZ = vd2.Z(rl5.r(vhb.u(vz6VarC, ((nj1) vu4Var.k(zz9Var)).p, nj5.O), false, null, hs4Var2, 15), 14.0f, 10.0f, 6.0f, 10.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarZ);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            m16 m16VarG = vl7.g(vu4Var, vz6VarH, eo1Var4, 1.0f, true);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, m16VarG);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            zz9 zz9Var2 = kva.a;
            pha.b(str, null, ((nj1) vu4Var.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).m, vu4Var, i2 & 14, 0, 131066);
            pha.b(str2, null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(zz9Var2)).l, vu4Var, (i2 >> 3) & 14, 24960, 110586);
            vu4Var.r(true);
            nj5.P(hs4Var, null, false, null, null, null, ybb.f, vu4Var, 805306374, 510);
            vu4Var = vu4Var;
            ybb.d(hs4Var2, null, false, null, null, ybb.g, vu4Var, 1572870, 62);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new p34(str, str2, hs4Var, hs4Var2, i, 0);
        }
    }

    public static final void p(final mf8 mf8Var, final List list, hn6 hn6Var, q20 q20Var, vz6 vz6Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var;
        boolean z;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        it0 it0Var = se.o;
        it0 it0Var2 = se.k;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(188687088);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(mf8Var) : vu4Var2.i(mf8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(list) : vu4Var2.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.e(hn6Var.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? vu4Var2.g(q20Var) : vu4Var2.i(q20Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var2.g(vz6Var) ? 16384 : 8192;
        }
        if (vu4Var2.W(i2 & 1, (i2 & 9363) != 9362)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = mm7.h(0.0f, vu4Var2);
            }
            final h38 h38Var = (h38) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = new my(h38Var, (vy1) null, 3);
                vu4Var2.p0(objR2);
            }
            dex3.r(vu4Var2, (ws4) objR2, axa.a);
            qr9.Companion.getClass();
            fp6 fp6VarA = ir9.a(q20Var);
            hi1 hi1VarF = ct.f((String) fp6VarA.get("c1"));
            long j = hi1VarF != null ? hi1VarF.a : d19.j(4286340351L);
            hi1 hi1VarF2 = ct.f((String) fp6VarA.get("c2"));
            int i3 = i2;
            long j2 = hi1VarF2 != null ? hi1VarF2.a : d19.j(4288974079L);
            hi1 hi1VarF3 = ct.f((String) fp6VarA.get("base"));
            long j3 = hi1VarF3 != null ? hi1VarF3.a : d19.j(4279111188L);
            boolean z2 = Build.VERSION.SDK_INT < 33;
            hn6 hn6Var2 = hn6.f;
            sz6 sz6Var = sz6.a;
            jy0 jy0Var = jy0.a;
            qs5 qs5Var = x06.Z;
            if (hn6Var == hn6Var2) {
                vu4Var2.f0(-934486997);
                boolean zF = vu4Var2.f(j3) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && vu4Var2.i(mf8Var))) | ((i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && vu4Var2.i(list))) | vu4Var2.f(j) | vu4Var2.f(j2);
                Object objR3 = vu4Var2.R();
                if (zF || objR3 == n90Var) {
                    final long j4 = j2;
                    final long j5 = j3;
                    vu4Var = vu4Var2;
                    final long j6 = j;
                    ss4 ss4Var = new ss4() { // from class: r34
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            xr2 xr2Var = (xr2) obj;
                            xr2Var.getClass();
                            long j7 = j5;
                            xr2.r0(xr2Var, j7, 0L, 0L, 0.0f, null, 0, Token.VAR);
                            mf8 mf8Var2 = mf8Var;
                            axa axaVar = axa.a;
                            if (mf8Var2 == null) {
                                return axaVar;
                            }
                            List list2 = list;
                            list2.getClass();
                            mf8Var2.c = list2;
                            mf8Var2.b(xr2Var, h38Var.h(), j6, j4, j7, 0L);
                            return axaVar;
                        }
                    };
                    vu4Var.p0(ss4Var);
                    objR3 = ss4Var;
                } else {
                    vu4Var = vu4Var2;
                }
                vz6 vz6VarL = ybb.l(vz6Var, (ss4) objR3);
                xs6 xs6VarD = fy0.d(it0Var2, false);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarL);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD);
                dm8.Z(vu4Var, eo1Var3, de8VarM);
                u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH);
                if (z2) {
                    vu4Var.f0(-1488320450);
                    z = false;
                    h(0, vu4Var, jy0Var.a(sz6Var, it0Var));
                } else {
                    z = false;
                    vu4Var.f0(1106749553);
                }
                vu4Var.r(z);
                vu4Var.r(true);
                vu4Var.r(z);
            } else {
                long j7 = j;
                vu4Var = vu4Var2;
                long j8 = j2;
                vu4Var.f0(-934149252);
                xs6 xs6VarD2 = fy0.d(it0Var2, false);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6Var);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD2);
                dm8.Z(vu4Var, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH2);
                vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                boolean zF2 = ((i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && vu4Var.i(list))) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && vu4Var.i(mf8Var))) | vu4Var.f(j7) | vu4Var.f(j8);
                Object objR4 = vu4Var.R();
                if (zF2 || objR4 == n90Var) {
                    objR4 = new oy2(mf8Var, list, j7, j8, h38Var);
                    vu4Var.p0(objR4);
                }
                vz6 vz6VarJ = sua.J(vz6VarE, (ss4) objR4);
                xs6 xs6VarD3 = fy0.d(it0Var2, false);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarJ);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD3);
                dm8.Z(vu4Var, eo1Var3, de8VarM3);
                u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH3);
                g(0, vu4Var);
                vu4Var.r(true);
                if (z2) {
                    vu4Var.f0(-892691737);
                    h(0, vu4Var, jy0Var.a(sz6Var, it0Var));
                } else {
                    vu4Var.f0(-1903596824);
                }
                vu4Var.r(false);
                vu4Var.r(true);
                vu4Var.r(false);
            }
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k1(i, 12, mf8Var, list, hn6Var, q20Var, vz6Var);
        }
    }

    public static final void q(dm1 dm1Var, boolean z, vz6 vz6Var, bp1 bp1Var, int i) {
        w08 w08Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1334703210);
        int i2 = i | (vu4Var.g(dm1Var) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.g(vz6Var) ? 256 : 128);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            if (z) {
                w08Var = new w08(xra.a.f("A IA está escrevendo…"), new hi1(d19.j(4286340351L)));
            } else if (dm1Var == null) {
                w08Var = new w08(xra.a.f("Compilando…"), new hi1(d19.j(4285229946L)));
            } else if (dm1Var.equals(bm1.a)) {
                w08Var = new w08(xra.a.f("Compilou"), new hi1(d19.j(4281245275L)));
            } else if (dm1Var.equals(cm1.a)) {
                w08Var = new w08(xra.a.f("Sem prévia neste Android"), new hi1(d19.j(4285229946L)));
            } else {
                Integer num = ((am1) dm1Var).b;
                w08Var = new w08(num != null ? uk8.m0("Erro na linha {0}", Integer.valueOf(num.intValue())) : xra.a.f("Erro"), new hi1(d19.j(4292426298L)));
            }
            String str = (String) w08Var.f;
            vz6 vz6VarX = vd2.X(vhb.u(sua.C(vz6Var, xd9.a), hi1.c(((hi1) w08Var.i).a, 0.92f), nj5.O), 10.0f, 4.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            if (z || dm1Var == null) {
                vu4Var.f0(274838841);
                sz6 sz6Var = sz6.a;
                yt8.a(hu9.o(sz6Var, 10.0f), hi1.d, 1.5f, 0L, 0, 0.0f, vu4Var, 438, 56);
                tq8.c(vu4Var, hu9.s(sz6Var, 6.0f));
                vu4Var.r(false);
            } else {
                vu4Var.f0(274987796);
                vu4Var.r(false);
            }
            pha.b(str, null, hi1.d, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 384, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hl(dm1Var, z, vz6Var, i, 5);
        }
    }
}
