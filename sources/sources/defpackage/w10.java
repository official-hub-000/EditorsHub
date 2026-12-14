package defpackage;

import NextGentXSargent.dex10;
import NextGentXSargent.dex13;
import android.content.Context;
import android.os.Trace;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.AlcaDaCurva;
import com.novaeditor.model.CurvaAvancada;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import com.novaeditor.model.Vec2;
import java.time.OffsetDateTime;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.time.format.FormatStyle;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w10 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ w10(y67 y67Var, dex13 dex13Var, y67 y67Var2, qf4 qf4Var, ti2 ti2Var, float[] fArr) {
        this.f = 13;
        this.i = y67Var;
        this.k = dex13Var;
        this.j = y67Var2;
        this.l = qf4Var;
        this.m = ti2Var;
        this.n = fArr;
    }

    private final Object a(Object obj, Object obj2) {
        long j;
        ti2 ti2Var;
        long j2;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        kl klVar;
        y67 y67Var = (y67) this.i;
        dex13 dex13Var = (dex13) this.k;
        y67 y67Var2 = (y67) this.j;
        qf4 qf4Var = (qf4) this.l;
        ti2 ti2Var2 = (ti2) this.m;
        float[] fArr = (float[]) this.n;
        ar2 ar2Var = (ar2) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ar2Var.getClass();
        Layer layer = ar2Var.a;
        if (((Boolean) y67Var.getValue()).booleanValue()) {
            String id = layer.getId();
            HashMap map = dex13Var.O0;
            ProjectHolder projectHolder = dex13Var.k;
            id.getClass();
            List list = (List) dex13Var.M6.getValue();
            if (list == null) {
                ti2Var = ti2Var2;
                j = 0;
                j2 = 0;
            } else {
                p39 p39Var = new p39();
                String strF = xra.a.f("Aparar camada");
                String strConcat = "trim@".concat(id);
                j = 0;
                boolean zZf = dex13Var.Zf();
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory = dex13Var.Z;
                    Project project = projectHolder.getProject();
                    String str = dex13Var.m1;
                    if (str == null) {
                        str = strConcat;
                    }
                    undoHistory.record(project, strF, str, dex13Var.Sa());
                    aa0 aa0Var = z09.a;
                    z09.a(strF);
                    List<Layer> layers = projectHolder.getProject().getLayers();
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = layers.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        LayerContent content = ((Layer) it.next()).getContent();
                        LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                        String uri = media != null ? media.getUri() : null;
                        if (uri != null) {
                            arrayList.add(uri);
                        }
                    }
                    HashSet hashSetR1 = ai1.r1(arrayList);
                    q39 q39Var = new q39();
                    IdentityHashMap identityHashMapA0 = dex13.a0(dex13Var, zZf, false, true);
                    ti2Var = ti2Var2;
                    projectHolder.edit(true, null, new qa3(dex13Var, q39Var, list, p39Var, id));
                    if (dex13Var.l.h() > projectHolder.getProject().getDurationUs()) {
                        dex13Var.Eg(projectHolder.getProject().getDurationUs());
                    }
                    dex13Var.ih(true);
                    dex13Var.zh(dex13Var.a0.h() + 1);
                    dex13Var.mi(dex13Var.p.h() + 1);
                    if (identityHashMapA0 != null) {
                        dex13.C(dex13Var, identityHashMapA0);
                    }
                    if (zZf != 0) {
                        dex13Var.Hf();
                    }
                    if (zZf && (klVar = dex13Var.u) != null) {
                        klVar.b();
                    }
                    dex13Var.e5();
                    TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) q39Var.f;
                    if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                        Iterator<T> it2 = passaramParaIa.iterator();
                        while (it2.hasNext()) {
                            dex13Var.ef((String) it2.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) q39Var.f;
                    if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                        Iterator<T> it3 = ganharamTwixtor.iterator();
                        while (it3.hasNext()) {
                            dex13Var.c6((String) it3.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) q39Var.f;
                    if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                        dex13.Z(dex13Var, precisamDetectar);
                    }
                    dex13.B(dex13Var);
                    List<Layer> layers2 = projectHolder.getProject().getLayers();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator<T> it4 = layers2.iterator();
                    while (it4.hasNext()) {
                        LayerContent content2 = ((Layer) it4.next()).getContent();
                        LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                        String uri2 = media2 != null ? media2.getUri() : null;
                        if (uri2 != null) {
                            arrayList2.add(uri2);
                        }
                    }
                    Set setL = nq9.L(ai1.r1(arrayList2), hashSetR1);
                    if (!setL.isEmpty()) {
                        dex13.E(dex13Var, projectHolder.getProject());
                        dex13.K(dex13Var, setL);
                    }
                    Trace.endSection();
                    if (p39Var.f != 0) {
                        String strConcat2 = id.concat(zBooleanValue ? "/inicio" : "/fim");
                        Long l = (Long) map.get(strConcat2);
                        if (l != null) {
                            map.put(strConcat2, Long.valueOf(l.longValue() + p39Var.f));
                        }
                    }
                    j2 = p39Var.f;
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            if (j2 != j) {
                y67Var2.setValue(Boolean.TRUE);
                qf4Var.a(soa.h0(j2, ti2Var.a(), dex13Var.o.h()) + qf4Var.a.h());
                fArr[1] = Float.NaN;
            }
            dex13Var.hd(layer.getId(), zBooleanValue);
        }
        return axa.a;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        vu4 vu4Var;
        sz6 sz6Var;
        boolean z;
        Object j99Var;
        String strM0;
        o20 o20Var;
        g82 g82Var;
        n90 n90Var;
        z10 z10Var;
        boolean z2;
        int i = this.f;
        qs5 qs5Var = x06.Z;
        n90 n90Var2 = zo1.a;
        boolean z3 = false;
        int i2 = 1;
        axa axaVar = axa.a;
        Object obj3 = this.k;
        Object obj4 = this.j;
        Object obj5 = this.i;
        Object obj6 = this.n;
        Object obj7 = this.m;
        Object obj8 = this.l;
        switch (i) {
            case 0:
                eo1 eo1Var = se.P;
                eo1 eo1Var2 = se.S;
                eo1 eo1Var3 = se.Q;
                eo1 eo1Var4 = se.R;
                y67 y67Var = (y67) obj5;
                y67 y67Var2 = (y67) obj4;
                g82 g82Var2 = (g82) obj8;
                o20 o20Var2 = (o20) obj7;
                y67 y67Var3 = (y67) obj3;
                y57 y57Var = (y57) obj6;
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                gt0 gt0Var = se.w;
                vu4 vu4Var2 = (vu4) bp1Var;
                if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vu4Var2.Z();
                    return axaVar;
                }
                sz6 sz6Var2 = sz6.a;
                vz6 vz6VarZ = sua.Z(hu9.g(sz6Var2, 1.0f), sua.R(vu4Var2), 14);
                l90 l90Var = r90.c;
                ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var2, 0);
                int iHashCode = Long.hashCode(vu4Var2.T);
                de8 de8VarM = vu4Var2.m();
                vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                to1.d.getClass();
                vu4Var2.j0();
                n90 n90Var3 = n90Var2;
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var4, ak1VarA);
                dm8.Z(vu4Var2, eo1Var3, de8VarM);
                u51.s(iHashCode, vu4Var2, eo1Var2, vu4Var2);
                dm8.Z(vu4Var2, eo1Var, vz6VarH);
                j20 j20Var = (j20) y67Var.getValue();
                if (((String) y67Var2.getValue()) == null || j20Var != null) {
                    vu4Var = vu4Var2;
                    if (j20Var == null) {
                        vu4Var.f0(668326920);
                        vz6 vz6VarW = vd2.W(hu9.g(sz6Var2, 1.0f), 16.0f);
                        ee9 ee9VarA = de9.a(r90.d, se.t, vu4Var, 6);
                        int iHashCode2 = Long.hashCode(vu4Var.T);
                        de8 de8VarM2 = vu4Var.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarW);
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(qs5Var);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, eo1Var4, ee9VarA);
                        dm8.Z(vu4Var, eo1Var3, de8VarM2);
                        u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
                        dm8.Z(vu4Var, eo1Var, vz6VarH2);
                        yt8.a(hu9.o(sz6Var2, 28.0f), 0L, 0.0f, 0L, 0, 0.0f, vu4Var, 6, 62);
                        vu4Var.r(true);
                        vu4Var.r(false);
                    } else {
                        int i3 = j20Var.c;
                        List list = j20Var.d;
                        vu4Var.f0(-756375869);
                        String strM1 = uk8.m0("Sua conta funciona em até {0} aparelhos. Para usar num novo, libere um que você não usa mais.", Integer.valueOf(j20Var.a));
                        zz9 zz9Var = kva.a;
                        pha.b(strM1, null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).l, vu4Var, 0, 0, 131066);
                        vu4Var = vu4Var;
                        if (list.isEmpty()) {
                            vu4Var.f0(-756089770);
                            sz6Var = sz6Var2;
                            pha.b(xra.a.f("Nenhum aparelho registrado ainda."), vd2.a0(sz6Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).k, vu4Var, 48, 0, 131068);
                            vu4Var.r(false);
                        } else {
                            sz6Var = sz6Var2;
                            vu4Var.f0(-755787055);
                            vu4Var.r(false);
                        }
                        vu4Var.f0(668359912);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            z10 z10Var2 = (z10) it.next();
                            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13);
                            Iterator it2 = it;
                            int i4 = i3;
                            ee9 ee9VarA2 = de9.a(r90.a, se.u, vu4Var, 48);
                            l90 l90Var2 = l90Var;
                            int iHashCode3 = Long.hashCode(vu4Var.T);
                            de8 de8VarM3 = vu4Var.m();
                            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA0);
                            to1.d.getClass();
                            vu4Var.j0();
                            if (vu4Var.S) {
                                vu4Var.l(qs5Var);
                            } else {
                                vu4Var.s0();
                            }
                            dm8.Z(vu4Var, eo1Var4, ee9VarA2);
                            dm8.Z(vu4Var, eo1Var3, de8VarM3);
                            u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
                            dm8.Z(vu4Var, eo1Var, vz6VarH3);
                            xb5.a(sx1.Z(), null, hu9.o(sz6Var, 22.0f), 0L, vu4Var, 432, 8);
                            vz6 vz6VarA1 = vd2.a0(new m16(1.0f, true), 10.0f, 0.0f, 0.0f, 0.0f, 14);
                            ak1 ak1VarA2 = yj1.a(l90Var2, gt0Var, vu4Var, 0);
                            int iHashCode4 = Long.hashCode(vu4Var.T);
                            de8 de8VarM4 = vu4Var.m();
                            vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarA1);
                            vu4Var.j0();
                            if (vu4Var.S) {
                                vu4Var.l(qs5Var);
                            } else {
                                vu4Var.s0();
                            }
                            dm8.Z(vu4Var, eo1Var4, ak1VarA2);
                            dm8.Z(vu4Var, eo1Var3, de8VarM4);
                            u51.s(iHashCode4, vu4Var, eo1Var2, vu4Var);
                            dm8.Z(vu4Var, eo1Var, vz6VarH4);
                            String strF = z10Var2.b;
                            boolean z4 = z10Var2.e;
                            if (strF == null) {
                                strF = xra.a.f("Aparelho sem nome");
                            }
                            pha.b(strF, null, 0L, 0L, null, z4 ? bn4.p : bn4.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).k, vu4Var, 0, 0, 131006);
                            if (z4) {
                                strM0 = xra.a.f("Este aparelho");
                            } else {
                                try {
                                    j99Var = OffsetDateTime.parse(z10Var2.d).atZoneSameInstant(ZoneId.systemDefault()).toLocalDate().format(DateTimeFormatter.ofLocalizedDate(FormatStyle.MEDIUM));
                                } catch (Throwable th) {
                                    j99Var = new j99(th);
                                }
                                boolean z5 = j99Var instanceof j99;
                                Object obj9 = j99Var;
                                if (z5) {
                                    obj9 = "—";
                                }
                                strM0 = uk8.m0("Usado em {0}", (String) obj9);
                            }
                            eo1 eo1Var5 = eo1Var;
                            pha.b(strM0, null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 0, 0, 131066);
                            vu4Var.r(true);
                            if (z4) {
                                o20Var = o20Var2;
                                g82Var = g82Var2;
                                n90Var = n90Var3;
                                y67Var3 = y67Var3;
                                vu4Var.f0(-1572171673);
                                vu4Var.r(false);
                            } else {
                                vu4Var.f0(-1573069340);
                                boolean z6 = ((String) y67Var3.getValue()) == null && i4 > 0;
                                boolean zI = vu4Var.i(z10Var2) | vu4Var.i(g82Var2) | vu4Var.i(o20Var2);
                                Object objR = vu4Var.R();
                                n90Var = n90Var3;
                                if (zI || objR == n90Var) {
                                    o20Var = o20Var2;
                                    g82Var = g82Var2;
                                    objR = new x10(z10Var2, g82Var, y67Var3, o20Var, y57Var, y67Var2);
                                    z10Var = z10Var2;
                                    vu4Var.p0(objR);
                                } else {
                                    o20Var = o20Var2;
                                    g82Var = g82Var2;
                                    z10Var = z10Var2;
                                }
                                nj5.P((hs4) objR, null, z6, null, null, null, ds6.y(1390113027, new n1(2, z10Var, y67Var3), vu4Var), vu4Var, 805306368, 506);
                                vu4Var.r(false);
                            }
                            vu4Var.r(true);
                            y67Var3 = y67Var3;
                            l90Var = l90Var2;
                            n90Var3 = n90Var;
                            eo1Var = eo1Var5;
                            g82Var2 = g82Var;
                            o20Var2 = o20Var;
                            it = it2;
                            i3 = i4;
                            break;
                        }
                        int i5 = i3;
                        vu4Var.r(false);
                        String strM2 = i5 > 0 ? uk8.m0("Você pode liberar mais {0} aparelho(s) nos próximos 30 dias.", Integer.valueOf(i5)) : xra.a.f("Você já liberou o máximo de aparelhos destes 30 dias. Um aparelho parado por 30 dias sai sozinho.");
                        vz6 vz6VarA2 = vd2.a0(sz6Var, 0.0f, 14.0f, 0.0f, 0.0f, 13);
                        kia kiaVar = ((iva) vu4Var.k(kva.a)).o;
                        zz9 zz9Var2 = pj1.a;
                        pha.b(strM2, vz6VarA2, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 48, 0, 131064);
                        String str = (String) y67Var2.getValue();
                        if (str == null) {
                            vu4Var.f0(-752776646);
                            z = false;
                            vu4Var.r(false);
                        } else {
                            vu4Var.f0(-752776645);
                            pha.b(str, vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(zz9Var2)).w, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 48, 0, 262136);
                            z = false;
                            vu4Var.r(false);
                        }
                        vu4Var.r(z);
                    }
                    z2 = true;
                } else {
                    vu4Var2.f0(668324006);
                    String str2 = (String) y67Var2.getValue();
                    str2.getClass();
                    pha.b(str2, null, ((nj1) vu4Var2.k(pj1.a)).w, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262138);
                    vu4Var = vu4Var2;
                    vu4Var.r(false);
                    z2 = true;
                }
                vu4Var.r(z2);
                return axaVar;
            case 1:
                String str3 = (String) obj5;
                EffectInstance effectInstance = (EffectInstance) obj4;
                dex13 dex13Var = (dex13) obj3;
                Layer layer = (Layer) obj8;
                EffectManifest effectManifest = (EffectManifest) obj7;
                ss4 ss4Var = (ss4) obj6;
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vu4 vu4Var3 = (vu4) bp1Var2;
                if (vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    if (rl5.k(str3, effectInstance.getId())) {
                        vu4Var3.f0(-1069285916);
                        String id = effectInstance.getId();
                        kz2 kz2Var = dex13.Companion;
                        lv6.d(dex13Var, layer, id, vu4Var3, (Layer.$stable << 3) | 8);
                    } else {
                        vu4Var3.f0(1211928790);
                    }
                    vu4Var3.r(false);
                    if (effectManifest != null) {
                        vu4Var3.f0(1212141295);
                        vz6 vz6VarX = vd2.X(vhb.u(hu9.g(sz6.a, 1.0f), tq8.j(d19.j(4280295456L), "linha"), nj5.O), 6.0f, 2.0f);
                        xs6 xs6VarD = fy0.d(se.k, false);
                        int iHashCode5 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM5 = vu4Var3.m();
                        vz6 vz6VarH5 = g9b.H(vu4Var3, vz6VarX);
                        to1.d.getClass();
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, se.R, xs6VarD);
                        dm8.Z(vu4Var3, se.Q, de8VarM5);
                        dm8.Z(vu4Var3, se.S, Integer.valueOf(iHashCode5));
                        dm8.Y(vu4Var3);
                        dm8.Z(vu4Var3, se.P, vz6VarH5);
                        String id2 = layer.getId();
                        int i6 = EffectManifest.$stable | (EffectInstance.$stable << 3);
                        kz2 kz2Var2 = dex13.Companion;
                        y28.k(effectManifest, effectInstance, dex13Var, null, id2, vu4Var3, i6 | 512);
                        vu4Var3.r(true);
                        vu4Var3.r(false);
                    } else {
                        vu4Var3.f0(1212434400);
                        String strF2 = xra.a.f("Parâmetros");
                        boolean zG = vu4Var3.g(ss4Var);
                        Object objR2 = vu4Var3.R();
                        if (zG || objR2 == n90Var2) {
                            objR2 = new y0(ss4Var, 17);
                            vu4Var3.p0(objR2);
                        }
                        xq0.f(strF2, "›", (hs4) objR2, vu4Var3, 48);
                        vu4Var3.r(false);
                    }
                } else {
                    vu4Var3.Z();
                }
                return axaVar;
            case 2:
                g82 g82Var3 = (g82) obj8;
                xs4 xs4Var = (xs4) obj7;
                hs4 hs4Var = (hs4) obj6;
                y67 y67Var4 = (y67) obj5;
                y67 y67Var5 = (y67) obj4;
                y67 y67Var6 = (y67) obj3;
                bp1 bp1Var3 = (bp1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                vu4 vu4Var4 = (vu4) bp1Var3;
                if (vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    boolean z7 = (((Boolean) y67Var4.getValue()).booleanValue() || ((w08) y67Var5.getValue()) == null) ? false : true;
                    boolean zI2 = vu4Var4.i(g82Var3) | vu4Var4.i(xs4Var) | vu4Var4.g(hs4Var);
                    Object objR3 = vu4Var4.R();
                    if (zI2 || objR3 == n90Var2) {
                        x10 x10Var = new x10(g82Var3, y67Var5, y67Var4, y67Var6, xs4Var, hs4Var);
                        vu4Var4.p0(x10Var);
                        objR3 = x10Var;
                    }
                    nj5.P((hs4) objR3, null, z7, null, null, null, ds6.y(1572490692, new g81(z3 ? 1 : 0, y67Var4), vu4Var4), vu4Var4, 805306368, 506);
                } else {
                    vu4Var4.Z();
                }
                return axaVar;
            case 3:
                oi8 oi8Var = (oi8) obj8;
                y67 y67Var7 = (y67) obj5;
                y67 y67Var8 = (y67) obj4;
                ki8 ki8Var = (ki8) obj;
                ki8Var.getClass();
                ki8Var.a();
                long j = ki8Var.c;
                float fG = dm8.G(Float.intBitsToFloat((int) (j >> 32)) / ((int) (((o3a) oi8Var).F >> 32)), 0.0f, 1.0f);
                List list2 = lj1.a;
                y67Var7.setValue(Float.valueOf(fG));
                y67Var8.setValue(Float.valueOf(1.0f - dm8.G(Float.intBitsToFloat((int) (j & 4294967295L)) / ((int) (((o3a) oi8Var).F & 4294967295L)), 0.0f, 1.0f)));
                ((ss4) obj7).invoke(lj1.f((y67) obj3, y67Var7, y67Var8, (y67) obj6));
                return axaVar;
            case 4:
                dex13 dex13Var2 = (dex13) obj8;
                Layer layer2 = (Layer) obj7;
                hs4 hs4Var2 = (hs4) obj6;
                y67 y67Var9 = (y67) obj5;
                y67 y67Var10 = (y67) obj4;
                y67 y67Var11 = (y67) obj3;
                bp1 bp1Var4 = (bp1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                vu4 vu4Var5 = (vu4) bp1Var4;
                if (vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    boolean zI3 = vu4Var5.i(dex13Var2) | vu4Var5.i(layer2) | vu4Var5.g(hs4Var2);
                    Object objR4 = vu4Var5.R();
                    if (zI3 || objR4 == n90Var2) {
                        objR4 = new x10((Object) dex13Var2, (Object) layer2, (Object) hs4Var2, y67Var9, y67Var10, y67Var11, 4);
                        vu4Var5.p0(objR4);
                    }
                    nj5.P((hs4) objR4, null, false, null, null, null, rl5.j0, vu4Var5, 805306368, 510);
                } else {
                    vu4Var5.Z();
                }
                return axaVar;
            case 5:
                ((Integer) obj2).getClass();
                gw2.h((dex13) obj5, (xr3) obj4, (String) obj3, (String) obj8, (hs4) obj7, (hs4) obj6, (bp1) obj, dq8.W(24649));
                return axaVar;
            case 6:
                List list3 = (List) obj5;
                dex13 dex13Var3 = (dex13) obj4;
                String str4 = (String) obj3;
                Set set = (Set) obj8;
                eh7 eh7Var = (eh7) obj7;
                ss4 ss4Var2 = (ss4) obj6;
                bp1 bp1Var5 = (bp1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                vu4 vu4Var6 = (vu4) bp1Var5;
                if (vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    List list4 = (List) dex13Var3.eb.getValue();
                    List list5 = (List) dex13Var3.fb.getValue();
                    List listJ8 = dex13Var3.J8();
                    ArrayList arrayList = new ArrayList(bi1.y(listJ8, 10));
                    Iterator it3 = listJ8.iterator();
                    while (it3.hasNext()) {
                        arrayList.add("efeito:" + ((String) it3.next()));
                    }
                    List listK1 = ai1.k1(ai1.t1(ai1.x1(ai1.Y0(list5, arrayList))), 12);
                    boolean zIsEmpty = set.isEmpty();
                    boolean zI4 = vu4Var6.i(dex13Var3) | vu4Var6.g(ss4Var2);
                    Object objR5 = vu4Var6.R();
                    if (zI4 || objR5 == n90Var2) {
                        objR5 = new jl(dex13Var3, ss4Var2, i2);
                        vu4Var6.p0(objR5);
                    }
                    ws4 ws4Var = (ws4) objR5;
                    boolean zI5 = vu4Var6.i(dex13Var3);
                    Object objR6 = vu4Var6.R();
                    if (zI5 || objR6 == n90Var2) {
                        objR6 = new w5(1, dex13Var3, dex13.class, "alternarFavoritoDoConsole", "alternarFavoritoDoConsole(Ljava/lang/String;)V", 0, 16);
                        vu4Var6.p0(objR6);
                    }
                    ss4 ss4Var3 = (ss4) ((aw5) objR6);
                    boolean zI6 = vu4Var6.i(dex13Var3);
                    Object objR7 = vu4Var6.R();
                    if (zI6 || objR7 == n90Var2) {
                        objR7 = new r1(0, dex13Var3, dex13.class, "fecharConsoleDeEfeitos", "fecharConsoleDeEfeitos()V", 0, 14);
                        vu4Var6.p0(objR7);
                    }
                    iu1.c(list3, list4, listK1, str4, zIsEmpty, eh7Var, ws4Var, ss4Var3, (hs4) ((aw5) objR7), null, null, vu4Var6, 196608);
                } else {
                    vu4Var6.Z();
                }
                return axaVar;
            case 7:
                ((Integer) obj2).getClass();
                dex10.e((dex13) obj5, (xr3) obj4, (ss4) obj3, (ss4) obj8, (ss4) obj7, (ss4) obj6, (bp1) obj, dq8.W(221257));
                return axaVar;
            case 8:
                ((Integer) obj2).getClass();
                px1.k((dex13) obj5, (List) obj4, (List) obj3, (ss4) obj8, (xs4) obj7, (ss4) obj6, (bp1) obj, dq8.W(3465));
                return axaVar;
            case 9:
                ((Integer) obj2).getClass();
                zc6.B((df6) obj5, (List) obj4, (y46) obj3, (fn1) obj8, (zs4) obj7, (vz6) obj6, (bp1) obj, dq8.W(3081));
                return axaVar;
            case 10:
                ((Integer) obj2).getClass();
                y77.f((ef9) obj5, (List) obj4, (String) obj3, (ss4) obj8, (ss4) obj7, (hs4) obj6, (bp1) obj, dq8.W(1));
                return axaVar;
            case 11:
                ((Integer) obj2).getClass();
                hv1.i((j8) obj5, (cl1) obj4, (qp6) obj3, (ss4) obj8, (hs4) obj7, (hs4) obj6, (bp1) obj, dq8.W(196609));
                return axaVar;
            case 12:
                oi8 oi8Var2 = (oi8) obj8;
                y67 y67Var12 = (y67) obj4;
                y67 y67Var13 = (y67) obj3;
                y67 y67Var14 = (y67) obj7;
                y67 y67Var15 = (y67) obj6;
                ki8 ki8Var2 = (ki8) obj;
                ki8Var2.getClass();
                long j2 = ki8Var2.c;
                ki8Var2.a();
                int i7 = iy7.b;
                AlcaDaCurva alcaDaCurva = (AlcaDaCurva) ((y67) obj5).getValue();
                if (alcaDaCurva != null) {
                    float f = (int) (((o3a) oi8Var2).F >> 32);
                    float f2 = (int) (((o3a) oi8Var2).F & 4294967295L);
                    ze1 faixaVisual = ((CurvaAvancada) y67Var12.getValue()).getFaixaVisual();
                    float fIntBitsToFloat = (Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat((int) (((eh7) y67Var13.getValue()).a >> 32))) / (f - ((0.08f * f) * 2.0f));
                    float fFloatValue = (((Number) faixaVisual.e()).floatValue() - ((Number) faixaVisual.d()).floatValue()) * ((-(Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat((int) (((eh7) y67Var13.getValue()).a & 4294967295L)))) / f2);
                    w08 w08Var = (((Boolean) y67Var14.getValue()).booleanValue() || alcaDaCurva.getPassaDoLimite()) ? new w08(faixaVisual.d(), faixaVisual.e()) : new w08(Float.valueOf(0.0f), Float.valueOf(1.0f));
                    ((ss4) y67Var15.getValue()).invoke(((CurvaAvancada) y67Var12.getValue()).comAlca(alcaDaCurva.getId(), new Vec2(dm8.G(alcaDaCurva.getPosicao().getX() + fIntBitsToFloat, 0.0f, 1.0f), dm8.G(alcaDaCurva.getPosicao().getY() + fFloatValue, ((Number) w08Var.f).floatValue(), ((Number) w08Var.i).floatValue()))));
                }
                return axaVar;
            case 13:
                return a(obj, obj2);
            default:
                bp8 bp8Var = (bp8) obj8;
                Context context = (Context) obj7;
                nw9 nw9Var = (nw9) obj6;
                y67 y67Var16 = (y67) obj5;
                y67 y67Var17 = (y67) obj4;
                y67 y67Var18 = (y67) obj3;
                bp1 bp1Var6 = (bp1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                vu4 vu4Var7 = (vu4) bp1Var6;
                if (vu4Var7.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    boolean zI7 = vu4Var7.i(bp8Var) | vu4Var7.i(context);
                    Object objR8 = vu4Var7.R();
                    if (zI7 || objR8 == n90Var2) {
                        objR8 = new x10((Object) nw9Var, (Object) context, (Object) bp8Var, y67Var16, y67Var17, y67Var18, 16);
                        vu4Var7.p0(objR8);
                    }
                    nj5.P((hs4) objR8, null, false, null, null, null, vhb.v, vu4Var7, 805306368, 510);
                } else {
                    vu4Var7.Z();
                }
                return axaVar;
        }
    }

    public /* synthetic */ w10(int i, int i2, et4 et4Var, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.f = i2;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
        this.l = obj4;
        this.m = et4Var;
        this.n = obj5;
    }

    public /* synthetic */ w10(y67 y67Var, y67 y67Var2, g82 g82Var, o20 o20Var, y67 y67Var3, y57 y57Var) {
        this.f = 0;
        this.i = y67Var;
        this.j = y67Var2;
        this.l = g82Var;
        this.m = o20Var;
        this.k = y67Var3;
        this.n = y57Var;
    }

    public /* synthetic */ w10(oi8 oi8Var, ss4 ss4Var, y67 y67Var, y67 y67Var2, y67 y67Var3, y67 y67Var4) {
        this.f = 3;
        this.l = oi8Var;
        this.m = ss4Var;
        this.i = y67Var;
        this.j = y67Var2;
        this.k = y67Var3;
        this.n = y67Var4;
    }

    public /* synthetic */ w10(oi8 oi8Var, y67 y67Var, y67 y67Var2, y67 y67Var3, y67 y67Var4, y67 y67Var5) {
        this.f = 12;
        this.l = oi8Var;
        this.i = y67Var;
        this.j = y67Var2;
        this.k = y67Var3;
        this.m = y67Var4;
        this.n = y67Var5;
    }

    public /* synthetic */ w10(Object obj, Object obj2, Object obj3, y67 y67Var, y67 y67Var2, y67 y67Var3, int i) {
        this.f = i;
        this.l = obj;
        this.m = obj2;
        this.n = obj3;
        this.i = y67Var;
        this.j = y67Var2;
        this.k = y67Var3;
    }

    public /* synthetic */ w10(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, ss4 ss4Var, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
        this.l = obj4;
        this.m = obj5;
        this.n = ss4Var;
    }
}
