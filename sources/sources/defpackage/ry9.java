package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.novaeditor.model.AjustesDeInterpolacao;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.FormatoDaVelocidade;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.MetodoDeQuadro;
import com.novaeditor.model.MotionTrack;
import com.novaeditor.model.QualidadeDoFluxo;
import com.novaeditor.model.SomDoTempo;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.VelocidadeDoClipeDoAm;
import com.novaeditor.model.VerInterpolacao;
import com.novaeditor.model.Warping;
import com.novavision.editor.apk.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ry9 {
    public static final long a = d19.j(4281546576L);
    public static final long b = d19.h(218103807);
    public static final long c = d19.j(4288520101L);
    public static final long d = d19.j(4278255528L);
    public static final /* synthetic */ int e = 0;

    public static final void a(dex13 dex13Var, Layer layer, LayerContent.Media media, bp1 bp1Var, int i) {
        dex13 dex13Var2;
        Layer layer2;
        n90 n90Var;
        boolean z;
        n90 n90Var2;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        ht0 ht0Var = se.t;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2135195187);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var.g(media) : vu4Var.i(media) ? 256 : 128;
        }
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            dex13Var.La();
            AjustesDeInterpolacao interpolacao = media.getInterpolacao();
            xra xraVar = xra.a;
            t(xraVar.f("Qualidade"), vu4Var, 0);
            sz6 sz6Var = sz6.a;
            int i3 = i2;
            vz6 vz6VarS = sua.S(hu9.g(sz6Var, 1.0f), sua.R(vu4Var), true, false);
            ee9 ee9VarA = de9.a(new o90(6.0f, true, new o8(2)), ht0Var, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarS);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            vu4Var.f0(733488568);
            Iterator it = bi1.O(new w08(QualidadeDoFluxo.RASCUNHO, xraVar.f("Rascunho")), new w08(QualidadeDoFluxo.MEDIA, xraVar.f("Média")), new w08(QualidadeDoFluxo.ALTA, xraVar.f("Alta")), new w08(QualidadeDoFluxo.MAXIMA, xraVar.f("Máxima"))).iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                n90Var = zo1.a;
                if (!zHasNext) {
                    break;
                }
                w08 w08Var = (w08) it.next();
                QualidadeDoFluxo qualidadeDoFluxo = (QualidadeDoFluxo) w08Var.f;
                String str = (String) w08Var.i;
                boolean z3 = interpolacao.getQualidade() == qualidadeDoFluxo;
                Iterator it2 = it;
                boolean zE = ((i3 & 14) == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var))) | ((i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && vu4Var.i(layer))) | vu4Var.e(qualidadeDoFluxo.ordinal());
                Object objR = vu4Var.R();
                if (zE || objR == n90Var) {
                    objR = new iy8(dex13Var, layer, qualidadeDoFluxo, 10);
                    vu4Var.p0(objR);
                }
                iy1.l(0, vu4Var, (hs4) objR, str, z3);
                it = it2;
            }
            vu4Var.r(false);
            vu4Var.r(true);
            if (media.getMetodoDeQuadro() != MetodoDeQuadro.IA) {
                vu4Var.f0(-1132938461);
                xra xraVar2 = xra.a;
                String strF = xraVar2.f("Sensibilidade");
                float sensibilidade = interpolacao.getSensibilidade();
                String strF2 = xraVar2.f("Mais alto confia em movimentos maiores.");
                Object objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = new fx9(10);
                    vu4Var.p0(objR2);
                }
                kz2 kz2Var = dex13.Companion;
                int i4 = 196616 | (i3 & 14) | (Layer.$stable << 3) | (i3 & Token.DOT);
                n90Var2 = n90Var;
                z = false;
                u(dex13Var, layer, strF, sensibilidade, strF2, (ss4) objR2, vu4Var, i4);
                String strF3 = xraVar2.f("Limite de erro");
                float limiteDeErro = interpolacao.getLimiteDeErro();
                String strF4 = xraVar2.f("Mais baixo cai para a mistura mais cedo onde a imagem não bate.");
                Object objR3 = vu4Var.R();
                if (objR3 == n90Var2) {
                    objR3 = new fx9(11);
                    vu4Var.p0(objR3);
                }
                u(dex13Var, layer, strF3, limiteDeErro, strF4, (ss4) objR3, vu4Var, i4);
                layer2 = layer;
                vu4Var = vu4Var;
                dex13Var2 = dex13Var;
                vu4Var.r(false);
            } else {
                dex13Var2 = dex13Var;
                layer2 = layer;
                z = false;
                n90Var2 = n90Var;
                vu4Var.f0(-1132521387);
                vu4Var.r(false);
            }
            xra xraVar3 = xra.a;
            String strF5 = xraVar3.f("Realçar para análise");
            String strF6 = xraVar3.f("Ajuda em imagem escura ou lavada.");
            boolean realce = interpolacao.getRealce();
            int i5 = i3 & 14;
            boolean z4 = (i5 == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var2))) ? true : z;
            int i6 = i3 & Token.DOT;
            boolean z5 = (i6 == 32 || ((i3 & 64) != 0 && vu4Var.i(layer2))) | z4;
            Object objR4 = vu4Var.R();
            if (z5 || objR4 == n90Var2) {
                objR4 = new ug0(dex13Var2, layer2, 10);
                vu4Var.p0(objR4);
            }
            h(strF5, strF6, realce, (ss4) objR4, vu4Var, 0);
            String strF7 = xraVar3.f("Borda inteligente");
            String strF8 = xraVar3.f("O que sai do quadro vem só do outro quadro.");
            boolean bordaInteligente = interpolacao.getBordaInteligente();
            boolean z6 = (i5 == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var2))) | (i6 == 32 || ((i3 & 64) != 0 && vu4Var.i(layer2)));
            Object objR5 = vu4Var.R();
            if (z6 || objR5 == n90Var2) {
                objR5 = new ug0(dex13Var2, layer2, 11);
                vu4Var.p0(objR5);
            }
            h(strF7, strF8, bordaInteligente, (ss4) objR5, vu4Var, 0);
            String strF9 = xraVar3.f("Mistura ponderada");
            String strF10 = xraVar3.f("Deixa o quadro criado tão nítido quanto os originais.");
            boolean misturaPonderada = interpolacao.getMisturaPonderada();
            boolean z7 = (i5 == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var2))) | (i6 == 32 || ((i3 & 64) != 0 && vu4Var.i(layer2)));
            Object objR6 = vu4Var.R();
            if (z7 || objR6 == n90Var2) {
                objR6 = new ug0(dex13Var2, layer2, 12);
                vu4Var.p0(objR6);
            }
            h(strF9, strF10, misturaPonderada, (ss4) objR6, vu4Var, 0);
            t(xraVar3.f("Ver"), vu4Var, 0);
            vz6 vz6VarS2 = sua.S(hu9.g(r23, 1.0f), sua.R(vu4Var), true, false);
            ee9 ee9VarA2 = de9.a(new o90(6.0f, true, new o8(2)), ht0Var, vu4Var, 6);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarS2);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA2);
            dm8.Z(vu4Var, eo1Var3, de8VarM2);
            dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH2);
            vu4Var.f0(10655669);
            for (w08 w08Var2 : bi1.O(new w08(VerInterpolacao.RESULTADO, xraVar3.f("Resultado")), new w08(VerInterpolacao.VETORES, xraVar3.f("Vetores")), new w08(VerInterpolacao.CONFIANCA, xraVar3.f("Confiança")))) {
                VerInterpolacao verInterpolacao = (VerInterpolacao) w08Var2.f;
                String str2 = (String) w08Var2.i;
                boolean z8 = interpolacao.getVer() == verInterpolacao;
                boolean zE2 = (i5 == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var2))) | (i6 == 32 || ((i3 & 64) != 0 && vu4Var.i(layer2))) | vu4Var.e(verInterpolacao.ordinal());
                Object objR7 = vu4Var.R();
                if (zE2 || objR7 == n90Var2) {
                    objR7 = new iy8(dex13Var2, layer2, verInterpolacao, 11);
                    vu4Var.p0(objR7);
                }
                iy1.l(0, vu4Var, (hs4) objR7, str2, z8);
            }
            vu4Var.r(false);
            vu4Var.r(true);
            pha.b(xra.a.f("Vetores: cor = direção, brilho = tamanho. Confiança: vermelho onde vira mistura. Na exportação sai sempre o resultado."), vd2.a0(sz6Var, 0.0f, 4.0f, 0.0f, 12.0f, 5), hi1.c(((nj1) vu4Var.k(pj1.a)).s, 0.8f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 48, 0, 131064);
        } else {
            dex13Var2 = dex13Var;
            layer2 = layer;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gz7(dex13Var2, layer2, media, i, 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x015c  */
    /* JADX WARN: Code duplicated, block: B:60:0x016b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0175  */
    /* JADX WARN: Code duplicated, block: B:66:0x0179  */
    public static final void b(int i, bp1 bp1Var, dex13 dex13Var, Layer layer) {
        int i2;
        dex13 dex13Var2;
        Layer layer2;
        boolean z;
        Object objR;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-819541894);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        int i3 = i2;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            boolean z2 = layer.getContent() instanceof LayerContent.Group;
            String strF = z2 ? xra.a.f("Este grupo usa o Remapear tempo do After Effects. Desligue para usar a velocidade daqui.") : xra.a.f("Este clipe usa o Remapear tempo do After Effects. Converta para usar a velocidade daqui.");
            kia kiaVar = ((iva) vu4Var.k(kva.a)).n;
            long j = ((nj1) vu4Var.k(pj1.a)).s;
            sz6 sz6Var = sz6.a;
            pha.b(strF, vd2.X(sz6Var, 15.0f, 10.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 48, 0, 131064);
            vu4Var = vu4Var;
            vz6 vz6VarY = vd2.Y(sz6Var, 15.0f, 0.0f, 2);
            ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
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
            String strF2 = xra.a.f(z2 ? "Desligar o remapear tempo" : "Converter para velocidade");
            boolean zH = vu4Var.h(z2);
            if ((i3 & 14) != 4) {
                dex13Var2 = dex13Var;
                boolean z3 = (i3 & 8) != 0 && vu4Var.i(dex13Var2);
                boolean z4 = zH | z3;
                if ((i3 & Token.DOT) != 32) {
                    layer2 = layer;
                    boolean z5 = (i3 & 64) == 0 && vu4Var.i(layer2);
                    z = z4 | z5;
                    objR = vu4Var.R();
                    if (z || objR == zo1.a) {
                        objR = new gk1(z2, dex13Var2, layer2, 7);
                        vu4Var.p0(objR);
                    }
                    iy1.y(strF2, null, false, false, (hs4) objR, vu4Var, 0, 14);
                    vu4Var.r(true);
                } else {
                    layer2 = layer;
                }
                z = z4 | z5;
                objR = vu4Var.R();
                if (z) {
                    objR = new gk1(z2, dex13Var2, layer2, 7);
                    vu4Var.p0(objR);
                } else {
                    objR = new gk1(z2, dex13Var2, layer2, 7);
                    vu4Var.p0(objR);
                }
                iy1.y(strF2, null, false, false, (hs4) objR, vu4Var, 0, 14);
                vu4Var.r(true);
            } else {
                dex13Var2 = dex13Var;
            }
            boolean z6 = zH | z3;
            if ((i3 & Token.DOT) != 32) {
                layer2 = layer;
                if ((i3 & 64) == 0) {
                }
                z = z6 | z5;
                objR = vu4Var.R();
                if (z) {
                    objR = new gk1(z2, dex13Var2, layer2, 7);
                    vu4Var.p0(objR);
                } else {
                    objR = new gk1(z2, dex13Var2, layer2, 7);
                    vu4Var.p0(objR);
                }
                iy1.y(strF2, null, false, false, (hs4) objR, vu4Var, 0, 14);
                vu4Var.r(true);
            } else {
                layer2 = layer;
            }
            z = z6 | z5;
            objR = vu4Var.R();
            if (z) {
                objR = new gk1(z2, dex13Var2, layer2, 7);
                vu4Var.p0(objR);
            } else {
                objR = new gk1(z2, dex13Var2, layer2, 7);
                vu4Var.p0(objR);
            }
            iy1.y(strF2, null, false, false, (hs4) objR, vu4Var, 0, 14);
            vu4Var.r(true);
        } else {
            dex13Var2 = dex13Var;
            layer2 = layer;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new tg0(dex13Var2, layer2, i, 20);
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0153  */
    /* JADX WARN: Code duplicated, block: B:48:0x0159  */
    /* JADX WARN: Code duplicated, block: B:52:0x0163  */
    /* JADX WARN: Code duplicated, block: B:56:0x016f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:57:0x0171  */
    /* JADX WARN: Code duplicated, block: B:60:0x018d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0197  */
    /* JADX WARN: Code duplicated, block: B:67:0x019f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:68:0x01a1  */
    public static final void c(int i, bp1 bp1Var, dex13 dex13Var, Layer layer) {
        int i2;
        Layer layer2;
        dex13 dex13Var2;
        boolean z;
        boolean z2;
        Object objR;
        Object objR2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1026114359);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        int i3 = i2;
        boolean z3 = false;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            xra xraVar = xra.a;
            String strF = xraVar.f("Este vídeo usa o Remapeamento de tempo do Node Video. Converta para usar a velocidade do Alight Motion, ou volte ao layout do Node.");
            kia kiaVar = ((iva) vu4Var.k(kva.a)).n;
            long j = ((nj1) vu4Var.k(pj1.a)).s;
            sz6 sz6Var = sz6.a;
            pha.b(strF, vd2.X(sz6Var, 15.0f, 10.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 48, 0, 131064);
            vu4Var = vu4Var;
            vz6 vz6VarY = vd2.Y(sz6Var, 15.0f, 0.0f, 2);
            ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(2)), se.t, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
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
            String strF2 = xraVar.f("Converter para velocidade");
            int i4 = i3 & 14;
            int i5 = 4;
            if (i4 != 4) {
                if ((i3 & 8) != 0) {
                    dex13Var2 = dex13Var;
                    if (vu4Var.i(dex13Var2)) {
                    }
                    if ((i3 & Token.DOT) != 32) {
                        layer2 = layer;
                        boolean z4 = (i3 & 64) == 0 && vu4Var.i(layer2);
                        z2 = z4 | z;
                        objR = vu4Var.R();
                        n90 n90Var = zo1.a;
                        if (z2 || objR == n90Var) {
                            objR = new ly9(dex13Var2, layer2, i5);
                            vu4Var.p0(objR);
                        }
                        iy1.y(strF2, null, false, false, (hs4) objR, vu4Var, 0, 14);
                        String strF3 = xraVar.f("Usar o Node Video");
                        if (i4 != 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var2))) {
                            z3 = true;
                        }
                        objR2 = vu4Var.R();
                        if (z3 || objR2 == n90Var) {
                            objR2 = new tr8(20, dex13Var2);
                            vu4Var.p0(objR2);
                        }
                        iy1.y(strF3, null, false, false, (hs4) objR2, vu4Var, 0, 14);
                        vu4Var.r(true);
                    } else {
                        layer2 = layer;
                    }
                    z2 = z4 | z;
                    objR = vu4Var.R();
                    n90 n90Var2 = zo1.a;
                    if (z2) {
                        objR = new ly9(dex13Var2, layer2, i5);
                        vu4Var.p0(objR);
                    } else {
                        objR = new ly9(dex13Var2, layer2, i5);
                        vu4Var.p0(objR);
                    }
                    iy1.y(strF2, null, false, false, (hs4) objR, vu4Var, 0, 14);
                    String strF4 = xraVar.f("Usar o Node Video");
                    if (i4 != 4) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    objR2 = vu4Var.R();
                    if (z3) {
                        objR2 = new tr8(20, dex13Var2);
                        vu4Var.p0(objR2);
                    } else {
                        objR2 = new tr8(20, dex13Var2);
                        vu4Var.p0(objR2);
                    }
                    iy1.y(strF4, null, false, false, (hs4) objR2, vu4Var, 0, 14);
                    vu4Var.r(true);
                } else {
                    dex13Var2 = dex13Var;
                }
                z = false;
                if ((i3 & Token.DOT) != 32) {
                    layer2 = layer;
                    if ((i3 & 64) == 0) {
                    }
                    z2 = z4 | z;
                    objR = vu4Var.R();
                    n90 n90Var3 = zo1.a;
                    if (z2) {
                        objR = new ly9(dex13Var2, layer2, i5);
                        vu4Var.p0(objR);
                    } else {
                        objR = new ly9(dex13Var2, layer2, i5);
                        vu4Var.p0(objR);
                    }
                    iy1.y(strF2, null, false, false, (hs4) objR, vu4Var, 0, 14);
                    String strF5 = xraVar.f("Usar o Node Video");
                    if (i4 != 4) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    objR2 = vu4Var.R();
                    if (z3) {
                        objR2 = new tr8(20, dex13Var2);
                        vu4Var.p0(objR2);
                    } else {
                        objR2 = new tr8(20, dex13Var2);
                        vu4Var.p0(objR2);
                    }
                    iy1.y(strF5, null, false, false, (hs4) objR2, vu4Var, 0, 14);
                    vu4Var.r(true);
                } else {
                    layer2 = layer;
                }
                z2 = z4 | z;
                objR = vu4Var.R();
                n90 n90Var4 = zo1.a;
                if (z2) {
                    objR = new ly9(dex13Var2, layer2, i5);
                    vu4Var.p0(objR);
                } else {
                    objR = new ly9(dex13Var2, layer2, i5);
                    vu4Var.p0(objR);
                }
                iy1.y(strF2, null, false, false, (hs4) objR, vu4Var, 0, 14);
                String strF6 = xraVar.f("Usar o Node Video");
                if (i4 != 4) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                objR2 = vu4Var.R();
                if (z3) {
                    objR2 = new tr8(20, dex13Var2);
                    vu4Var.p0(objR2);
                } else {
                    objR2 = new tr8(20, dex13Var2);
                    vu4Var.p0(objR2);
                }
                iy1.y(strF6, null, false, false, (hs4) objR2, vu4Var, 0, 14);
                vu4Var.r(true);
            } else {
                dex13Var2 = dex13Var;
            }
            z = true;
            if ((i3 & Token.DOT) != 32) {
                layer2 = layer;
                if ((i3 & 64) == 0) {
                }
                z2 = z4 | z;
                objR = vu4Var.R();
                n90 n90Var5 = zo1.a;
                if (z2) {
                    objR = new ly9(dex13Var2, layer2, i5);
                    vu4Var.p0(objR);
                } else {
                    objR = new ly9(dex13Var2, layer2, i5);
                    vu4Var.p0(objR);
                }
                iy1.y(strF2, null, false, false, (hs4) objR, vu4Var, 0, 14);
                String strF7 = xraVar.f("Usar o Node Video");
                if (i4 != 4) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                objR2 = vu4Var.R();
                if (z3) {
                    objR2 = new tr8(20, dex13Var2);
                    vu4Var.p0(objR2);
                } else {
                    objR2 = new tr8(20, dex13Var2);
                    vu4Var.p0(objR2);
                }
                iy1.y(strF7, null, false, false, (hs4) objR2, vu4Var, 0, 14);
                vu4Var.r(true);
            } else {
                layer2 = layer;
            }
            z2 = z4 | z;
            objR = vu4Var.R();
            n90 n90Var6 = zo1.a;
            if (z2) {
                objR = new ly9(dex13Var2, layer2, i5);
                vu4Var.p0(objR);
            } else {
                objR = new ly9(dex13Var2, layer2, i5);
                vu4Var.p0(objR);
            }
            iy1.y(strF2, null, false, false, (hs4) objR, vu4Var, 0, 14);
            String strF8 = xraVar.f("Usar o Node Video");
            if (i4 != 4) {
                z3 = true;
            } else {
                z3 = true;
            }
            objR2 = vu4Var.R();
            if (z3) {
                objR2 = new tr8(20, dex13Var2);
                vu4Var.p0(objR2);
            } else {
                objR2 = new tr8(20, dex13Var2);
                vu4Var.p0(objR2);
            }
            iy1.y(strF8, null, false, false, (hs4) objR2, vu4Var, 0, 14);
            vu4Var.r(true);
        } else {
            layer2 = layer;
            dex13Var2 = dex13Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new tg0(dex13Var2, layer2, i, 21);
        }
    }

    public static final void d(float f, ss4 ss4Var, hs4 hs4Var, vz6 vz6Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1478576183);
        int i2 = 4;
        int i3 = i | (vu4Var.d(f) ? 4 : 2) | (vu4Var.i(ss4Var) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128) | (vu4Var.g(vz6Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        int i4 = 1;
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            y67 y67VarW = cm8.W(ss4Var, vu4Var);
            y67 y67VarW2 = cm8.W(hs4Var, vu4Var);
            boolean zG = vu4Var.g(y67VarW) | vu4Var.g(y67VarW2);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                objR = new cj1(y67VarW, y67VarW2, i2);
                vu4Var.p0(objR);
            }
            axa axaVar = axa.a;
            vz6 vz6VarA = k3a.a(vz6Var, axaVar, (PointerInputEventHandler) objR);
            boolean zG2 = vu4Var.g(y67VarW) | vu4Var.g(y67VarW2);
            Object objR2 = vu4Var.R();
            if (zG2 || objR2 == n90Var) {
                objR2 = new cj1(y67VarW, y67VarW2, 5);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarA2 = k3a.a(vz6VarA, axaVar, (PointerInputEventHandler) objR2);
            boolean z = (i3 & 14) == 4;
            Object objR3 = vu4Var.R();
            if (z || objR3 == n90Var) {
                objR3 = new e69(f, i4);
                vu4Var.p0(objR3);
            }
            sua.f(vz6VarA2, (ss4) objR3, vu4Var, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new zu7(f, ss4Var, hs4Var, vz6Var, i, 1);
        }
    }

    public static final float e(float f, float f2, float f3) {
        return (dm8.G(f3 / 4.0f, 0.0f, 1.0f) * f2) + f;
    }

    public static final void f(int i, String str, wd9 wd9Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-60374419);
        int i3 = i2 | (vu4Var.e(i) ? 32 : 16) | (vu4Var.g(str) ? 256 : 128) | (vu4Var.g(wd9Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(hs4Var) ? 16384 : 8192);
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            vz6 vz6VarR = rl5.r(vhb.u(sua.C(hu9.c(new m16(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 1.0f), wd9Var), a, nj5.O), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            int i4 = i3 >> 3;
            px1.l(dex2.b0(i, vu4Var, i4 & 14), str, hu9.o(sz6.a, 23.0f), null, null, 0.0f, null, vu4Var, 392 | (i4 & Token.DOT), 120);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new oy9(i, str, wd9Var, hs4Var, i2);
        }
    }

    public static final void g(boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(362809379);
        int i2 = (vu4Var2.h(z) ? 4 : 2) | i | (vu4Var2.i(hs4Var) ? 32 : 16);
        if (vu4Var2.W(i2 & 1, (i2 & 19) != 18)) {
            String strF = xra.a.f(z ? "Mais opções ▴" : "Mais opções ▾");
            vu4Var = vu4Var2;
            pha.b(strF, vd2.X(rl5.r(sua.C(vd2.X(sz6.a, 9.0f, 4.0f), xd9.b(8.0f)), false, null, hs4Var, 15), 6.0f, 6.0f), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).n, vu4Var, 0, 0, 131064);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new yb(z, hs4Var, i, 6);
        }
    }

    public static final void h(String str, String str2, boolean z, ss4 ss4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1758704700);
        int i2 = i | (vu4Var.g(str) ? 4 : 2) | (vu4Var.g(str2) ? 32 : 16) | (vu4Var.h(z) ? 256 : 128) | (vu4Var.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6.a, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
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
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).n;
            zz9 zz9Var2 = pj1.a;
            pha.b(str, null, ((nj1) vu4Var.k(zz9Var2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, i2 & 14, 0, 131066);
            pha.b(str2, null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, (i2 >> 3) & 14, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
            x3a.a(z, ss4Var, null, false, null, vu4Var, (i2 >> 6) & Token.VAR, Token.BREAK);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new cn(str, str2, z, ss4Var, i, 5);
        }
    }

    public static final void i(dex13 dex13Var, Layer layer, LayerContent.Media media, bp1 bp1Var, int i) {
        n90 n90Var;
        dex13 dex13Var2 = dex13Var;
        Layer layer2 = layer;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        ht0 ht0Var = se.t;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1371377240);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? vu4Var.g(dex13Var2) : vu4Var.i(dex13Var2) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer2) : vu4Var.i(layer2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var.g(media) : vu4Var.i(media) ? 256 : 128;
        }
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            dex13Var2.La();
            AjustesDeInterpolacao interpolacao = media.getInterpolacao();
            xra xraVar = xra.a;
            t(xraVar.f("Warping"), vu4Var, 0);
            ee9 ee9VarA = de9.a(new o90(6.0f, true, new o8(2)), ht0Var, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            vu4Var.f0(-1101444985);
            Iterator it = bi1.O(new w08(Warping.INVERSO, xraVar.f("Inverso")), new w08(Warping.DIRETO, xraVar.f("Direto"))).iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                n90Var = zo1.a;
                if (!zHasNext) {
                    break;
                }
                w08 w08Var = (w08) it.next();
                Warping warping = (Warping) w08Var.f;
                String str = (String) w08Var.i;
                boolean z2 = interpolacao.getWarping() == warping;
                Iterator it2 = it;
                int i3 = i2;
                boolean zE = ((i2 & Token.DOT) == 32 || ((i3 & 64) != 0 && vu4Var.i(layer2))) | ((i2 & 14) == 4 || ((i2 & 8) != 0 && vu4Var.i(dex13Var2))) | vu4Var.e(warping.ordinal());
                Object objR = vu4Var.R();
                if (zE || objR == n90Var) {
                    objR = new iy8(dex13Var2, layer2, warping, 14);
                    vu4Var.p0(objR);
                }
                iy1.l(0, vu4Var, (hs4) objR, str, z2);
                it = it2;
                i2 = i3;
            }
            int i4 = i2;
            vu4Var.r(false);
            vu4Var.r(true);
            xra xraVar2 = xra.a;
            pha.b(xraVar2.f("Direto empurra o quadro como uma malha: menos fantasma em câmera lenta forte e quando algo passa na frente."), null, hi1.c(((nj1) vu4Var.k(pj1.a)).s, 0.8f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            String strF = xraVar2.f("Usar profundidade");
            String strF2 = xraVar2.f("O mapa de profundidade decide quem fica na frente quando objetos se cruzam. Mais lento.");
            boolean comProfundidade = interpolacao.getComProfundidade();
            int i5 = i4 & 14;
            boolean z3 = i5 == 4 || ((i4 & 8) != 0 && vu4Var.i(dex13Var2));
            int i6 = i4 & Token.DOT;
            boolean z4 = (i6 == 32 || ((i4 & 64) != 0 && vu4Var.i(layer2))) | z3;
            Object objR2 = vu4Var.R();
            if (z4 || objR2 == n90Var) {
                objR2 = new ug0(dex13Var2, layer2, 13);
                vu4Var.p0(objR2);
            }
            int i7 = i6;
            h(strF, strF2, comProfundidade, (ss4) objR2, vu4Var, 0);
            if (media.getMatte() != null) {
                vu4Var.f0(971769515);
                String strF3 = xraVar2.f("Separar pela máscara");
                String strF4 = xraVar2.f("O movimento de dentro e o de fora da rotoscopia não se misturam — o fundo não é arrastado pelo braço.");
                boolean separarPelaMatte = interpolacao.getSepararPelaMatte();
                boolean z5 = (i7 == 32 || ((i4 & 64) != 0 && vu4Var.i(layer2))) | (i5 == 4 || ((i4 & 8) != 0 && vu4Var.i(dex13Var2)));
                Object objR3 = vu4Var.R();
                if (z5 || objR3 == n90Var) {
                    objR3 = new ug0(dex13Var2, layer2, 14);
                    vu4Var.p0(objR3);
                }
                h(strF3, strF4, separarPelaMatte, (ss4) objR3, vu4Var, 0);
                vu4Var.r(false);
            } else {
                vu4Var.f0(972076074);
                vu4Var.r(false);
            }
            List<MotionTrack> tracks = dex13Var2.k.getProject().getTracks();
            ArrayList arrayList = new ArrayList();
            for (Object obj : tracks) {
                if (rl5.k(((MotionTrack) obj).getLayerId(), layer2.getId())) {
                    arrayList.add(obj);
                }
            }
            xra xraVar3 = xra.a;
            t(xraVar3.f("Pontos-guia"), vu4Var, 0);
            if (arrayList.isEmpty()) {
                vu4Var.f0(972232965);
                pha.b(xraVar3.f("Rastreie um ponto nesta camada (Rastrear) para guiar o movimento onde ele erra."), null, hi1.c(((nj1) vu4Var.k(pj1.a)).s, 0.8f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 0, 0, 131066);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                vu4Var.f0(972513422);
                vz6 vz6VarS = sua.S(hu9.g(sz6Var, 1.0f), sua.R(vu4Var), true, false);
                ee9 ee9VarA2 = de9.a(new o90(6.0f, true, new o8(2)), ht0Var, vu4Var, 6);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarS);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ee9VarA2);
                dm8.Z(vu4Var, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH2);
                vu4Var.f0(-1561894982);
                int size = arrayList.size();
                int i8 = 0;
                while (i8 < size) {
                    Object obj2 = arrayList.get(i8);
                    i8++;
                    MotionTrack motionTrack = (MotionTrack) obj2;
                    boolean zContains = interpolacao.getPontosGuia().contains(motionTrack.getId());
                    String nome = motionTrack.getNome();
                    boolean zH = (i7 == 32 || ((i4 & 64) != 0 && vu4Var.i(layer2))) | (i5 == 4 || ((i4 & 8) != 0 && vu4Var.i(dex13Var2))) | vu4Var.h(zContains) | vu4Var.i(motionTrack);
                    Object objR4 = vu4Var.R();
                    if (zH || objR4 == n90Var) {
                        hb2 hb2Var = new hb2(dex13Var2, layer2, zContains, motionTrack, 12);
                        vu4Var.p0(hb2Var);
                        objR4 = hb2Var;
                    }
                    iy1.l(0, vu4Var, (hs4) objR4, nome, zContains);
                    dex13Var2 = dex13Var;
                    layer2 = layer;
                    i7 = i7;
                }
                u51.v(vu4Var, false, true, false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gz7(dex13Var, layer, media, i, 4);
        }
    }

    public static final void j(dex13 dex13Var, Layer layer, LayerContent.Media media, bp1 bp1Var, int i) {
        int i2;
        int i3;
        boolean z;
        char c2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-175724072);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var.g(media) : vu4Var.i(media) ? 256 : 128;
        }
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            dex13Var.La();
            AjustesDeInterpolacao interpolacao = media.getInterpolacao();
            xra xraVar = xra.a;
            t(xraVar.f("Cortes e quadros repetidos"), vu4Var, 0);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarS = sua.S(hu9.g(sz6Var, 1.0f), sua.R(vu4Var), true, false);
            int i4 = 6;
            ee9 ee9VarA = de9.a(new o90(6.0f, true, new o8(2)), se.t, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarS);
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
            String strF = xraVar.f("Detectar");
            int i5 = i2 & 14;
            boolean z2 = i5 == 4 || ((i2 & 8) != 0 && vu4Var.i(dex13Var));
            int i6 = i2 & Token.DOT;
            boolean z3 = z2 | (i6 == 32 || ((i2 & 64) != 0 && vu4Var.i(layer)));
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z3 || objR == n90Var) {
                objR = new ly9(dex13Var, layer, i4);
                vu4Var.p0(objR);
            }
            int i7 = i2;
            iy1.y(strF, null, false, false, (hs4) objR, vu4Var, 0, 14);
            String strF2 = xraVar.f("Corte aqui");
            boolean z4 = (i6 == 32 || ((i7 & 64) != 0 && vu4Var.i(layer))) | (i5 == 4 || ((i7 & 8) != 0 && vu4Var.i(dex13Var)));
            Object objR2 = vu4Var.R();
            if (z4 || objR2 == n90Var) {
                objR2 = new ly9(dex13Var, layer, 7);
                vu4Var.p0(objR2);
            }
            iy1.y(strF2, null, false, false, (hs4) objR2, vu4Var, 0, 14);
            if (interpolacao.getCortes().isEmpty()) {
                i3 = i6;
                z = false;
                c2 = ' ';
                vu4Var.f0(1866700934);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1866573121);
                String strF3 = xraVar.f("Limpar cortes");
                boolean z5 = (i5 == 4 || ((i7 & 8) != 0 && vu4Var.i(dex13Var))) | (i6 == 32 || ((i7 & 64) != 0 && vu4Var.i(layer)));
                Object objR3 = vu4Var.R();
                if (z5 || objR3 == n90Var) {
                    objR3 = new ly9(dex13Var, layer, 8);
                    vu4Var.p0(objR3);
                }
                c2 = ' ';
                i3 = i6;
                iy1.y(strF3, null, false, false, (hs4) objR3, vu4Var, 0, 14);
                z = false;
                vu4Var.r(false);
            }
            vu4Var.r(true);
            boolean z6 = true;
            pha.b(uk8.m0("{0} corte(s) marcado(s) · {1} quadro(s) repetido(s)", Integer.valueOf(interpolacao.getCortes().size()), Integer.valueOf(interpolacao.getRepetidos().size())), vd2.a0(sz6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), hi1.c(((nj1) vu4Var.k(pj1.a)).s, 0.8f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 48, 0, 131064);
            vu4Var = vu4Var;
            if (interpolacao.getRepetidos().isEmpty()) {
                vu4Var.f0(570788906);
                vu4Var.r(false);
            } else {
                vu4Var.f0(570490996);
                String strF4 = xraVar.f("Ignorar quadros repetidos");
                String strF5 = xraVar.f("A interpolação vai do último quadro novo ao próximo — some o engasgo de animação em 2s.");
                boolean ignorarRepetidos = interpolacao.getIgnorarRepetidos();
                boolean z7 = i5 == 4 || ((i7 & 8) != 0 && vu4Var.i(dex13Var));
                if (i3 != 32 && ((i7 & 64) == 0 || !vu4Var.i(layer))) {
                    z6 = false;
                }
                boolean z8 = z7 | z6;
                Object objR4 = vu4Var.R();
                if (z8 || objR4 == n90Var) {
                    objR4 = new ug0(dex13Var, layer, 15);
                    vu4Var.p0(objR4);
                }
                h(strF4, strF5, ignorarRepetidos, (ss4) objR4, vu4Var, 0);
                vu4Var = vu4Var;
                vu4Var.r(false);
            }
            tq8.c(vu4Var, vd2.a0(sz6Var, 0.0f, 0.0f, 0.0f, 12.0f, 7));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gz7(dex13Var, layer, media, i, 5);
        }
    }

    public static final void k(dex13 dex13Var, Layer layer, LayerContent.Media media, bp1 bp1Var, int i) {
        vu4 vu4Var;
        String strF;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1352028457);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(layer) : vu4Var2.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var2.g(media) : vu4Var2.i(media) ? 256 : 128;
        }
        if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            dex13Var.La();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 0.0f, 0.0f, 4.0f, 7);
            ee9 ee9VarA = de9.a(new o90(6.0f, true, new o8(2)), se.u, vu4Var2, 54);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarA0);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ee9VarA);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            xra xraVar = xra.a;
            int i3 = i2;
            pha.b(xraVar.f("Entre quadros"), vd2.a0(sz6Var, 0.0f, 0.0f, 4.0f, 0.0f, 11), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).n, vu4Var2, 48, 0, 131064);
            vu4Var2.f0(1779224959);
            for (w08 w08Var : bi1.O(new w08(MetodoDeQuadro.QUADROS_INTEIROS, xraVar.f("Inteiros")), new w08(MetodoDeQuadro.MISTURA_DE_QUADROS, xraVar.f("Mistura")), new w08(MetodoDeQuadro.MOVIMENTO_DE_PIXELS, xraVar.f("Pixels")), new w08(MetodoDeQuadro.IA, xraVar.f("Optical Flow")))) {
                MetodoDeQuadro metodoDeQuadro = (MetodoDeQuadro) w08Var.f;
                String str = (String) w08Var.i;
                boolean z = media.getMetodoDeQuadro() == metodoDeQuadro;
                boolean zE = ((i3 & 14) == 4 || ((i3 & 8) != 0 && vu4Var2.i(dex13Var))) | ((i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && vu4Var2.i(layer))) | vu4Var2.e(metodoDeQuadro.ordinal());
                Object objR = vu4Var2.R();
                if (zE || objR == zo1.a) {
                    objR = new iy8(dex13Var, layer, metodoDeQuadro, 9);
                    vu4Var2.p0(objR);
                }
                iy1.l(0, vu4Var2, (hs4) objR, str, z);
            }
            vu4Var2.r(false);
            vu4Var2.r(true);
            int i4 = qy9.a[media.getMetodoDeQuadro().ordinal()];
            if (i4 == 1) {
                strF = xra.a.f("Mostra o quadro mais próximo: em câmera lenta, ele repete (o engasgo).");
            } else if (i4 != 2) {
                strF = i4 != 3 ? xra.a.f("Calcula para onde cada pixel anda e cria o quadro do meio, como o Twixtor. Onde o movimento não é confiável, cai para a mistura.") : xra.a.f("O melhor resultado: junta o movimento de uma rede neural (RIFE) com o do Pixels, pixel a pixel. É pesado: o clipe é preparado em segundo plano; até lá a prévia usa só o Pixels.");
            } else {
                strF = xra.a.f("Dissolve os dois quadros vizinhos: suave, mas movimento rápido deixa fantasma.");
            }
            vu4Var = vu4Var2;
            pha.b(strF, vd2.a0(sz6Var, 0.0f, 0.0f, 0.0f, 8.0f, 7), hi1.c(((nj1) vu4Var2.k(pj1.a)).s, 0.8f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var, 48, 0, 131064);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gz7(dex13Var, layer, media, i, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x01b2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:50:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:53:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:59:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:62:0x01dd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:63:0x01df  */
    public static final void l(dex13 dex13Var, bp1 bp1Var, int i) {
        int i2;
        dex13 dex13Var2;
        int i3;
        boolean z;
        Object objR;
        boolean z2;
        Object objR2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1363660964);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            boolean zGb = dex13Var.gb();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarZ = vd2.Z(hu9.g(sz6Var, 1.0f), 15.0f, 2.0f, 15.0f, 6.0f);
            ht0 ht0Var = se.u;
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarZ);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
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
            i3 = 1;
            pha.b(xra.a.f("Layout"), vd2.a0(sz6Var, 0.0f, 0.0f, 10.0f, 0.0f, 11), c, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 25008, 0, 262120);
            vu4Var = vu4Var;
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            vz6 vz6VarW = vd2.W(vhb.u(sua.C(hu9.i(new m16(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 28.0f), xd9.b(14.0f)), b, nj5.O), 2.0f);
            ee9 ee9VarA2 = de9.a(k90Var, se.t, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarW);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA2);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            boolean z4 = !zGb;
            int i4 = i2 & 14;
            if (i4 != 4) {
                if ((i2 & 8) != 0) {
                    dex13Var2 = dex13Var;
                    if (vu4Var.i(dex13Var2)) {
                    }
                    objR = vu4Var.R();
                    n90 n90Var = zo1.a;
                    if (z || objR == n90Var) {
                        objR = new tr8(18, dex13Var2);
                        vu4Var.p0(objR);
                    }
                    q(54, vu4Var, (hs4) objR, "Alight Motion", z4);
                    if (i4 != 4 || ((i2 & 8) != 0 && vu4Var.i(dex13Var2))) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objR2 = vu4Var.R();
                    if (z2 || objR2 == n90Var) {
                        objR2 = new tr8(19, dex13Var2);
                        vu4Var.p0(objR2);
                    }
                    q(54, vu4Var, (hs4) objR2, "Node Video", zGb);
                    vu4Var.r(true);
                    vu4Var.r(true);
                } else {
                    dex13Var2 = dex13Var;
                }
                z = false;
                objR = vu4Var.R();
                n90 n90Var2 = zo1.a;
                if (z) {
                    objR = new tr8(18, dex13Var2);
                    vu4Var.p0(objR);
                } else {
                    objR = new tr8(18, dex13Var2);
                    vu4Var.p0(objR);
                }
                q(54, vu4Var, (hs4) objR, "Alight Motion", z4);
                if (i4 != 4) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                objR2 = vu4Var.R();
                if (z2) {
                    objR2 = new tr8(19, dex13Var2);
                    vu4Var.p0(objR2);
                } else {
                    objR2 = new tr8(19, dex13Var2);
                    vu4Var.p0(objR2);
                }
                q(54, vu4Var, (hs4) objR2, "Node Video", zGb);
                vu4Var.r(true);
                vu4Var.r(true);
            } else {
                dex13Var2 = dex13Var;
            }
            z = true;
            objR = vu4Var.R();
            n90 n90Var3 = zo1.a;
            if (z) {
                objR = new tr8(18, dex13Var2);
                vu4Var.p0(objR);
            } else {
                objR = new tr8(18, dex13Var2);
                vu4Var.p0(objR);
            }
            q(54, vu4Var, (hs4) objR, "Alight Motion", z4);
            if (i4 != 4) {
                z2 = true;
            } else {
                z2 = true;
            }
            objR2 = vu4Var.R();
            if (z2) {
                objR2 = new tr8(19, dex13Var2);
                vu4Var.p0(objR2);
            } else {
                objR2 = new tr8(19, dex13Var2);
                vu4Var.p0(objR2);
            }
            q(54, vu4Var, (hs4) objR2, "Node Video", zGb);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            dex13Var2 = dex13Var;
            i3 = 1;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new zt7(i, i3, dex13Var2, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:64:0x01e9  */
    public static final void m(int i, bp1 bp1Var, dex13 dex13Var, Layer layer) {
        Layer layer2;
        Layer layer3;
        boolean z;
        boolean zE;
        Object objR;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(11214319);
        int i2 = (i & 6) == 0 ? i | ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        int i3 = i2;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            String strF = xra.a.f("Formato do gráfico");
            long jW = rl8.w(11);
            sz6 sz6Var = sz6.a;
            boolean z2 = true;
            pha.b(strF, vd2.Z(sz6Var, 15.0f, 2.0f, 15.0f, 4.0f), c, jW, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24960, 0, 262120);
            vu4Var = vu4Var;
            vz6 vz6VarA0 = vd2.a0(sua.S(hu9.g(sz6Var, 1.0f), sua.R(vu4Var), true, false), 15.0f, 0.0f, 15.0f, 10.0f, 2);
            ee9 ee9VarA = de9.a(new o90(6.0f, true, new o8(2)), se.t, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            vu4Var.f0(1618644890);
            for (FormatoDaVelocidade formatoDaVelocidade : FormatoDaVelocidade.getEntries()) {
                vz6 vz6VarU = vhb.u(sua.C(hu9.i(sz6Var, 30.0f), xd9.b(15.0f)), a, nj5.O);
                boolean z4 = ((i3 & 14) == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var))) ? z2 : false;
                if ((i3 & Token.DOT) != 32) {
                    if ((i3 & 64) != 0) {
                        layer3 = layer;
                        if (vu4Var.i(layer3)) {
                        }
                        zE = z4 | z | vu4Var.e(formatoDaVelocidade.ordinal());
                        objR = vu4Var.R();
                        if (zE || objR == zo1.a) {
                            objR = new iy8(dex13Var, layer3, formatoDaVelocidade, 12);
                            vu4Var.p0(objR);
                        }
                        vz6 vz6VarY = vd2.Y(rl5.r(vz6VarU, false, null, (hs4) objR, 15), 12.0f, 0.0f, 2);
                        xs6 xs6VarD = fy0.d(se.o, false);
                        eo1 eo1Var5 = eo1Var;
                        int iHashCode2 = Long.hashCode(vu4Var.T);
                        de8 de8VarM2 = vu4Var.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY);
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(qs5Var);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, eo1Var4, xs6VarD);
                        dm8.Z(vu4Var, eo1Var3, de8VarM2);
                        dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode2));
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, eo1Var5, vz6VarH2);
                        vu4 vu4Var2 = vu4Var;
                        pha.b(formatoDaVelocidade.getRotulo(), null, hi1.d, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 24960, 0, 262122);
                        vu4Var = vu4Var2;
                        vu4Var.r(true);
                        eo1Var = eo1Var5;
                        z2 = true;
                        qs5Var = qs5Var;
                    } else {
                        layer3 = layer;
                    }
                    z = false;
                    zE = z4 | z | vu4Var.e(formatoDaVelocidade.ordinal());
                    objR = vu4Var.R();
                    if (zE) {
                        objR = new iy8(dex13Var, layer3, formatoDaVelocidade, 12);
                        vu4Var.p0(objR);
                    } else {
                        objR = new iy8(dex13Var, layer3, formatoDaVelocidade, 12);
                        vu4Var.p0(objR);
                    }
                    vz6 vz6VarY2 = vd2.Y(rl5.r(vz6VarU, false, null, (hs4) objR, 15), 12.0f, 0.0f, 2);
                    xs6 xs6VarD2 = fy0.d(se.o, false);
                    eo1 eo1Var6 = eo1Var;
                    int iHashCode3 = Long.hashCode(vu4Var.T);
                    de8 de8VarM3 = vu4Var.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarY2);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var4, xs6VarD2);
                    dm8.Z(vu4Var, eo1Var3, de8VarM3);
                    dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode3));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, eo1Var6, vz6VarH3);
                    vu4 vu4Var3 = vu4Var;
                    pha.b(formatoDaVelocidade.getRotulo(), null, hi1.d, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 24960, 0, 262122);
                    vu4Var = vu4Var3;
                    vu4Var.r(true);
                    eo1Var = eo1Var6;
                    z2 = true;
                    qs5Var = qs5Var;
                } else {
                    layer3 = layer;
                }
                z = z2;
                zE = z4 | z | vu4Var.e(formatoDaVelocidade.ordinal());
                objR = vu4Var.R();
                if (zE) {
                    objR = new iy8(dex13Var, layer3, formatoDaVelocidade, 12);
                    vu4Var.p0(objR);
                } else {
                    objR = new iy8(dex13Var, layer3, formatoDaVelocidade, 12);
                    vu4Var.p0(objR);
                }
                vz6 vz6VarY3 = vd2.Y(rl5.r(vz6VarU, false, null, (hs4) objR, 15), 12.0f, 0.0f, 2);
                xs6 xs6VarD3 = fy0.d(se.o, false);
                eo1 eo1Var7 = eo1Var;
                int iHashCode4 = Long.hashCode(vu4Var.T);
                de8 de8VarM4 = vu4Var.m();
                vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarY3);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD3);
                dm8.Z(vu4Var, eo1Var3, de8VarM4);
                dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode4));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, eo1Var7, vz6VarH4);
                vu4 vu4Var4 = vu4Var;
                pha.b(formatoDaVelocidade.getRotulo(), null, hi1.d, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 24960, 0, 262122);
                vu4Var = vu4Var4;
                vu4Var.r(true);
                eo1Var = eo1Var7;
                z2 = true;
                qs5Var = qs5Var;
            }
            layer2 = layer;
            vu4Var.r(false);
            vu4Var.r(z2);
        } else {
            layer2 = layer;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new tg0(dex13Var, layer2, i, 22);
        }
    }

    public static final void n(int i, bp1 bp1Var, hs4 hs4Var, vz6 vz6Var, String str, boolean z, boolean z2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2009247089);
        int i2 = i | (vu4Var.h(z) ? 4 : 2) | (vu4Var.h(z2) ? 32 : 16) | (vu4Var.g(str) ? 256 : 128) | (vu4Var.g(vz6Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(hs4Var) ? 16384 : 8192);
        if (vu4Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            long j = (z || z2) ? d : c;
            vz6 vz6VarR = rl5.r(sua.C(hu9.o(vz6Var, 36.0f), xd9.b(4.0f)), false, str, hs4Var, 13);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vz6 vz6VarO = hu9.o(sz6.a, 16.0f);
            boolean zF = ((i2 & 14) == 4) | vu4Var.f(j);
            Object objR = vu4Var.R();
            if (zF || objR == zo1.a) {
                objR = new tu2(z, j, 7);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarO, (ss4) objR, vu4Var, 6);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ev2(z, z2, str, vz6Var, hs4Var, i);
        }
    }

    public static final void o(dex13 dex13Var, Layer layer, LayerContent.Audio audio, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2027047502);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var.g(audio) : vu4Var.i(audio) ? 256 : 128;
        }
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Object[] objArr = new Object[0];
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = new dh9(17);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) cm8.T(objArr, (hs4) objR, vu4Var, 48);
            boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
            boolean zG = vu4Var.g(y67Var);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                objR2 = new qf9(14, y67Var);
                vu4Var.p0(objR2);
            }
            g(zBooleanValue, (hs4) objR2, vu4Var, 0);
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                vu4Var.f0(1922511222);
                vz6 vz6VarY = vd2.Y(sz6.a, 14.0f, 0.0f, 2);
                ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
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
                SomDoTempo somDoTempo = audio.getSomDoTempo();
                kz2 kz2Var = dex13.Companion;
                v(dex13Var, layer, somDoTempo, vu4Var, (i2 & Token.DOT) | (i2 & 14) | 8 | (Layer.$stable << 3));
                vu4Var.r(true);
            } else {
                vu4Var.f0(-531598160);
            }
            vu4Var.r(false);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dk4(dex13Var, layer, audio, i, 28);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0356  */
    /* JADX WARN: Code duplicated, block: B:103:0x035e  */
    /* JADX WARN: Code duplicated, block: B:106:0x038b  */
    /* JADX WARN: Code duplicated, block: B:108:0x0398  */
    /* JADX WARN: Code duplicated, block: B:110:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:113:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:117:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:81:0x025a  */
    /* JADX WARN: Code duplicated, block: B:87:0x0269  */
    /* JADX WARN: Code duplicated, block: B:91:0x0273  */
    /* JADX WARN: Code duplicated, block: B:93:0x0277  */
    /* JADX WARN: Code duplicated, block: B:96:0x0299  */
    /* JADX WARN: Code duplicated, block: B:97:0x030e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0323  */
    public static final void p(final dex13 dex13Var, Layer layer, LayerContent.Media media, final boolean z, bp1 bp1Var, final int i) {
        int i2;
        vu4 vu4Var;
        dex13 dex13Var2;
        g29 g29VarV;
        ws4 ws4Var;
        int i3;
        Layer layer2;
        boolean z2;
        Object objR;
        int i4;
        boolean z3;
        final Layer layer3 = layer;
        final LayerContent.Media media2 = media;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1851209597);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(layer3) : vu4Var2.i(layer3) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var2.g(media2) : vu4Var2.i(media2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var2.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            dex13Var.La();
            Object[] objArr = new Object[0];
            Object objR2 = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR2 == n90Var) {
                objR2 = new dh9(18);
                vu4Var2.p0(objR2);
            }
            y67 y67Var = (y67) cm8.T(objArr, (hs4) objR2, vu4Var2, 48);
            boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
            boolean zG = vu4Var2.g(y67Var);
            Object objR3 = vu4Var2.R();
            if (zG || objR3 == n90Var) {
                objR3 = new qf9(15, y67Var);
                vu4Var2.p0(objR3);
            }
            g(zBooleanValue, (hs4) objR3, vu4Var2, 0);
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                sz6 sz6Var = sz6.a;
                vz6 vz6VarY = vd2.Y(sz6Var, 14.0f, 0.0f, 2);
                gt0 gt0Var = se.w;
                l90 l90Var = r90.c;
                ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var2, 0);
                int iHashCode = Long.hashCode(vu4Var2.T);
                de8 de8VarM = vu4Var2.m();
                vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
                to1.d.getClass();
                vu4Var2.j0();
                boolean z4 = vu4Var2.S;
                qs5 qs5Var = x06.Z;
                if (z4) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                int i5 = i2;
                eo1 eo1Var = se.R;
                dm8.Z(vu4Var2, eo1Var, ak1VarA);
                eo1 eo1Var2 = se.Q;
                dm8.Z(vu4Var2, eo1Var2, de8VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                eo1 eo1Var3 = se.S;
                dm8.Z(vu4Var2, eo1Var3, numValueOf);
                dm8.Y(vu4Var2);
                eo1 eo1Var4 = se.P;
                dm8.Z(vu4Var2, eo1Var4, vz6VarH);
                vu4Var2.f0(-538646019);
                SomDoTempo somDoTempo = media.getSomDoTempo();
                kz2 kz2Var = dex13.Companion;
                int i6 = i5 & 14;
                int i7 = 8 | i6 | (Layer.$stable << 3);
                int i8 = i5 & Token.DOT;
                int i9 = i7 | i8;
                v(dex13Var, layer3, somDoTempo, vu4Var2, i9);
                vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
                ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
                int iHashCode2 = Long.hashCode(vu4Var2.T);
                de8 de8VarM2 = vu4Var2.m();
                vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarG);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var, ee9VarA);
                dm8.Z(vu4Var2, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
                dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
                xra xraVar = xra.a;
                String strF = xraVar.f("Inverter");
                zz9 zz9Var = kva.a;
                kia kiaVar = ((iva) vu4Var2.k(zz9Var)).n;
                zz9 zz9Var2 = pj1.a;
                pha.b(strF, new m16(1.0f, true), ((nj1) vu4Var2.k(zz9Var2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, 0, 0, 131064);
                vu4Var = vu4Var2;
                boolean reversed = media.getReversed();
                if (i6 != 4) {
                    i3 = i5;
                    dex13Var2 = dex13Var;
                    boolean z5 = (i3 & 8) != 0 && vu4Var.i(dex13Var2);
                    if (i8 != 32) {
                        layer2 = layer;
                        boolean z6 = (i3 & 64) == 0 && vu4Var.i(layer2);
                        z2 = z6 | z5;
                        objR = vu4Var.R();
                        if (z2 || objR == n90Var) {
                            objR = new ug0(dex13Var2, layer2, 9);
                            vu4Var.p0(objR);
                        }
                        x3a.a(reversed, (ss4) objR, null, false, null, vu4Var, 0, Token.BREAK);
                        vu4Var.r(true);
                        if (TwixtorDoEfeito.INSTANCE.ativo(layer2) != null) {
                            vu4Var.f0(-538016472);
                            pha.b(xraVar.f("O efeito Twixtor controla a velocidade e a interpolação deste clipe: ajuste em Efeitos › Twixtor. Aqui ficam o som, o Preparar da IA e os cortes."), vd2.Y(sz6Var, 0.0f, 8.0f, 1), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).n, vu4Var, 48, 0, 131064);
                            vu4Var = vu4Var;
                            dex13Var2 = dex13Var;
                            layer3 = layer;
                            media2 = media;
                            j(dex13Var2, layer3, media2, vu4Var, (LayerContent.Media.$stable << 6) | i9 | (i3 & 896));
                            vu4Var.r(false);
                            vu4Var.r(false);
                            z3 = true;
                        } else {
                            media2 = media;
                            layer3 = layer2;
                            i4 = i3;
                            vu4Var.f0(-537542699);
                            vu4Var.r(false);
                            if (z) {
                                vu4Var.f0(-537398022);
                                vz6 vz6VarA0 = vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                                ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var, 0);
                                int iHashCode3 = Long.hashCode(vu4Var.T);
                                de8 de8VarM3 = vu4Var.m();
                                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA0);
                                vu4Var.j0();
                                if (vu4Var.S) {
                                    vu4Var.l(qs5Var);
                                } else {
                                    vu4Var.s0();
                                }
                                dm8.Z(vu4Var, eo1Var, ak1VarA2);
                                dm8.Z(vu4Var, eo1Var2, de8VarM3);
                                u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
                                dm8.Z(vu4Var, eo1Var4, vz6VarH3);
                                k(dex13Var2, layer3, media2, vu4Var, (LayerContent.Media.$stable << 6) | i9 | (i4 & 896));
                                z3 = true;
                                vu4Var.r(true);
                                if (media2.getMetodoDeQuadro() == MetodoDeQuadro.IA) {
                                    vu4Var.f0(121217389);
                                    s(i9, vu4Var, dex13Var2, layer3);
                                } else {
                                    vu4Var.f0(-537197483);
                                }
                                vu4Var.r(false);
                                vu4Var.r(false);
                            } else {
                                z3 = true;
                                vu4Var.f0(-537187563);
                                vu4Var.r(false);
                            }
                            if (media2.getMetodoDeQuadro() != MetodoDeQuadro.MOVIMENTO_DE_PIXELS || media2.getMetodoDeQuadro() == MetodoDeQuadro.IA) {
                                vu4Var.f0(-536849601);
                                int i10 = (LayerContent.Media.$stable << 6) | i9 | (i4 & 896);
                                a(dex13Var2, layer3, media2, vu4Var, i10);
                                i(dex13Var2, layer3, media2, vu4Var, i10);
                                vu4Var.r(false);
                            } else {
                                vu4Var.f0(-536736203);
                                vu4Var.r(false);
                            }
                            j(dex13Var2, layer3, media2, vu4Var, i9 | (LayerContent.Media.$stable << 6) | (i4 & 896));
                            vu4Var.r(false);
                        }
                        vu4Var.r(z3);
                    } else {
                        layer2 = layer;
                    }
                    z2 = z6 | z5;
                    objR = vu4Var.R();
                    if (z2) {
                        objR = new ug0(dex13Var2, layer2, 9);
                        vu4Var.p0(objR);
                    } else {
                        objR = new ug0(dex13Var2, layer2, 9);
                        vu4Var.p0(objR);
                    }
                    x3a.a(reversed, (ss4) objR, null, false, null, vu4Var, 0, Token.BREAK);
                    vu4Var.r(true);
                    if (TwixtorDoEfeito.INSTANCE.ativo(layer2) != null) {
                        vu4Var.f0(-538016472);
                        pha.b(xraVar.f("O efeito Twixtor controla a velocidade e a interpolação deste clipe: ajuste em Efeitos › Twixtor. Aqui ficam o som, o Preparar da IA e os cortes."), vd2.Y(sz6Var, 0.0f, 8.0f, 1), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).n, vu4Var, 48, 0, 131064);
                        vu4Var = vu4Var;
                        dex13Var2 = dex13Var;
                        layer3 = layer;
                        media2 = media;
                        j(dex13Var2, layer3, media2, vu4Var, (LayerContent.Media.$stable << 6) | i9 | (i3 & 896));
                        vu4Var.r(false);
                        vu4Var.r(false);
                        z3 = true;
                    } else {
                        media2 = media;
                        layer3 = layer2;
                        i4 = i3;
                        vu4Var.f0(-537542699);
                        vu4Var.r(false);
                        if (z) {
                            vu4Var.f0(-537398022);
                            vz6 vz6VarA1 = vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                            ak1 ak1VarA3 = yj1.a(l90Var, gt0Var, vu4Var, 0);
                            int iHashCode4 = Long.hashCode(vu4Var.T);
                            de8 de8VarM4 = vu4Var.m();
                            vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarA1);
                            vu4Var.j0();
                            if (vu4Var.S) {
                                vu4Var.l(qs5Var);
                            } else {
                                vu4Var.s0();
                            }
                            dm8.Z(vu4Var, eo1Var, ak1VarA3);
                            dm8.Z(vu4Var, eo1Var2, de8VarM4);
                            u51.s(iHashCode4, vu4Var, eo1Var3, vu4Var);
                            dm8.Z(vu4Var, eo1Var4, vz6VarH4);
                            k(dex13Var2, layer3, media2, vu4Var, (LayerContent.Media.$stable << 6) | i9 | (i4 & 896));
                            z3 = true;
                            vu4Var.r(true);
                            if (media2.getMetodoDeQuadro() == MetodoDeQuadro.IA) {
                                vu4Var.f0(121217389);
                                s(i9, vu4Var, dex13Var2, layer3);
                            } else {
                                vu4Var.f0(-537197483);
                            }
                            vu4Var.r(false);
                            vu4Var.r(false);
                        } else {
                            z3 = true;
                            vu4Var.f0(-537187563);
                            vu4Var.r(false);
                        }
                        if (media2.getMetodoDeQuadro() != MetodoDeQuadro.MOVIMENTO_DE_PIXELS) {
                            vu4Var.f0(-536849601);
                            int i11 = (LayerContent.Media.$stable << 6) | i9 | (i4 & 896);
                            a(dex13Var2, layer3, media2, vu4Var, i11);
                            i(dex13Var2, layer3, media2, vu4Var, i11);
                            vu4Var.r(false);
                        } else {
                            vu4Var.f0(-536849601);
                            int i12 = (LayerContent.Media.$stable << 6) | i9 | (i4 & 896);
                            a(dex13Var2, layer3, media2, vu4Var, i12);
                            i(dex13Var2, layer3, media2, vu4Var, i12);
                            vu4Var.r(false);
                        }
                        j(dex13Var2, layer3, media2, vu4Var, i9 | (LayerContent.Media.$stable << 6) | (i4 & 896));
                        vu4Var.r(false);
                    }
                    vu4Var.r(z3);
                } else {
                    dex13Var2 = dex13Var;
                    i3 = i5;
                }
                if (i8 != 32) {
                    layer2 = layer;
                    if ((i3 & 64) == 0) {
                    }
                    z2 = z6 | z5;
                    objR = vu4Var.R();
                    if (z2) {
                        objR = new ug0(dex13Var2, layer2, 9);
                        vu4Var.p0(objR);
                    } else {
                        objR = new ug0(dex13Var2, layer2, 9);
                        vu4Var.p0(objR);
                    }
                    x3a.a(reversed, (ss4) objR, null, false, null, vu4Var, 0, Token.BREAK);
                    vu4Var.r(true);
                    if (TwixtorDoEfeito.INSTANCE.ativo(layer2) != null) {
                        vu4Var.f0(-538016472);
                        pha.b(xraVar.f("O efeito Twixtor controla a velocidade e a interpolação deste clipe: ajuste em Efeitos › Twixtor. Aqui ficam o som, o Preparar da IA e os cortes."), vd2.Y(sz6Var, 0.0f, 8.0f, 1), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).n, vu4Var, 48, 0, 131064);
                        vu4Var = vu4Var;
                        dex13Var2 = dex13Var;
                        layer3 = layer;
                        media2 = media;
                        j(dex13Var2, layer3, media2, vu4Var, (LayerContent.Media.$stable << 6) | i9 | (i3 & 896));
                        vu4Var.r(false);
                        vu4Var.r(false);
                        z3 = true;
                    } else {
                        media2 = media;
                        layer3 = layer2;
                        i4 = i3;
                        vu4Var.f0(-537542699);
                        vu4Var.r(false);
                        if (z) {
                            vu4Var.f0(-537398022);
                            vz6 vz6VarA2 = vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                            ak1 ak1VarA4 = yj1.a(l90Var, gt0Var, vu4Var, 0);
                            int iHashCode5 = Long.hashCode(vu4Var.T);
                            de8 de8VarM5 = vu4Var.m();
                            vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarA2);
                            vu4Var.j0();
                            if (vu4Var.S) {
                                vu4Var.l(qs5Var);
                            } else {
                                vu4Var.s0();
                            }
                            dm8.Z(vu4Var, eo1Var, ak1VarA4);
                            dm8.Z(vu4Var, eo1Var2, de8VarM5);
                            u51.s(iHashCode5, vu4Var, eo1Var3, vu4Var);
                            dm8.Z(vu4Var, eo1Var4, vz6VarH5);
                            k(dex13Var2, layer3, media2, vu4Var, (LayerContent.Media.$stable << 6) | i9 | (i4 & 896));
                            z3 = true;
                            vu4Var.r(true);
                            if (media2.getMetodoDeQuadro() == MetodoDeQuadro.IA) {
                                vu4Var.f0(121217389);
                                s(i9, vu4Var, dex13Var2, layer3);
                            } else {
                                vu4Var.f0(-537197483);
                            }
                            vu4Var.r(false);
                            vu4Var.r(false);
                        } else {
                            z3 = true;
                            vu4Var.f0(-537187563);
                            vu4Var.r(false);
                        }
                        if (media2.getMetodoDeQuadro() != MetodoDeQuadro.MOVIMENTO_DE_PIXELS) {
                            vu4Var.f0(-536849601);
                            int i13 = (LayerContent.Media.$stable << 6) | i9 | (i4 & 896);
                            a(dex13Var2, layer3, media2, vu4Var, i13);
                            i(dex13Var2, layer3, media2, vu4Var, i13);
                            vu4Var.r(false);
                        } else {
                            vu4Var.f0(-536849601);
                            int i14 = (LayerContent.Media.$stable << 6) | i9 | (i4 & 896);
                            a(dex13Var2, layer3, media2, vu4Var, i14);
                            i(dex13Var2, layer3, media2, vu4Var, i14);
                            vu4Var.r(false);
                        }
                        j(dex13Var2, layer3, media2, vu4Var, i9 | (LayerContent.Media.$stable << 6) | (i4 & 896));
                        vu4Var.r(false);
                    }
                    vu4Var.r(z3);
                } else {
                    layer2 = layer;
                }
                z2 = z6 | z5;
                objR = vu4Var.R();
                if (z2) {
                    objR = new ug0(dex13Var2, layer2, 9);
                    vu4Var.p0(objR);
                } else {
                    objR = new ug0(dex13Var2, layer2, 9);
                    vu4Var.p0(objR);
                }
                x3a.a(reversed, (ss4) objR, null, false, null, vu4Var, 0, Token.BREAK);
                vu4Var.r(true);
                if (TwixtorDoEfeito.INSTANCE.ativo(layer2) != null) {
                    vu4Var.f0(-538016472);
                    pha.b(xraVar.f("O efeito Twixtor controla a velocidade e a interpolação deste clipe: ajuste em Efeitos › Twixtor. Aqui ficam o som, o Preparar da IA e os cortes."), vd2.Y(sz6Var, 0.0f, 8.0f, 1), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).n, vu4Var, 48, 0, 131064);
                    vu4Var = vu4Var;
                    dex13Var2 = dex13Var;
                    layer3 = layer;
                    media2 = media;
                    j(dex13Var2, layer3, media2, vu4Var, (LayerContent.Media.$stable << 6) | i9 | (i3 & 896));
                    vu4Var.r(false);
                    vu4Var.r(false);
                    z3 = true;
                } else {
                    media2 = media;
                    layer3 = layer2;
                    i4 = i3;
                    vu4Var.f0(-537542699);
                    vu4Var.r(false);
                    if (z) {
                        vu4Var.f0(-537398022);
                        vz6 vz6VarA3 = vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                        ak1 ak1VarA5 = yj1.a(l90Var, gt0Var, vu4Var, 0);
                        int iHashCode6 = Long.hashCode(vu4Var.T);
                        de8 de8VarM6 = vu4Var.m();
                        vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarA3);
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(qs5Var);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, eo1Var, ak1VarA5);
                        dm8.Z(vu4Var, eo1Var2, de8VarM6);
                        u51.s(iHashCode6, vu4Var, eo1Var3, vu4Var);
                        dm8.Z(vu4Var, eo1Var4, vz6VarH6);
                        k(dex13Var2, layer3, media2, vu4Var, (LayerContent.Media.$stable << 6) | i9 | (i4 & 896));
                        z3 = true;
                        vu4Var.r(true);
                        if (media2.getMetodoDeQuadro() == MetodoDeQuadro.IA) {
                            vu4Var.f0(121217389);
                            s(i9, vu4Var, dex13Var2, layer3);
                        } else {
                            vu4Var.f0(-537197483);
                        }
                        vu4Var.r(false);
                        vu4Var.r(false);
                    } else {
                        z3 = true;
                        vu4Var.f0(-537187563);
                        vu4Var.r(false);
                    }
                    if (media2.getMetodoDeQuadro() != MetodoDeQuadro.MOVIMENTO_DE_PIXELS) {
                        vu4Var.f0(-536849601);
                        int i15 = (LayerContent.Media.$stable << 6) | i9 | (i4 & 896);
                        a(dex13Var2, layer3, media2, vu4Var, i15);
                        i(dex13Var2, layer3, media2, vu4Var, i15);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(-536849601);
                        int i16 = (LayerContent.Media.$stable << 6) | i9 | (i4 & 896);
                        a(dex13Var2, layer3, media2, vu4Var, i16);
                        i(dex13Var2, layer3, media2, vu4Var, i16);
                        vu4Var.r(false);
                    }
                    j(dex13Var2, layer3, media2, vu4Var, i9 | (LayerContent.Media.$stable << 6) | (i4 & 896));
                    vu4Var.r(false);
                }
                vu4Var.r(z3);
            } else {
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                }
                final int i17 = 0;
                ws4Var = new ws4() { // from class: ny9
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i18 = i17;
                        axa axaVar = axa.a;
                        int i19 = i;
                        switch (i18) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i19 | 1);
                                ry9.p(dex13Var, layer3, media2, z, (bp1) obj, iW);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iW2 = dq8.W(i19 | 1);
                                ry9.p(dex13Var, layer3, media2, z, (bp1) obj, iW2);
                                break;
                        }
                        return axaVar;
                    }
                };
            }
            g29VarV.d = ws4Var;
        }
        vu4Var = vu4Var2;
        dex13Var2 = dex13Var;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i18 = 1;
            final dex13 dex13Var3 = dex13Var2;
            ws4Var = new ws4() { // from class: ny9
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i19 = i18;
                    axa axaVar = axa.a;
                    int i110 = i;
                    switch (i19) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i110 | 1);
                            ry9.p(dex13Var3, layer3, media2, z, (bp1) obj, iW);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iW2 = dq8.W(i110 | 1);
                            ry9.p(dex13Var3, layer3, media2, z, (bp1) obj, iW2);
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    public static final void q(int i, bp1 bp1Var, hs4 hs4Var, String str, boolean z) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1604036629);
        int i2 = i | (vu4Var.h(z) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            vz6 vz6VarR = rl5.r(vhb.u(sua.C(hu9.c(new m16(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 1.0f), xd9.b(12.0f)), z ? a : hi1.k, nj5.O), !z, str, hs4Var, 12);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            pha.b(str, null, z ? hi1.d : c, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 24582, 24576, 245738);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bz(str, z, hs4Var, i, 12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:211:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:213:0x0503  */
    /* JADX WARN: Code duplicated, block: B:216:0x059b  */
    /* JADX WARN: Code duplicated, block: B:218:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:220:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:223:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:230:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:233:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:235:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:239:0x0600  */
    /* JADX WARN: Code duplicated, block: B:243:0x060a  */
    /* JADX WARN: Code duplicated, block: B:246:0x060f  */
    /* JADX WARN: Code duplicated, block: B:247:0x0611  */
    /* JADX WARN: Code duplicated, block: B:250:0x0630  */
    /* JADX WARN: Code duplicated, block: B:253:0x0686  */
    /* JADX WARN: Code duplicated, block: B:255:0x068e  */
    /* JADX WARN: Code duplicated, block: B:258:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:259:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:268:0x075a  */
    /* JADX WARN: Code duplicated, block: B:272:0x0763  */
    /* JADX WARN: Code duplicated, block: B:276:0x0778  */
    /* JADX WARN: Code duplicated, block: B:280:0x0788  */
    /* JADX WARN: Code duplicated, block: B:283:0x07cc  */
    /* JADX WARN: Code duplicated, block: B:284:0x07d2  */
    /* JADX WARN: Code duplicated, block: B:287:0x0818  */
    /* JADX WARN: Code duplicated, block: B:289:0x0848  */
    /* JADX WARN: Code duplicated, block: B:290:0x084f  */
    /* JADX WARN: Code duplicated, block: B:292:0x089d  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void r(int i, bp1 bp1Var, dex13 dex13Var, Layer layer) {
        int i2;
        dex13 dex13Var2;
        vu4 vu4Var;
        float fVelocidadeEm;
        Object dx0Var;
        Object obj;
        int i3;
        float f;
        boolean z;
        Object obj2;
        hs4 hs4Var;
        Object obj3;
        hs4 hs4Var2;
        xra xraVar;
        sz6 sz6Var;
        int i4;
        int i5;
        Object obj4;
        vu4 vu4Var2;
        hs4 hs4Var3;
        sz6 sz6Var2;
        hs4 hs4Var4;
        int i6;
        hs4 hs4Var5;
        hs4 hs4Var6;
        vu4 vu4Var3;
        xra xraVar2;
        boolean z2;
        Object objR;
        vu4 vu4Var4;
        String strF;
        boolean zAf;
        String str;
        dex13 dex13Var3;
        boolean z3;
        Layer layer2;
        boolean z4;
        boolean z5;
        Object objR2;
        Object obj5;
        int i7;
        int i8;
        Layer layer3 = layer;
        vu4 vu4Var5 = (vu4) bp1Var;
        vu4Var5.h0(85322462);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? vu4Var5.g(dex13Var) : vu4Var5.i(dex13Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var5.g(layer3) : vu4Var5.i(layer3) ? 32 : 16;
        }
        int i9 = i2;
        if (vu4Var5.W(i9 & 1, (i9 & 19) != 18)) {
            dex13Var.La();
            VelocidadeDoClipeDoAm velocidadeDoClipeDoAm = VelocidadeDoClipeDoAm.INSTANCE;
            Animated<Float> animatedCurvaDe = velocidadeDoClipeDoAm.curvaDe(layer3);
            Object[] objArr = {layer3.getId()};
            int i10 = i9 & Token.DOT;
            boolean z6 = i10 == 32 || ((i9 & 64) != 0 && vu4Var5.i(layer3));
            Object objR3 = vu4Var5.R();
            Object obj6 = zo1.a;
            if (z6 || objR3 == obj6) {
                objR3 = new hu7(layer3, 3);
                vu4Var5.p0(objR3);
            }
            long jLongValue = ((Number) cm8.T(objArr, (hs4) objR3, vu4Var5, 0)).longValue();
            if (animatedCurvaDe != null) {
                fVelocidadeEm = velocidadeDoClipeDoAm.velocidadeEm(animatedCurvaDe, dm8.J(layer3.localTime(dex13Var.l.h()), 0L, layer3.getDurationUs()));
            } else {
                float f2 = jLongValue;
                long durationUs = layer3.getDurationUs();
                if (durationUs < 1) {
                    durationUs = 1;
                }
                fVelocidadeEm = f2 / durationUs;
            }
            float f3 = fVelocidadeEm;
            int i11 = i9 & 14;
            boolean zI = vu4Var5.i(animatedCurvaDe) | (i11 == 4 || ((i9 & 8) != 0 && vu4Var5.i(dex13Var))) | (i10 == 32 || ((i9 & 64) != 0 && vu4Var5.i(layer3))) | vu4Var5.f(jLongValue);
            Object objR4 = vu4Var5.R();
            if (zI) {
                obj = obj6;
                dx0Var = new dx0(animatedCurvaDe, dex13Var, layer3, jLongValue, 6);
                vu4Var5.p0(dx0Var);
            } else if (objR4 == obj6) {
                obj6 = obj6;
                obj = obj6;
                dx0Var = new dx0(animatedCurvaDe, dex13Var, layer3, jLongValue, 6);
                vu4Var5.p0(dx0Var);
            } else {
                obj = obj6;
                dx0Var = objR4;
            }
            ss4 ss4Var = (ss4) dx0Var;
            sz6 sz6Var3 = sz6.a;
            vz6 vz6VarI = hu9.i(vd2.a0(hu9.g(sz6Var3, 1.0f), 15.0f, 10.0f, 15.0f, 0.0f, 8), 37.0f);
            ee9 ee9VarA = de9.a(new o90(1.5f, true, new o8(2)), se.t, vu4Var5, 6);
            int iHashCode = Long.hashCode(vu4Var5.T);
            de8 de8VarM = vu4Var5.m();
            vz6 vz6VarH = g9b.H(vu4Var5, vz6VarI);
            to1.d.getClass();
            vu4Var5.j0();
            boolean z7 = vu4Var5.S;
            hs4 hs4Var7 = x06.Z;
            if (z7) {
                vu4Var5.l(hs4Var7);
            } else {
                vu4Var5.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var5, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var5, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var5, eo1Var3, numValueOf);
            dm8.Y(vu4Var5);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var5, eo1Var4, vz6VarH);
            xra xraVar3 = xra.a;
            String strF2 = xraVar3.f("Começo no cursor");
            wd9 wd9VarD = xd9.d(4.0f, 0.0f, 0.0f, 4.0f, 6);
            boolean z8 = (i11 == 4 || ((i9 & 8) != 0 && vu4Var5.i(dex13Var))) | (i10 == 32 || ((i9 & 64) != 0 && vu4Var5.i(layer3)));
            Object objR5 = vu4Var5.R();
            if (z8 || objR5 == obj) {
                objR5 = new tw2(r3, layer3, 29);
                vu4Var5.p0(objR5);
            }
            f(R.drawable.am_retime_extend_start, strF2, wd9VarD, (hs4) objR5, vu4Var5, 6);
            String strF3 = xraVar3.f("Começo no cursor");
            wd9 wd9VarB = xd9.b(0.0f);
            boolean z9 = (i11 == 4 || ((i9 & 8) != 0 && vu4Var5.i(r3))) | (i10 == 32 || ((i9 & 64) != 0 && vu4Var5.i(layer3)));
            Object objR6 = vu4Var5.R();
            if (z9 || objR6 == obj) {
                objR6 = new ly9(r3, layer3, 0);
                vu4Var5.p0(objR6);
            }
            f(R.drawable.am_retime_reduce_start, strF3, wd9VarB, (hs4) objR6, vu4Var5, 6);
            String strF4 = xraVar3.f("Fim no cursor");
            wd9 wd9VarB2 = xd9.b(0.0f);
            boolean z10 = (i11 == 4 || ((i9 & 8) != 0 && vu4Var5.i(r3))) | (i10 == 32 || ((i9 & 64) != 0 && vu4Var5.i(layer3)));
            Object objR7 = vu4Var5.R();
            if (z10 || objR7 == obj) {
                objR7 = new ly9(r3, layer3, 1);
                vu4Var5.p0(objR7);
            }
            f(R.drawable.am_retime_reduce_end, strF4, wd9VarB2, (hs4) objR7, vu4Var5, 6);
            String strF5 = xraVar3.f("Fim no cursor");
            wd9 wd9VarD2 = xd9.d(0.0f, 4.0f, 4.0f, 0.0f, 9);
            boolean z11 = (i11 == 4 || ((i9 & 8) != 0 && vu4Var5.i(r3))) | (i10 == 32 || ((i9 & 64) != 0 && vu4Var5.i(layer3)));
            Object objR8 = vu4Var5.R();
            if (z11 || objR8 == obj) {
                objR8 = new ly9(r3, layer3, 2);
                vu4Var5.p0(objR8);
            }
            f(R.drawable.am_retime_extend_end, strF5, wd9VarD2, (hs4) objR8, vu4Var5, 6);
            vu4Var5.r(true);
            boolean zG = vu4Var5.g(layer3.getId());
            Object objR9 = vu4Var5.R();
            if (zG || objR9 == obj) {
                objR9 = cm8.N(Boolean.FALSE);
                vu4Var5.p0(objR9);
            }
            y67 y67Var = (y67) objR9;
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                vu4Var5.f0(-777061324);
                String strF6 = xraVar3.f("Velocidade (de 0,001 a 4)");
                boolean zG2 = vu4Var5.g(y67Var);
                Object objR10 = vu4Var5.R();
                if (zG2 || objR10 == obj) {
                    objR10 = new qf9(12, y67Var);
                    vu4Var5.p0(objR10);
                }
                hs4 hs4Var8 = (hs4) objR10;
                boolean zG3 = vu4Var5.g(y67Var) | vu4Var5.g(ss4Var) | (i11 == 4 || ((i9 & 8) != 0 && vu4Var5.i(r3)));
                Object objR11 = vu4Var5.R();
                if (zG3 || objR11 == obj) {
                    i8 = 0;
                    objR11 = new my9(ss4Var, r3, y67Var, i8);
                    vu4Var5.p0(objR11);
                } else {
                    i8 = 0;
                }
                boolean z12 = i8;
                i3 = 12;
                cz7.d(strF6, f3, hs4Var8, (ss4) objR11, vu4Var5, 0);
                f = f3;
                vu4Var5.r(z12);
                z = z12;
            } else {
                i3 = 12;
                f = f3;
                z = false;
                vu4Var5.f0(-776738428);
                vu4Var5.r(false);
            }
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var3, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13);
            it0 it0Var = se.o;
            xs6 xs6VarD = fy0.d(it0Var, z);
            int iHashCode2 = Long.hashCode(vu4Var5.T);
            de8 de8VarM2 = vu4Var5.m();
            vz6 vz6VarH2 = g9b.H(vu4Var5, vz6VarA0);
            vu4Var5.j0();
            if (vu4Var5.S) {
                vu4Var5.l(hs4Var7);
            } else {
                vu4Var5.s0();
            }
            dm8.Z(vu4Var5, eo1Var, xs6VarD);
            dm8.Z(vu4Var5, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var5, eo1Var3, vu4Var5);
            dm8.Z(vu4Var5, eo1Var4, vz6VarH2);
            Locale locale = Locale.ROOT;
            String strM0 = uk8.m0("Duração {0}", String.format(locale, "%.2f s", Arrays.copyOf(new Object[]{Double.valueOf(layer3.getDurationUs() / 1000000.0d)}, 1)));
            long jW = rl8.w(11);
            it0 it0Var2 = se.n;
            jy0 jy0Var = jy0.a;
            vz6 vz6VarA1 = vd2.a0(jy0Var.a(sz6Var3, it0Var2), 15.0f, 0.0f, 0.0f, 0.0f, 14);
            long j = c;
            Object obj7 = obj;
            pha.b(strM0, vz6VarA1, j, jW, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 24960, 0, 262120);
            vz6 vz6VarU = vhb.u(sua.C(hu9.p(sz6Var3, 56.0f, 36.0f), xd9.b(4.0f)), b, nj5.O);
            String strF7 = xraVar3.f("Digitar a velocidade");
            boolean zG4 = vu4Var5.g(y67Var);
            Object objR12 = vu4Var5.R();
            if (zG4) {
                obj2 = obj7;
            } else {
                obj2 = obj7;
                if (objR12 == obj2) {
                }
                vz6 vz6VarR = rl5.r(vz6VarU, false, strF7, (hs4) objR12, 13);
                xs6 xs6VarD2 = fy0.d(it0Var, false);
                int iHashCode3 = Long.hashCode(vu4Var5.T);
                de8 de8VarM3 = vu4Var5.m();
                vz6 vz6VarH3 = g9b.H(vu4Var5, vz6VarR);
                vu4Var5.j0();
                if (vu4Var5.S) {
                    hs4Var = hs4Var7;
                    vu4Var5.l(hs4Var);
                } else {
                    hs4Var = hs4Var7;
                    vu4Var5.s0();
                }
                dm8.Z(vu4Var5, eo1Var, xs6VarD2);
                dm8.Z(vu4Var5, eo1Var2, de8VarM3);
                u51.s(iHashCode3, vu4Var5, eo1Var3, vu4Var5);
                dm8.Z(vu4Var5, eo1Var4, vz6VarH3);
                String str2 = String.format(locale, "%.2fx", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
                long jW2 = rl8.w(i3);
                int i12 = hi1.m;
                obj3 = obj2;
                hs4Var2 = hs4Var;
                xraVar = xraVar3;
                pha.b(str2, null, hi1.d, jW2, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 24960, 0, 262122);
                vu4Var5.r(true);
                if (animatedCurvaDe != 0) {
                    vu4Var5.f0(-1286393954);
                    zAf = dex13Var.Af(layer);
                    boolean zIsAnimated = animatedCurvaDe.isAnimated();
                    if (zAf) {
                        str = "Tirar o quadro-chave de velocidade";
                    } else {
                        str = "Quadro-chave de velocidade";
                    }
                    String strF8 = xraVar.f(str);
                    sz6Var = sz6Var3;
                    vz6 vz6VarA2 = vd2.a0(jy0Var.a(sz6Var, se.p), 0.0f, 0.0f, 15.0f, 0.0f, 11);
                    i5 = i11;
                    if (i5 != 4) {
                        dex13Var3 = dex13Var;
                        if ((i9 & 8) != 0 || !vu4Var5.i(dex13Var3)) {
                            z3 = false;
                        }
                        i4 = i10;
                        if (i4 != 32) {
                            layer2 = layer;
                            if ((i9 & 64) != 0 || !vu4Var5.i(layer2)) {
                                z4 = false;
                            }
                            z5 = z3 | z4;
                            objR2 = vu4Var5.R();
                            if (z5) {
                                obj5 = obj3;
                            } else {
                                obj5 = obj3;
                                if (objR2 == obj5) {
                                    i7 = 3;
                                }
                                obj4 = obj5;
                                n(0, vu4Var5, (hs4) objR2, vz6VarA2, strF8, zAf, zIsAnimated);
                                vu4 vu4Var6 = vu4Var5;
                                vu4Var6.r(false);
                                vu4Var2 = vu4Var6;
                            }
                            i7 = 3;
                            objR2 = new ly9(dex13Var3, layer2, i7);
                            vu4Var5.p0(objR2);
                            obj4 = obj5;
                            n(0, vu4Var5, (hs4) objR2, vz6VarA2, strF8, zAf, zIsAnimated);
                            vu4 vu4Var7 = vu4Var5;
                            vu4Var7.r(false);
                            vu4Var2 = vu4Var7;
                        } else {
                            layer2 = layer;
                        }
                        z4 = true;
                        z5 = z3 | z4;
                        objR2 = vu4Var5.R();
                        if (z5) {
                            obj5 = obj3;
                            if (objR2 == obj5) {
                                i7 = 3;
                            }
                            obj4 = obj5;
                            n(0, vu4Var5, (hs4) objR2, vz6VarA2, strF8, zAf, zIsAnimated);
                            vu4 vu4Var8 = vu4Var5;
                            vu4Var8.r(false);
                            vu4Var2 = vu4Var8;
                        } else {
                            obj5 = obj3;
                        }
                        i7 = 3;
                        objR2 = new ly9(dex13Var3, layer2, i7);
                        vu4Var5.p0(objR2);
                        obj4 = obj5;
                        n(0, vu4Var5, (hs4) objR2, vz6VarA2, strF8, zAf, zIsAnimated);
                        vu4 vu4Var9 = vu4Var5;
                        vu4Var9.r(false);
                        vu4Var2 = vu4Var9;
                    } else {
                        dex13Var3 = dex13Var;
                    }
                    z3 = true;
                    i4 = i10;
                    if (i4 != 32) {
                        layer2 = layer;
                        if ((i9 & 64) != 0) {
                        }
                        z4 = false;
                        z5 = z3 | z4;
                        objR2 = vu4Var5.R();
                        if (z5) {
                            obj5 = obj3;
                            if (objR2 == obj5) {
                                i7 = 3;
                            }
                            obj4 = obj5;
                            n(0, vu4Var5, (hs4) objR2, vz6VarA2, strF8, zAf, zIsAnimated);
                            vu4 vu4Var10 = vu4Var5;
                            vu4Var10.r(false);
                            vu4Var2 = vu4Var10;
                        } else {
                            obj5 = obj3;
                        }
                        i7 = 3;
                        objR2 = new ly9(dex13Var3, layer2, i7);
                        vu4Var5.p0(objR2);
                        obj4 = obj5;
                        n(0, vu4Var5, (hs4) objR2, vz6VarA2, strF8, zAf, zIsAnimated);
                        vu4 vu4Var11 = vu4Var5;
                        vu4Var11.r(false);
                        vu4Var2 = vu4Var11;
                    } else {
                        layer2 = layer;
                    }
                    z4 = true;
                    z5 = z3 | z4;
                    objR2 = vu4Var5.R();
                    if (z5) {
                        obj5 = obj3;
                        if (objR2 == obj5) {
                            i7 = 3;
                        }
                        obj4 = obj5;
                        n(0, vu4Var5, (hs4) objR2, vz6VarA2, strF8, zAf, zIsAnimated);
                        vu4 vu4Var12 = vu4Var5;
                        vu4Var12.r(false);
                        vu4Var2 = vu4Var12;
                    } else {
                        obj5 = obj3;
                    }
                    i7 = 3;
                    objR2 = new ly9(dex13Var3, layer2, i7);
                    vu4Var5.p0(objR2);
                    obj4 = obj5;
                    n(0, vu4Var5, (hs4) objR2, vz6VarA2, strF8, zAf, zIsAnimated);
                    vu4 vu4Var13 = vu4Var5;
                    vu4Var13.r(false);
                    vu4Var2 = vu4Var13;
                } else {
                    vu4 vu4Var14 = vu4Var5;
                    xraVar = xraVar;
                    sz6Var = sz6Var3;
                    i4 = i10;
                    i5 = i11;
                    obj4 = obj3;
                    vu4Var14.f0(-1285963426);
                    vu4Var14.r(false);
                    vu4Var2 = vu4Var14;
                }
                vu4Var2.r(true);
                vz6 vz6VarI2 = hu9.i(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 4.0f, 0.0f, 8.0f, 5), 40.0f);
                ee9 ee9VarA2 = de9.a(r90.a, se.u, vu4Var2, 48);
                int iHashCode4 = Long.hashCode(vu4Var2.T);
                de8 de8VarM4 = vu4Var2.m();
                vz6 vz6VarH4 = g9b.H(vu4Var2, vz6VarI2);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    hs4Var3 = hs4Var2;
                    vu4Var2.l(hs4Var3);
                } else {
                    hs4Var3 = hs4Var2;
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var, ee9VarA2);
                dm8.Z(vu4Var2, eo1Var2, de8VarM4);
                u51.s(iHashCode4, vu4Var2, eo1Var3, vu4Var2);
                dm8.Z(vu4Var2, eo1Var4, vz6VarH4);
                sz6Var2 = sz6Var;
                hs4Var4 = hs4Var3;
                i6 = i4;
                vz6 vz6VarC = hu9.c(hu9.s(vd2.a0(sz6Var2, 4.0f, 0.0f, 0.0f, 0.0f, 14), 40.0f), 1.0f);
                xs6 xs6VarD3 = fy0.d(it0Var, false);
                int iHashCode5 = Long.hashCode(vu4Var2.T);
                de8 de8VarM5 = vu4Var2.m();
                vz6 vz6VarH5 = g9b.H(vu4Var2, vz6VarC);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    hs4Var5 = hs4Var4;
                    vu4Var2.l(hs4Var5);
                } else {
                    hs4Var5 = hs4Var4;
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var, xs6VarD3);
                dm8.Z(vu4Var2, eo1Var2, de8VarM5);
                u51.s(iHashCode5, vu4Var2, eo1Var3, vu4Var2);
                dm8.Z(vu4Var2, eo1Var4, vz6VarH5);
                hs4Var6 = hs4Var5;
                vu4Var3 = vu4Var2;
                xraVar2 = xraVar;
                px1.l(dex2.b0(R.drawable.am_speed_slow, vu4Var2, 0), xraVar.f("Mais lento"), null, null, null, 0.0f, new pu0(j, 5), vu4Var3, 1572872, 60);
                vu4Var3.r(true);
                if (i5 != 4 || ((i9 & 8) != 0 && vu4Var3.i(dex13Var))) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objR = vu4Var3.R();
                if (z2 || objR == obj4) {
                    objR = new tr8(21, dex13Var);
                    vu4Var3.p0(objR);
                }
                hs4 hs4Var9 = (hs4) objR;
                if (1.0f <= 0.0d) {
                    hi5.a("invalid weight; must be greater than zero");
                }
                d(f, ss4Var, hs4Var9, hu9.c(new m16(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 1.0f), vu4Var3, 0);
                vz6 vz6VarC2 = hu9.c(hu9.s(vd2.a0(sz6Var2, 0.0f, 0.0f, 4.0f, 0.0f, 11), 40.0f), 1.0f);
                xs6 xs6VarD4 = fy0.d(it0Var, false);
                int iHashCode6 = Long.hashCode(vu4Var3.T);
                de8 de8VarM6 = vu4Var3.m();
                vz6 vz6VarH6 = g9b.H(vu4Var3, vz6VarC2);
                vu4Var3.j0();
                if (vu4Var3.S) {
                    vu4Var3.l(hs4Var6);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, eo1Var, xs6VarD4);
                dm8.Z(vu4Var3, eo1Var2, de8VarM6);
                u51.s(iHashCode6, vu4Var3, eo1Var3, vu4Var3);
                dm8.Z(vu4Var3, eo1Var4, vz6VarH6);
                px1.l(dex2.b0(R.drawable.am_speed_fast, vu4Var3, 0), xraVar2.f("Mais rápido"), null, null, null, 0.0f, new pu0(j, 5), vu4Var3, 1572872, 60);
                vu4Var4 = vu4Var3;
                vu4Var4.r(true);
                vu4Var4.r(true);
                if (animatedCurvaDe != 0) {
                    vu4Var4.f0(-774137156);
                    vz6 vz6VarI3 = hu9.i(vd2.Y(hu9.g(sz6Var2, 1.0f), 15.0f, 0.0f, 2), 132.0f);
                    kz2 kz2Var = dex13.Companion;
                    int i13 = Layer.$stable << 3;
                    d19.n(dex13Var, layer, vz6VarI3, vu4Var4, 392 | i5 | i13 | i6);
                    if (animatedCurvaDe.isAnimated()) {
                        strF = xraVar2.f("Arraste um ponto para mudar a velocidade dele · dois toques põem ou tiram um ponto");
                    } else {
                        strF = xraVar2.f("Dois toques no gráfico põem um ponto de velocidade ali · arraste o ponto para cima ou para baixo");
                    }
                    long jW3 = rl8.w(10);
                    vz6 vz6VarX = vd2.X(sz6Var2, 15.0f, 6.0f);
                    dex13Var2 = dex13Var;
                    pha.b(strF, vz6VarX, j, jW3, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 25008, 0, 262120);
                    vu4 vu4Var15 = vu4Var4;
                    layer3 = layer;
                    m(8 | i5 | i13 | i6, vu4Var15, dex13Var2, layer3);
                    vu4Var15.r(false);
                    vu4Var = vu4Var15;
                } else {
                    layer3 = layer;
                    dex13Var2 = dex13Var;
                    vu4Var4.f0(-773452924);
                    vu4Var4.r(false);
                    vu4Var = vu4Var4;
                }
            }
            objR12 = new qf9(13, y67Var);
            vu4Var5.p0(objR12);
            vz6 vz6VarR2 = rl5.r(vz6VarU, false, strF7, (hs4) objR12, 13);
            xs6 xs6VarD5 = fy0.d(it0Var, false);
            int iHashCode7 = Long.hashCode(vu4Var5.T);
            de8 de8VarM7 = vu4Var5.m();
            vz6 vz6VarH7 = g9b.H(vu4Var5, vz6VarR2);
            vu4Var5.j0();
            if (vu4Var5.S) {
                hs4Var = hs4Var7;
                vu4Var5.l(hs4Var);
            } else {
                hs4Var = hs4Var7;
                vu4Var5.s0();
            }
            dm8.Z(vu4Var5, eo1Var, xs6VarD5);
            dm8.Z(vu4Var5, eo1Var2, de8VarM7);
            u51.s(iHashCode7, vu4Var5, eo1Var3, vu4Var5);
            dm8.Z(vu4Var5, eo1Var4, vz6VarH7);
            String str3 = String.format(locale, "%.2fx", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
            long jW4 = rl8.w(i3);
            int i14 = hi1.m;
            obj3 = obj2;
            hs4Var2 = hs4Var;
            xraVar = xraVar3;
            pha.b(str3, null, hi1.d, jW4, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 24960, 0, 262122);
            vu4Var5.r(true);
            if (animatedCurvaDe != 0) {
                vu4Var5.f0(-1286393954);
                zAf = dex13Var.Af(layer);
                boolean zIsAnimated2 = animatedCurvaDe.isAnimated();
                if (zAf) {
                    str = "Tirar o quadro-chave de velocidade";
                } else {
                    str = "Quadro-chave de velocidade";
                }
                String strF9 = xraVar.f(str);
                sz6Var = sz6Var3;
                vz6 vz6VarA3 = vd2.a0(jy0Var.a(sz6Var, se.p), 0.0f, 0.0f, 15.0f, 0.0f, 11);
                i5 = i11;
                if (i5 != 4) {
                    dex13Var3 = dex13Var;
                    if ((i9 & 8) != 0) {
                    }
                    z3 = false;
                    i4 = i10;
                    if (i4 != 32) {
                        layer2 = layer;
                        if ((i9 & 64) != 0) {
                        }
                        z4 = false;
                        z5 = z3 | z4;
                        objR2 = vu4Var5.R();
                        if (z5) {
                            obj5 = obj3;
                            if (objR2 == obj5) {
                                i7 = 3;
                            }
                            obj4 = obj5;
                            n(0, vu4Var5, (hs4) objR2, vz6VarA3, strF9, zAf, zIsAnimated2);
                            vu4 vu4Var16 = vu4Var5;
                            vu4Var16.r(false);
                            vu4Var2 = vu4Var16;
                        } else {
                            obj5 = obj3;
                        }
                        i7 = 3;
                        objR2 = new ly9(dex13Var3, layer2, i7);
                        vu4Var5.p0(objR2);
                        obj4 = obj5;
                        n(0, vu4Var5, (hs4) objR2, vz6VarA3, strF9, zAf, zIsAnimated2);
                        vu4 vu4Var17 = vu4Var5;
                        vu4Var17.r(false);
                        vu4Var2 = vu4Var17;
                    } else {
                        layer2 = layer;
                    }
                    z4 = true;
                    z5 = z3 | z4;
                    objR2 = vu4Var5.R();
                    if (z5) {
                        obj5 = obj3;
                        if (objR2 == obj5) {
                            i7 = 3;
                        }
                        obj4 = obj5;
                        n(0, vu4Var5, (hs4) objR2, vz6VarA3, strF9, zAf, zIsAnimated2);
                        vu4 vu4Var18 = vu4Var5;
                        vu4Var18.r(false);
                        vu4Var2 = vu4Var18;
                    } else {
                        obj5 = obj3;
                    }
                    i7 = 3;
                    objR2 = new ly9(dex13Var3, layer2, i7);
                    vu4Var5.p0(objR2);
                    obj4 = obj5;
                    n(0, vu4Var5, (hs4) objR2, vz6VarA3, strF9, zAf, zIsAnimated2);
                    vu4 vu4Var19 = vu4Var5;
                    vu4Var19.r(false);
                    vu4Var2 = vu4Var19;
                } else {
                    dex13Var3 = dex13Var;
                }
                z3 = true;
                i4 = i10;
                if (i4 != 32) {
                    layer2 = layer;
                    if ((i9 & 64) != 0) {
                    }
                    z4 = false;
                    z5 = z3 | z4;
                    objR2 = vu4Var5.R();
                    if (z5) {
                        obj5 = obj3;
                        if (objR2 == obj5) {
                            i7 = 3;
                        }
                        obj4 = obj5;
                        n(0, vu4Var5, (hs4) objR2, vz6VarA3, strF9, zAf, zIsAnimated2);
                        vu4 vu4Var110 = vu4Var5;
                        vu4Var110.r(false);
                        vu4Var2 = vu4Var110;
                    } else {
                        obj5 = obj3;
                    }
                    i7 = 3;
                    objR2 = new ly9(dex13Var3, layer2, i7);
                    vu4Var5.p0(objR2);
                    obj4 = obj5;
                    n(0, vu4Var5, (hs4) objR2, vz6VarA3, strF9, zAf, zIsAnimated2);
                    vu4 vu4Var111 = vu4Var5;
                    vu4Var111.r(false);
                    vu4Var2 = vu4Var111;
                } else {
                    layer2 = layer;
                }
                z4 = true;
                z5 = z3 | z4;
                objR2 = vu4Var5.R();
                if (z5) {
                    obj5 = obj3;
                    if (objR2 == obj5) {
                        i7 = 3;
                    }
                    obj4 = obj5;
                    n(0, vu4Var5, (hs4) objR2, vz6VarA3, strF9, zAf, zIsAnimated2);
                    vu4 vu4Var112 = vu4Var5;
                    vu4Var112.r(false);
                    vu4Var2 = vu4Var112;
                } else {
                    obj5 = obj3;
                }
                i7 = 3;
                objR2 = new ly9(dex13Var3, layer2, i7);
                vu4Var5.p0(objR2);
                obj4 = obj5;
                n(0, vu4Var5, (hs4) objR2, vz6VarA3, strF9, zAf, zIsAnimated2);
                vu4 vu4Var113 = vu4Var5;
                vu4Var113.r(false);
                vu4Var2 = vu4Var113;
            } else {
                vu4 vu4Var114 = vu4Var5;
                xraVar = xraVar;
                sz6Var = sz6Var3;
                i4 = i10;
                i5 = i11;
                obj4 = obj3;
                vu4Var114.f0(-1285963426);
                vu4Var114.r(false);
                vu4Var2 = vu4Var114;
            }
            vu4Var2.r(true);
            vz6 vz6VarI4 = hu9.i(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 4.0f, 0.0f, 8.0f, 5), 40.0f);
            ee9 ee9VarA3 = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode8 = Long.hashCode(vu4Var2.T);
            de8 de8VarM8 = vu4Var2.m();
            vz6 vz6VarH8 = g9b.H(vu4Var2, vz6VarI4);
            vu4Var2.j0();
            if (vu4Var2.S) {
                hs4Var3 = hs4Var2;
                vu4Var2.l(hs4Var3);
            } else {
                hs4Var3 = hs4Var2;
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ee9VarA3);
            dm8.Z(vu4Var2, eo1Var2, de8VarM8);
            u51.s(iHashCode8, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH8);
            sz6Var2 = sz6Var;
            hs4Var4 = hs4Var3;
            i6 = i4;
            vz6 vz6VarC3 = hu9.c(hu9.s(vd2.a0(sz6Var2, 4.0f, 0.0f, 0.0f, 0.0f, 14), 40.0f), 1.0f);
            xs6 xs6VarD6 = fy0.d(it0Var, false);
            int iHashCode9 = Long.hashCode(vu4Var2.T);
            de8 de8VarM9 = vu4Var2.m();
            vz6 vz6VarH9 = g9b.H(vu4Var2, vz6VarC3);
            vu4Var2.j0();
            if (vu4Var2.S) {
                hs4Var5 = hs4Var4;
                vu4Var2.l(hs4Var5);
            } else {
                hs4Var5 = hs4Var4;
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, xs6VarD6);
            dm8.Z(vu4Var2, eo1Var2, de8VarM9);
            u51.s(iHashCode9, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH9);
            hs4Var6 = hs4Var5;
            vu4Var3 = vu4Var2;
            xraVar2 = xraVar;
            px1.l(dex2.b0(R.drawable.am_speed_slow, vu4Var2, 0), xraVar.f("Mais lento"), null, null, null, 0.0f, new pu0(j, 5), vu4Var3, 1572872, 60);
            vu4Var3.r(true);
            if (i5 != 4) {
                z2 = true;
            } else {
                z2 = true;
            }
            objR = vu4Var3.R();
            if (z2) {
                objR = new tr8(21, dex13Var);
                vu4Var3.p0(objR);
            } else {
                objR = new tr8(21, dex13Var);
                vu4Var3.p0(objR);
            }
            hs4 hs4Var10 = (hs4) objR;
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            d(f, ss4Var, hs4Var10, hu9.c(new m16(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 1.0f), vu4Var3, 0);
            vz6 vz6VarC4 = hu9.c(hu9.s(vd2.a0(sz6Var2, 0.0f, 0.0f, 4.0f, 0.0f, 11), 40.0f), 1.0f);
            xs6 xs6VarD7 = fy0.d(it0Var, false);
            int iHashCode10 = Long.hashCode(vu4Var3.T);
            de8 de8VarM10 = vu4Var3.m();
            vz6 vz6VarH10 = g9b.H(vu4Var3, vz6VarC4);
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(hs4Var6);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var, xs6VarD7);
            dm8.Z(vu4Var3, eo1Var2, de8VarM10);
            u51.s(iHashCode10, vu4Var3, eo1Var3, vu4Var3);
            dm8.Z(vu4Var3, eo1Var4, vz6VarH10);
            px1.l(dex2.b0(R.drawable.am_speed_fast, vu4Var3, 0), xraVar2.f("Mais rápido"), null, null, null, 0.0f, new pu0(j, 5), vu4Var3, 1572872, 60);
            vu4Var4 = vu4Var3;
            vu4Var4.r(true);
            vu4Var4.r(true);
            if (animatedCurvaDe != 0) {
                vu4Var4.f0(-774137156);
                vz6 vz6VarI5 = hu9.i(vd2.Y(hu9.g(sz6Var2, 1.0f), 15.0f, 0.0f, 2), 132.0f);
                kz2 kz2Var2 = dex13.Companion;
                int i15 = Layer.$stable << 3;
                d19.n(dex13Var, layer, vz6VarI5, vu4Var4, 392 | i5 | i15 | i6);
                if (animatedCurvaDe.isAnimated()) {
                    strF = xraVar2.f("Arraste um ponto para mudar a velocidade dele · dois toques põem ou tiram um ponto");
                } else {
                    strF = xraVar2.f("Dois toques no gráfico põem um ponto de velocidade ali · arraste o ponto para cima ou para baixo");
                }
                long jW5 = rl8.w(10);
                vz6 vz6VarX2 = vd2.X(sz6Var2, 15.0f, 6.0f);
                dex13Var2 = dex13Var;
                pha.b(strF, vz6VarX2, j, jW5, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 25008, 0, 262120);
                vu4 vu4Var115 = vu4Var4;
                layer3 = layer;
                m(8 | i5 | i15 | i6, vu4Var115, dex13Var2, layer3);
                vu4Var115.r(false);
                vu4Var = vu4Var115;
            } else {
                layer3 = layer;
                dex13Var2 = dex13Var;
                vu4Var4.f0(-773452924);
                vu4Var4.r(false);
                vu4Var = vu4Var4;
            }
        } else {
            dex13Var2 = dex13Var;
            vu4 vu4Var20 = vu4Var5;
            vu4Var20.Z();
            vu4Var = vu4Var20;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new tg0(dex13Var2, layer3, i, 24);
        }
    }

    public static final void s(int i, bp1 bp1Var, dex13 dex13Var, Layer layer) {
        int i2;
        Object next;
        p5a p5aVar;
        xra xraVar;
        sz6 sz6Var;
        String str;
        String id;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1696075454);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            dex13Var.La();
            ListIterator listIterator = dex13Var.V8.listIterator();
            do {
                u55 u55Var = (u55) listIterator;
                if (!u55Var.hasNext()) {
                    next = null;
                    break;
                }
                next = u55Var.next();
                str = ((p5a) next).a;
                id = layer.getId();
                id.getClass();
            } while (!rl5.k(str, "ia-".concat(id)));
            p5a p5aVar2 = (p5a) next;
            boolean z = (p5aVar2 != null ? p5aVar2.e : null) == o5a.f;
            xra xraVar2 = xra.a;
            t(xraVar2.f("Optical Flow"), vu4Var, 0);
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var2, 1.0f);
            ee9 ee9VarA = de9.a(new o90(6.0f, true, new o8(2)), se.u, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarG);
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
            n90 n90Var = zo1.a;
            if (z) {
                vu4Var.f0(1868464438);
                boolean zI = vu4Var.i(p5aVar2);
                Object objR = vu4Var.R();
                if (zI || objR == n90Var) {
                    objR = new um2(p5aVar2, 1);
                    vu4Var.p0(objR);
                }
                sz6Var = sz6Var2;
                xraVar = xraVar2;
                p5aVar = p5aVar2;
                yt8.c((hs4) objR, new m16(1.0f, true), 0L, 0L, 0, 0.0f, null, vu4Var, 0, Token.BREAK);
                vu4Var.r(false);
            } else {
                p5aVar = p5aVar2;
                xraVar = xraVar2;
                sz6Var = sz6Var2;
                vu4Var.f0(1868671425);
                String strF = xraVar.f((p5aVar != null ? p5aVar.e : null) == o5a.i ? "Preparar de novo" : "Preparar clipe");
                boolean z2 = ((i2 & Token.DOT) == 32 || ((i2 & 64) != 0 && vu4Var.i(layer))) | ((i2 & 14) == 4 || ((i2 & 8) != 0 && vu4Var.i(dex13Var)));
                Object objR2 = vu4Var.R();
                if (z2 || objR2 == n90Var) {
                    objR2 = new ly9(dex13Var, layer, 5);
                    vu4Var.p0(objR2);
                }
                iy1.y(strF, null, false, false, (hs4) objR2, vu4Var, 0, 14);
                vu4Var.r(false);
            }
            vu4Var.r(true);
            String strF2 = p5aVar != null ? p5aVar.c : xraVar.f("Calcula todos os quadros do meio deste clipe agora, com o aparelho livre. Sem preparar, a exportação calcula na hora (mais lenta).");
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).o;
            zz9 zz9Var2 = pj1.a;
            sz6 sz6Var3 = sz6Var;
            pha.b(strF2, vd2.a0(sz6Var3, 0.0f, 4.0f, 0.0f, 0.0f, 13), hi1.c(((nj1) vu4Var.k(zz9Var2)).s, 0.8f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 48, 0, 131064);
            pha.b(xraVar.f("No Optical Flow, a Qualidade vale a partir de Alta. Realçar, guias e máscara valem para a parte do Pixels; a rede neural não os usa."), vd2.a0(sz6Var3, 0.0f, 2.0f, 0.0f, 0.0f, 13), hi1.c(((nj1) vu4Var.k(zz9Var2)).s, 0.6f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 48, 0, 131064);
            vu4Var = vu4Var;
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new tg0(dex13Var, layer, i, 23);
        }
    }

    public static final void t(String str, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1586761334);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2);
        if (vu4Var2.W(i2 & 1, (i2 & 3) != 2)) {
            vu4Var = vu4Var2;
            pha.b(str, vd2.a0(sz6.a, 0.0f, 12.0f, 0.0f, 4.0f, 5), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).n, vu4Var, (i2 & 14) | 48, 0, 131064);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new uw7(str, i, 11);
        }
    }

    public static final void u(dex13 dex13Var, Layer layer, String str, float f, String str2, ss4 ss4Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1572101658);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(layer) : vu4Var2.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var2.d(f) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var2.g(str2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= vu4Var2.i(ss4Var) ? 131072 : 65536;
        }
        int i3 = i2;
        boolean z = false;
        if (vu4Var2.W(i3 & 1, (i3 & 74899) != 74898)) {
            dex13Var.La();
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            t(str + " · " + ((int) f), vu4Var2, 0);
            ye1 ye1Var = new ye1(0.0f, 100.0f);
            int i4 = i3 & 14;
            boolean z2 = ((i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && vu4Var2.i(layer))) | (i4 == 4 || ((i3 & 8) != 0 && vu4Var2.i(dex13Var))) | ((i3 & 458752) == 131072);
            Object objR2 = vu4Var2.R();
            if (z2 || objR2 == n90Var) {
                objR2 = new vr8(dex13Var, ss4Var, y67Var, layer);
                vu4Var2.p0(objR2);
            }
            ss4 ss4Var2 = (ss4) objR2;
            if (i4 == 4 || ((i3 & 8) != 0 && vu4Var2.i(dex13Var))) {
                z = true;
            }
            Object objR3 = vu4Var2.R();
            if (z || objR3 == n90Var) {
                objR3 = new yq5(dex13Var, y67Var, 18);
                vu4Var2.p0(objR3);
            }
            bv9.a(f, ss4Var2, null, false, ye1Var, 0, (hs4) objR3, null, null, vu4Var2, (i3 >> 9) & 14, 428);
            vu4Var = vu4Var2;
            pha.b(str2, null, hi1.c(((nj1) vu4Var2.k(pj1.a)).s, 0.8f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var, (i3 >> 12) & 14, 0, 131066);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r02(dex13Var, layer, str, f, str2, ss4Var, i);
        }
    }

    public static final void v(dex13 dex13Var, Layer layer, SomDoTempo somDoTempo, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-409377814);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(layer) : vu4Var2.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.e(somDoTempo.ordinal()) ? 256 : 128;
        }
        if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            dex13Var.La();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarS = sua.S(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 0.0f, 0.0f, 8.0f, 7), sua.R(vu4Var2), true, false);
            ee9 ee9VarA = de9.a(new o90(6.0f, true, new o8(2)), se.u, vu4Var2, 54);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarS);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ee9VarA);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            xra xraVar = xra.a;
            int i3 = i2;
            pha.b(xraVar.f("Som"), vd2.a0(sz6Var, 0.0f, 0.0f, 4.0f, 0.0f, 11), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).n, vu4Var2, 48, 0, 131064);
            vu4Var = vu4Var2;
            vu4Var.f0(-1015738907);
            for (w08 w08Var : bi1.O(new w08(SomDoTempo.ACOMPANHAR, xraVar.f("Acompanhar")), new w08(SomDoTempo.MANTER_TOM, xraVar.f("Manter o tom")), new w08(SomDoTempo.MUDO, xraVar.f("Mudo")))) {
                SomDoTempo somDoTempo2 = (SomDoTempo) w08Var.f;
                String str = (String) w08Var.i;
                boolean z = somDoTempo == somDoTempo2;
                boolean zE = ((i3 & 14) == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var))) | ((i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && vu4Var.i(layer))) | vu4Var.e(somDoTempo2.ordinal());
                Object objR = vu4Var.R();
                if (zE || objR == zo1.a) {
                    objR = new iy8(dex13Var, layer, somDoTempo2, 13);
                    vu4Var.p0(objR);
                }
                iy1.l(0, vu4Var, (hs4) objR, str, z);
            }
            vu4Var.r(false);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dk4(dex13Var, layer, somDoTempo, i, 29);
        }
    }

    /* JADX WARN: Code duplicated, block: B:147:0x03a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:148:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:149:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:161:0x0473  */
    /* JADX WARN: Code duplicated, block: B:67:0x00da  */
    public static final void w(int i, bp1 bp1Var, dex13 dex13Var, hs4 hs4Var, vz6 vz6Var, Layer layer) {
        int i2;
        Layer layer2;
        vz6 vz6Var2;
        Animated animatedCurvaDe;
        int i3;
        int i4;
        boolean z;
        boolean z2;
        boolean z3;
        dex13Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-474743332);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        int i5 = i2 | 3072;
        if (vu4Var.W(i5 & 1, (i5 & 1171) != 1170)) {
            dex13Var.La();
            r72 r72VarT = cz7.t(vu4Var);
            LayerContent content = layer.getContent();
            boolean z4 = content instanceof LayerContent.Media;
            boolean z5 = z4 && ((LayerContent.Media) content).getKind() == MediaKind.VIDEO;
            boolean z6 = z5 && dex13Var.gb();
            boolean z7 = (content instanceof LayerContent.Group) && layer.getRemapDoGrupo() != null;
            boolean z8 = content instanceof LayerContent.Midi;
            if (z8 || (content instanceof LayerContent.Camera) || z7) {
                animatedCurvaDe = null;
            } else if (z6) {
                content.getClass();
                LayerContent.Media media = (LayerContent.Media) content;
                animatedCurvaDe = media.getRemap() != null ? media.getRemap() : media.getSpeed();
            } else {
                if (z5) {
                    content.getClass();
                    if (((LayerContent.Media) content).getRemap() != null) {
                        animatedCurvaDe = null;
                    }
                }
                animatedCurvaDe = VelocidadeDoClipeDoAm.INSTANCE.curvaDe(layer);
            }
            boolean z9 = (animatedCurvaDe != null ? animatedCurvaDe.keyframeNear(animatedCurvaDe != null ? dex13Var.Kc(animatedCurvaDe) : 0L, dex13Var.cb()) : null) != null;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 240.0f);
            ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarI);
            to1.d.getClass();
            vu4Var.j0();
            boolean z10 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z10) {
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
            vz6 vz6VarU = vhb.u(hu9.c(hu9.s(sz6Var, 52.0f), 1.0f), r72VarT.a, nj5.O);
            gt0 gt0Var = se.w;
            l90 l90Var = r90.c;
            Animated animated = animatedCurvaDe;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU);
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
            xra xraVar = xra.a;
            vz6Var2 = sz6Var;
            cz7.b(xraVar.f("Fechar"), false, 0L, false, null, hs4Var, ds6.y(1194410873, new z51(r72VarT, 13), vu4Var), vu4Var, ((i5 << 9) & 458752) | 1572864, 30);
            if (animated != null) {
                vu4Var.f0(-1196569721);
                String strF = xraVar.f(z9 ? "Tirar o quadro-chave" : "Pôr quadro-chave");
                int i6 = i5 & 14;
                boolean zI = vu4Var.i(animated) | (i6 == 4 || ((i5 & 8) != 0 && vu4Var.i(dex13Var))) | vu4Var.h(z9);
                Object objR = vu4Var.R();
                int i7 = 5;
                n90 n90Var = zo1.a;
                if (zI || objR == n90Var) {
                    objR = new dn3(animated, dex13Var, z9, i7);
                    vu4Var.p0(objR);
                }
                cz7.b(strF, false, 0L, false, null, (hs4) objR, ds6.y(-1214566722, new f61(z9, r72VarT, 5), vu4Var), vu4Var, 1572864, 30);
                String strF2 = xraVar.f("Curva do quadro-chave");
                boolean zI2 = vu4Var.i(animated) | (i6 == 4 || ((i5 & 8) != 0 && vu4Var.i(dex13Var)));
                Object objR2 = vu4Var.R();
                if (zI2 || objR2 == n90Var) {
                    objR2 = new mm3(dex13Var, animated, 9);
                    vu4Var.p0(objR2);
                }
                i4 = 14;
                cz7.b(strF2, false, 0L, false, null, (hs4) objR2, ds6.y(-422061721, new z51(r72VarT, i4), vu4Var), vu4Var, 1572864, 30);
                i3 = 0;
                vu4Var.r(false);
            } else {
                i3 = 0;
                i4 = 14;
                vu4Var.f0(-1195715392);
                vu4Var.r(false);
            }
            vu4Var.r(true);
            cz7.i(r72VarT.d, vu4Var, i3);
            vz6 vz6VarY = vd2.Y(sua.Z(hu9.c(new m16(1.0f, true), 1.0f), sua.R(vu4Var), i4), 0.0f, 6.0f, 1);
            ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var, i3);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarY);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA2);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            if (z5) {
                vu4Var.f0(1846104241);
                kz2 kz2Var = dex13.Companion;
                l(dex13Var, vu4Var, (i5 & 14) | 8);
                z = false;
            } else {
                z = false;
                vu4Var.f0(1394693143);
            }
            vu4Var.r(z);
            if (z8 || (content instanceof LayerContent.Camera)) {
                layer2 = layer;
                vu4Var.f0(1394834503);
                pha.b(content instanceof LayerContent.Camera ? xraVar.f("A câmera não estica no tempo: os quadros-chave dela são da timeline") : xraVar.f("O MIDI anda com a música: mude a velocidade na faixa de áudio."), vd2.X(vz6Var2, 15.0f, 12.0f), ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, 48, 0, 131064);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else if (z6) {
                vu4Var.f0(1846137743);
                content.getClass();
                kz2 kz2Var2 = dex13.Companion;
                layer2 = layer;
                j08.m(dex13Var, layer2, (LayerContent.Media) content, vu4Var, (i5 & 14) | 8 | (Layer.$stable << 3) | (i5 & Token.DOT) | (LayerContent.Media.$stable << 6));
                vu4Var.r(false);
            } else {
                layer2 = layer;
                if (z5) {
                    content.getClass();
                    if (((LayerContent.Media) content).getRemap() != null) {
                        vu4Var.f0(1846146095);
                        kz2 kz2Var3 = dex13.Companion;
                        c((i5 & 14) | 8 | (Layer.$stable << 3) | (i5 & Token.DOT), vu4Var, dex13Var, layer2);
                        vu4Var.r(false);
                    } else if (z7) {
                        vu4Var.f0(1846151055);
                        kz2 kz2Var4 = dex13.Companion;
                        b((i5 & 14) | 8 | (Layer.$stable << 3) | (i5 & Token.DOT), vu4Var, dex13Var, layer2);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(1846152999);
                        kz2 kz2Var5 = dex13.Companion;
                        r((i5 & 14) | 8 | (Layer.$stable << 3) | (i5 & Token.DOT), vu4Var, dex13Var, layer2);
                        vu4Var.r(false);
                    }
                } else if (z7) {
                    vu4Var.f0(1846151055);
                    kz2 kz2Var6 = dex13.Companion;
                    b((i5 & 14) | 8 | (Layer.$stable << 3) | (i5 & Token.DOT), vu4Var, dex13Var, layer2);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(1846152999);
                    kz2 kz2Var7 = dex13.Companion;
                    r((i5 & 14) | 8 | (Layer.$stable << 3) | (i5 & Token.DOT), vu4Var, dex13Var, layer2);
                    vu4Var.r(false);
                }
            }
            if (z4) {
                LayerContent.Media media2 = (LayerContent.Media) content;
                if (media2.getKind() == MediaKind.VIDEO) {
                    vu4Var.f0(1846157036);
                    kz2 kz2Var8 = dex13.Companion;
                    p(dex13Var, layer2, media2, !z6, vu4Var, (i5 & 14) | 8 | (Layer.$stable << 3) | (i5 & Token.DOT) | (LayerContent.Media.$stable << 6));
                    z2 = false;
                } else {
                    z2 = false;
                    vu4Var.f0(1396355735);
                }
            } else {
                z2 = false;
                vu4Var.f0(1396355735);
            }
            vu4Var.r(z2);
            if (content instanceof LayerContent.Audio) {
                vu4Var.f0(1846160631);
                kz2 kz2Var9 = dex13.Companion;
                o(dex13Var, layer2, (LayerContent.Audio) content, vu4Var, (i5 & 14) | 8 | (Layer.$stable << 3) | (i5 & Token.DOT) | (LayerContent.Audio.$stable << 6));
                z3 = false;
            } else {
                z3 = false;
                vu4Var.f0(1396446999);
            }
            vu4Var.r(z3);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            layer2 = layer;
            vu4Var.Z();
            vz6Var2 = vz6Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new yr3(dex13Var, layer2, hs4Var, vz6Var2, i);
        }
    }

    public static final float x(float f, float f2, float f3) {
        Float fValueOf;
        float f4 = f - f3;
        float f5 = f2 - (f3 * 2.0f);
        if (f5 < 1.0f) {
            f5 = 1.0f;
        }
        float fG = dm8.G(f4 / f5, 0.0f, 1.0f) * 4.0f;
        float[] imas = VelocidadeDoClipeDoAm.INSTANCE.getIMAS();
        int length = imas.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                fValueOf = null;
                break;
            }
            float f6 = imas[i];
            if (Math.abs(f6 - fG) < 0.06f) {
                fValueOf = Float.valueOf(f6);
                break;
            }
            i++;
        }
        return dm8.G(fValueOf != null ? fValueOf.floatValue() : ds6.A(fG / 0.05f) * 0.05f, 0.001f, 4.0f);
    }
}
