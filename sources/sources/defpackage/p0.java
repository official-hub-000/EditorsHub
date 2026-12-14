package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import NextGentXSargent.dex4;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.TextoDoEfeito;
import com.novaeditor.model.AnimationPresets;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.Layer;
import com.novaeditor.model.element3d.CamposDeRender;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ p0(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        long j;
        String strF;
        int i = this.f;
        int i2 = 14;
        axa axaVar = axa.a;
        Object obj3 = this.j;
        Object obj4 = this.i;
        switch (i) {
            case 0:
                zs4 zs4Var = (zs4) obj4;
                ia4 ia4Var = (ia4) obj3;
                Object obj5 = (File) obj;
                Object obj6 = (cd0) obj2;
                obj5.getClass();
                obj6.getClass();
                Object obj7 = ia4Var.b;
                ab6 ab6Var = ia4Var.a;
                Object obj8 = ia4Var.e;
                if (obj8 == null && (obj8 = ab6Var.x) == null) {
                    obj8 = JsonProperty.USE_DEFAULT_NAME;
                }
                zs4Var.l(obj5, obj6, obj7, obj8, ab6Var);
                return axaVar;
            case 1:
                ki8 ki8Var = (ki8) obj;
                ((Float) obj2).floatValue();
                ki8Var.getClass();
                fqa fqaVar = ((df6) obj4).A0;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (ki8Var.c >> 32));
                float f = (int) (((o3a) ((oi8) obj3)).F >> 32);
                fqaVar.b(fIntBitsToFloat / (f >= 1.0f ? f : 1.0f));
                return axaVar;
            case 2:
                fqa fqaVar2 = (fqa) obj4;
                ki8 ki8Var2 = (ki8) obj;
                ((Float) obj2).floatValue();
                ki8Var2.getClass();
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (ki8Var2.c >> 32));
                float f2 = (int) (((o3a) ((oi8) obj3)).F >> 32);
                fqaVar2.b(fIntBitsToFloat2 / (f2 >= 1.0f ? f2 : 1.0f));
                return axaVar;
            case 3:
                ((Integer) obj2).getClass();
                o3.d((d39) obj4, (hs4) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
            case 4:
                ((Integer) obj2).getClass();
                vd2.t((bm7) obj4, (ss4) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
            case 5:
                ((Integer) obj2).getClass();
                h5.e((ze8) obj4, (vz6) obj3, (bp1) obj, dq8.W(49));
                return axaVar;
            case 6:
                ((Integer) obj2).getClass();
                dex3.i((dex4) obj4, (hs4) obj3, (bp1) obj, dq8.W(9));
                return axaVar;
            case 7:
                ((Integer) obj2).getClass();
                hk.b((cb4) obj4, (hs4) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
            case 8:
                ((Integer) obj2).getClass();
                lm.c((dex13) obj4, (kq) obj3, (bp1) obj, dq8.W(9));
                return axaVar;
            case 9:
                ht htVar = (ht) obj3;
                int iIntValue = ((Integer) obj).intValue();
                bo9 bo9Var = (bo9) obj2;
                if (!((co9) obj4).b.c(bo9Var.f)) {
                    htVar.l(iIntValue, bo9Var);
                    htVar.o.s(axaVar);
                }
                return axaVar;
            case 10:
                ((Integer) obj2).getClass();
                dex3.k((vz6) obj4, (ws4) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
            case 11:
                ((Integer) obj2).getClass();
                qz.a((AnimationPresets.Category) obj4, (ss4) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
            case 12:
                ((Integer) obj2).getClass();
                vhb.a((o20) obj4, (hs4) obj3, (bp1) obj, dq8.W(9));
                return axaVar;
            case 13:
                BlendMode blendMode = (BlendMode) obj4;
                BlendMode blendMode2 = (BlendMode) obj3;
                bp1 bp1Var = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    String label = blendMode.getLabel();
                    if (blendMode == blendMode2) {
                        vu4Var.f0(1137031732);
                        j = ((nj1) vu4Var.k(pj1.a)).a;
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(1137149842);
                        j = ((nj1) vu4Var.k(pj1.a)).q;
                        vu4Var.r(false);
                    }
                    pha.b(label, null, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 0, 0, 262138);
                } else {
                    vu4Var.Z();
                }
                return axaVar;
            case 14:
                fn1 fn1Var = (fn1) obj4;
                Object obj9 = (ky0) obj3;
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    fn1Var.invoke(obj9, vu4Var2, 0);
                } else {
                    vu4Var2.Z();
                }
                return axaVar;
            case 15:
                d2a d2aVar = (d2a) obj;
                uu1 uu1Var = (uu1) obj2;
                return ((xs6) obj4).d(d2aVar, d2aVar.y(new fn1(-431986394, true, new p0(i2, (fn1) obj3, new ky0(d2aVar, uu1Var.a))), axaVar), uu1Var.a);
            case 16:
                Layer layer = (Layer) obj;
                Long l = (Long) obj2;
                l.getClass();
                layer.getClass();
                ((ArrayList) obj4).add(layer);
                ((ArrayList) obj3).add(l);
                return axaVar;
            case 17:
                ((Integer) obj2).getClass();
                pr1.n((upa) obj4, (vz6) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
            case 18:
                ((Integer) obj2).getClass();
                pr1.b((k2) obj4, (ss4) obj3, (bp1) obj, dq8.W(49));
                return axaVar;
            case 19:
                ((Integer) obj2).getClass();
                iu1.f((String) obj4, (zb5) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
            case 20:
                ((Integer) obj2).getClass();
                ((ly1) obj4).a((ky1) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
            case 21:
                EffectManifest effectManifest = (EffectManifest) obj4;
                dex13 dex13Var = (dex13) obj3;
                bp1 bp1Var3 = (bp1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (vu4Var3.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    pha.b(effectManifest.descricao(dex13Var.M8()), null, h72.a().g, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 24576, 0, 262122);
                } else {
                    vu4Var3.Z();
                }
                return axaVar;
            case 22:
                xw3 xw3Var = (xw3) obj4;
                String str = (String) obj3;
                bp1 bp1Var4 = (bp1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                vu4 vu4Var4 = (vu4) bp1Var4;
                if (vu4Var4.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var4, 0);
                    int iHashCode = Long.hashCode(vu4Var4.T);
                    de8 de8VarM = vu4Var4.m();
                    sz6 sz6Var = sz6.a;
                    vz6 vz6VarH = g9b.H(vu4Var4, sz6Var);
                    to1.d.getClass();
                    vu4Var4.j0();
                    if (vu4Var4.S) {
                        vu4Var4.l(x06.Z);
                    } else {
                        vu4Var4.s0();
                    }
                    dm8.Z(vu4Var4, se.R, ak1VarA);
                    dm8.Z(vu4Var4, se.Q, de8VarM);
                    dm8.Z(vu4Var4, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var4);
                    dm8.Z(vu4Var4, se.P, vz6VarH);
                    int i3 = xw3Var == null ? -1 : q92.a[xw3Var.ordinal()];
                    if (i3 == 1) {
                        strF = xra.a.f("Este relatório já foi enviado sozinho para a equipe da NovaVision. Não precisa fazer nada.");
                    } else if (i3 != 2) {
                        strF = i3 != 3 ? xra.a.f("Copie este texto e mande para quem está desenvolvendo — é ele que diz exatamente onde quebrou.") : xra.a.f("O envio automático está desligado (Perfil › Desempenho). Copie este texto e mande para quem está desenvolvendo — é ele que diz exatamente onde quebrou.");
                    } else {
                        strF = xra.a.f("Este relatório vai sozinho para a equipe da NovaVision assim que houver internet. Não precisa copiar.");
                    }
                    String str2 = strF;
                    zz9 zz9Var = kva.a;
                    kia kiaVar = ((iva) vu4Var4.k(zz9Var)).n;
                    zz9 zz9Var2 = pj1.a;
                    pha.b(str2, null, ((nj1) vu4Var4.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var4, 0, 0, 131066);
                    pha.b(str, sua.Z(vd2.W(vhb.u(hu9.k(hu9.g(vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13), 1.0f), 0.0f, 320.0f, 1), hi1.c(((nj1) vu4Var4.k(zz9Var2)).r, 0.5f), xd9.b(8.0f)), 8.0f), sua.R(vu4Var4), 14), ((nj1) vu4Var4.k(zz9Var2)).q, rl8.w(10), null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(zz9Var)).o, vu4Var4, 24576, 0, 130920);
                    vu4Var4.r(true);
                } else {
                    vu4Var4.Z();
                }
                return axaVar;
            case 23:
                df6 df6Var = (df6) obj4;
                ng1 ng1Var = (ng1) obj3;
                bp1 bp1Var5 = (bp1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                vu4 vu4Var5 = (vu4) bp1Var5;
                if (vu4Var5.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    List list = (List) ((Map) df6Var.T1.getValue()).get(ng1Var.a);
                    String str3 = list != null ? (String) ai1.C0(list) : null;
                    kd6 kd6Var = df6.Companion;
                    zc6.H(df6Var, str3, null, null, null, true, false, null, vu4Var5, 196616, CamposDeRender.LONGE);
                } else {
                    vu4Var5.Z();
                }
                return axaVar;
            case 24:
                ((Integer) obj2).getClass();
                xw1.H((nw6) obj4, (vz6) obj3, (bp1) obj, dq8.W(49));
                return axaVar;
            case 25:
                df6 df6Var2 = (df6) obj4;
                String str4 = (String) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                str4.getClass();
                df6Var2.Z(str4, zBooleanValue, new va2(df6Var2, (y67) obj3, false ? 1 : 0));
                return axaVar;
            case 26:
                ((Integer) obj2).getClass();
                ((pe2) obj4).a((m4a) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
            case 27:
                qea qeaVar = (qea) obj4;
                cfa cfaVar = (cfa) obj3;
                bp1 bp1Var6 = (bp1) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                vu4 vu4Var6 = (vu4) bp1Var6;
                if (vu4Var6.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    boolean zG = vu4Var6.g(qeaVar);
                    Object objR = vu4Var6.R();
                    if (zG || objR == zo1.a) {
                        objR = cm8.C(new r1(0, qeaVar, qea.class, "data", "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0, 10));
                        vu4Var6.p0(objR);
                    }
                    og2.a(cfaVar, (pea) ((kz9) objR).getValue(), vu4Var6, 0);
                } else {
                    vu4Var6.Z();
                }
                return axaVar;
            case 28:
                ((Integer) obj2).getClass();
                og2.a((cfa) obj4, (pea) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
            default:
                TextoDoEfeito.Controle controle = (TextoDoEfeito.Controle) obj4;
                String str5 = (String) obj3;
                bp1 bp1Var7 = (bp1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                vu4 vu4Var7 = (vu4) bp1Var7;
                if (vu4Var7.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    pha.b(controle == null ? uk8.m0("Novo controle: {0}", gw2.o(str5)) : gw2.o(str5), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var7, 0, 0, 262142);
                } else {
                    vu4Var7.Z();
                }
                return axaVar;
        }
    }

    public /* synthetic */ p0(Object obj, Object obj2, int i, int i2) {
        this.f = i2;
        this.i = obj;
        this.j = obj2;
    }
}
