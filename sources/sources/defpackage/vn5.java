package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.Context;
import android.media.MediaPlayer;
import android.os.Trace;
import android.view.Surface;
import android.view.TextureView;
import com.novaeditor.MainActivity;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.GradacaoDoNodeParam;
import com.novaeditor.effects.TextureParam;
import com.novaeditor.model.Animated;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.ColorCurve;
import com.novaeditor.model.CurvasDoFlow;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.NotaDeResgate;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vn5 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ vn5(ur1 ur1Var, dex13 dex13Var, String str, y67 y67Var) {
        this.f = 24;
        this.j = ur1Var;
        this.i = dex13Var;
        this.l = str;
        this.k = y67Var;
    }

    /* JADX WARN: Code duplicated, block: B:174:0x056e  */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        float fFloatValue;
        Object j99Var;
        l38 l38Var;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        int i = this.f;
        int i2 = 10;
        int i3 = 2;
        int i4 = 4;
        int i5 = 0;
        int i6 = 1;
        axa axaVar = axa.a;
        Object obj2 = this.l;
        Object obj3 = this.j;
        Object obj4 = this.i;
        Object obj5 = this.k;
        switch (i) {
            case 0:
                dex13 dex13Var = (dex13) obj4;
                d03 d03Var = (d03) obj3;
                y67 y67Var = (y67) obj2;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                ((y67) obj5).setValue(bool);
                dex13Var.mf(zBooleanValue ? (js1) y67Var.getValue() : d03Var.b);
                return axaVar;
            case 1:
                ArrayList arrayList = (ArrayList) obj4;
                List list = (List) obj3;
                String str = (String) obj5;
                ss4 ss4Var = (ss4) obj2;
                m46 m46Var = (m46) obj;
                m46Var.getClass();
                m46Var.O(arrayList.size(), null, new e5(arrayList, 17), new fn1(802480018, true, new i22(arrayList, str, ss4Var, i2)));
                m46.N(m46Var, null, bi1.o, 3);
                m46.N(m46Var, null, new fn1(-2038253331, true, new tv2(1, ss4Var, str)), 3);
                m46Var.O(list.size(), null, new ls3(list, 16), new fn1(802480018, true, new i22(list, str, ss4Var, 11)));
                return axaVar;
            case 2:
                y67 y67Var2 = (y67) obj5;
                String str2 = (String) obj4;
                ss4 ss4Var2 = (ss4) obj3;
                y67 y67Var3 = (y67) obj2;
                xi4 xi4Var = (xi4) obj;
                xi4Var.getClass();
                if (((Boolean) y67Var2.getValue()).booleanValue() && !xi4Var.c()) {
                    sx1.j(ss4Var2, y67Var3, str2);
                }
                y67Var2.setValue(Boolean.valueOf(xi4Var.c()));
                return axaVar;
            case 3:
                dex13 dex13Var2 = (dex13) obj4;
                h03 h03Var = (h03) obj3;
                y67 y67Var4 = (y67) obj2;
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue2 = bool2.booleanValue();
                ((y67) obj5).setValue(bool2);
                dex13Var2.qf(zBooleanValue2 ? (rs1) y67Var4.getValue() : h03Var.b);
                return axaVar;
            case 4:
                dex13 dex13Var3 = (dex13) obj4;
                e03 e03Var = (e03) obj3;
                y67 y67Var5 = (y67) obj2;
                Boolean bool3 = (Boolean) obj;
                boolean zBooleanValue3 = bool3.booleanValue();
                ((y67) obj5).setValue(bool3);
                dex13Var3.pf(zBooleanValue3 ? (qs1) y67Var5.getValue() : e03Var.b);
                return axaVar;
            case 5:
                dex13 dex13Var4 = (dex13) obj4;
                ns1 ns1Var = (ns1) obj3;
                y67 y67Var6 = (y67) obj2;
                Boolean bool4 = (Boolean) obj;
                boolean zBooleanValue4 = bool4.booleanValue();
                ((y67) obj5).setValue(bool4);
                if (zBooleanValue4) {
                    ns1Var = (ns1) y67Var6.getValue();
                }
                dex13Var4.nf(ns1Var);
                return axaVar;
            case 6:
                ArrayList arrayList2 = (ArrayList) obj3;
                dex13 dex13Var5 = (dex13) obj4;
                ss4 ss4Var3 = (ss4) obj5;
                ns1 ns1Var2 = (ns1) obj2;
                int iIntValue = ((Integer) obj).intValue();
                if (iIntValue != 0) {
                    jm8 jm8Var = (jm8) arrayList2.get(iIntValue - 1);
                    if (jm8Var.e) {
                        iv2.u(xra.a, "O Nova só tem pixels quadrados: esta predefinição não se aplica.", dex13Var5);
                    } else {
                        ns1Var2.getClass();
                        ss4Var3.invoke(ns1.a(ns1Var2, null, jm8Var.b, jm8Var.c, false, jm8Var.d, null, 0L, null, 0, 489));
                    }
                }
                return axaVar;
            case 7:
                ((dex13) obj4).Kj((km8) obj3, ((lp0) obj5).d(((jx2) obj2).name(), ((Boolean) obj).booleanValue()));
                return axaVar;
            case 8:
                uu6 uu6Var = (uu6) obj4;
                ab6 ab6Var = (ab6) obj3;
                d45 d45Var = (d45) obj2;
                eh7 eh7Var = (eh7) obj;
                zz9 zz9Var = fr5.a;
                yz5 yz5Var = (yz5) ((y67) obj5).getValue();
                if (yz5Var != null) {
                    if (!yz5Var.j()) {
                        yz5Var = null;
                    }
                    if (yz5Var != null) {
                        long jD = yz5Var.d(eh7Var.a);
                        ab6Var.getClass();
                        uu6Var.a.setValue(ab6Var);
                        uu6Var.b.setValue(new eh7(jD));
                        uu6Var.c.setValue(new eh7(jD));
                        uu6Var.d.setValue(null);
                        uu6Var.e = false;
                        ((pg8) d45Var).a(0);
                    }
                }
                return axaVar;
            case 9:
                dex13 dex13Var6 = (dex13) obj4;
                NotaDeResgate notaDeResgate = (NotaDeResgate) obj5;
                LayerContent.Text text = (LayerContent.Text) obj2;
                boolean zBooleanValue5 = ((Boolean) obj).booleanValue();
                dex13Var6.Jj(new de(zBooleanValue5, notaDeResgate, 8), (String) obj3);
                if (zBooleanValue5 && notaDeResgate == null && !text.getLetterSpacing().isAnimated() && text.getLetterSpacing().getStaticValue().floatValue() == 0.0f) {
                    Animated<Float> letterSpacing = text.getLetterSpacing();
                    dex13Var6.Pg(dex13Var6.Kc(letterSpacing), letterSpacing, Float.valueOf(0.6f));
                }
                return axaVar;
            case 10:
                List list2 = (List) obj4;
                o39 o39Var = (o39) obj3;
                List list3 = (List) obj5;
                f26 f26Var = (f26) obj2;
                xm8 xm8Var = (xm8) obj;
                b2a b2aVar = xm8Var.e;
                int iC = b2aVar != null ? b2aVar.c() : 0;
                int iB = 0;
                for (int i7 = 0; i7 < iC; i7++) {
                    gm7 gm7Var = f26Var.r;
                    b2a b2aVar2 = xm8Var.e;
                    iB += (int) (gm7Var == gm7.f ? (b2aVar2 != null ? b2aVar2.b(i7) : 0L) & 4294967295L : (b2aVar2 != null ? b2aVar2.b(i7) : 0L) >> 32);
                }
                if (list2 != null) {
                    list2.add(Integer.valueOf(iB));
                }
                if (o39Var.f != list3.size()) {
                    o39Var.f++;
                }
                return axaVar;
            case 11:
                y36 y36Var = (y36) obj4;
                fu2 fu2Var = new fu2();
                fu2Var.i = (l36) obj3;
                fu2Var.j = (c2a) obj5;
                fu2Var.k = (ym8) obj2;
                fu2Var.f = true;
                y36Var.c = fu2Var;
                return new nd(y36Var, 11);
            case 12:
                List list4 = (List) obj4;
                df6 df6Var = (df6) obj3;
                m46 m46Var2 = (m46) obj;
                m46Var2.getClass();
                m46.N(m46Var2, "cabecalho", new fn1(-66831139, true, new z0((fn1) obj5, i3)), 2);
                m46.P(m46Var2, list4.size(), new t0(list4, 15), new fn1(1181480294, true, new g0(list4, df6Var, (zs4) obj2, i3)), 4);
                if (df6Var.v0()) {
                    m46.N(m46Var2, "mais", dex3.t, 2);
                }
                return axaVar;
            case 13:
                String str3 = ((k) obj4).a;
                List list5 = zc6.a;
                ((y67) obj5).setValue(str3);
                ((y67) obj2).setValue(Float.valueOf(0.0f));
                ((pg8) ((d45) obj3)).a(0);
                return axaVar;
            case 14:
                ag6 ag6Var = (ag6) obj3;
                int i8 = MainActivity.B;
                ((bo2) obj).getClass();
                fo6 fo6Var = new fo6((dex13) obj4, (NovaApp) obj5, (MainActivity) obj2, 0);
                ag6Var.i().a(fo6Var);
                return new nm0(4, ag6Var, fo6Var);
            case 15:
                dex13 dex13Var7 = (dex13) obj4;
                Layer layer = (Layer) obj5;
                m46 m46Var3 = (m46) obj;
                m46Var3.getClass();
                m46.N(m46Var3, "nenhum", new fn1(-814974139, true, new sq6((LayerMask) obj3, dex13Var7, layer, i6)), 2);
                iw3 iw3Var = ko4.q;
                m46Var3.O(iw3Var.f(), new pc6(i4, new nn6(24), iw3Var), new ls3(iw3Var, 23), new fn1(802480018, true, new v1(iw3Var, (ko4) obj2, dex13Var7, layer, 7)));
                return axaVar;
            case 16:
                List list6 = (List) obj4;
                m46 m46Var4 = (m46) obj;
                m46Var4.getClass();
                m46Var4.O(list6.size(), null, new ls3(list6, 25), new fn1(2039820996, true, new v1(list6, (BlendMode) obj3, (y67) obj5, (ss4) obj2, 8)));
                return axaVar;
            case 17:
                vgb.p((g82) obj4, null, null, new ch4((vy) obj3, (eh7) obj, (oi8) obj5, (gz8) obj2, null, 18), 3);
                return axaVar;
            case 18:
                ty1 ty1Var = (ty1) obj4;
                List list7 = (List) obj3;
                ti2 ti2Var = (ti2) obj2;
                y67 y67Var7 = (y67) obj5;
                float fFloatValue2 = ((Float) obj).floatValue();
                Set set = vb0.a;
                pb7 pb7VarF = vb0.f((pb7) ty1Var.a.b(), list7);
                qo2 qo2Var = pb7VarF instanceof qo2 ? (qo2) pb7VarF : null;
                if (qo2Var != null) {
                    float f = qo2Var.d;
                    if (qo2Var.b()) {
                        float fT = ti2Var.T((int) (qo2Var.a ? ((dk5) y67Var7.getValue()).a >> 32 : ((dk5) y67Var7.getValue()).a & 4294967295L)) - qo2Var.g;
                        if (fT <= 0.0f) {
                            fFloatValue = f;
                        } else {
                            float f2 = 60.0f / fT;
                            if (f2 > 0.5f) {
                                f2 = 0.5f;
                            }
                            ye1 ye1Var = new ye1(f2, 1.0f - f2);
                            fFloatValue = ((Number) dm8.L(Float.valueOf((fFloatValue2 / fT) + ((Number) dm8.L(Float.valueOf(f), ye1Var)).floatValue()), ye1Var)).floatValue();
                        }
                        if (fFloatValue != f) {
                            ty1Var.b.invoke(list7, qo2.a(qo2Var, null, null, fFloatValue, 247), Boolean.FALSE);
                        }
                    }
                }
                return axaVar;
            case 19:
                n39 n39Var = (n39) obj4;
                t37 t37Var = (t37) obj3;
                pk9 pk9Var = (pk9) obj5;
                om omVar = (om) obj2;
                d10 d10Var = (d10) obj;
                float fFloatValue3 = ((Number) d10Var.e.getValue()).floatValue() - n39Var.f;
                if (px1.z(fFloatValue3)) {
                    if (((Boolean) omVar.invoke(Float.valueOf(n39Var.f))).booleanValue()) {
                        d10Var.a();
                    }
                } else if (px1.z(fFloatValue3 - t37Var.e(pk9Var, fFloatValue3))) {
                    n39Var.f += fFloatValue3;
                    if (((Boolean) omVar.invoke(Float.valueOf(n39Var.f))).booleanValue()) {
                        d10Var.a();
                    }
                } else {
                    d10Var.a();
                }
                return axaVar;
            case 20:
                m95 m95Var = (m95) obj5;
                x72 x72Var = (x72) obj2;
                try {
                    ((o39) obj4).f = ((a01) obj3).read((ByteBuffer) obj);
                    return axaVar;
                } catch (Throwable th) {
                    Throwable th2 = th;
                    try {
                        j99Var = iy1.Y(x72Var).A();
                        break;
                    } catch (Throwable th3) {
                        j99Var = new j99(th3);
                    }
                    CancellationException cancellationException = (CancellationException) (j99Var instanceof j99 ? null : j99Var);
                    if (cancellationException != null) {
                        th2 = cancellationException;
                    }
                    if (th2 instanceof SocketTimeoutException) {
                        throw ja5.a(m95Var, (IOException) th2);
                    }
                    throw th2;
                }
            case 21:
                dm7 dm7Var = (dm7) obj4;
                String str4 = (String) obj5;
                String str5 = (String) obj2;
                Project project = (Project) obj;
                project.getClass();
                dm7Var.b(project, (String) obj3);
                if (ka0.Z0(new String[]{"acima", "abaixo"}).contains(str4)) {
                    dm7Var.b(project, str5);
                }
                if (ka0.Z0(new String[]{"topo", "fundo", "acima", "abaixo"}).contains(str4)) {
                    return axaVar;
                }
                o8.l("'para' é topo, fundo, acima ou abaixo (com 'referencia')");
                return null;
            case 22:
                dex13 dex13Var8 = (dex13) obj4;
                g82 g82Var = (g82) obj3;
                y67 y67Var8 = (y67) obj5;
                Context context = (Context) obj2;
                List list8 = (List) obj;
                list8.getClass();
                int size = 4 - ((List) y67Var8.getValue()).size();
                if (!list8.isEmpty() && size > 0) {
                    if (list8.size() > size) {
                        String strM0 = uk8.m0("Cabem {0} imagens por pedido.", 4);
                        dex13Var8.getClass();
                        dex13Var8.ri(strM0);
                    }
                    vgb.p(g82Var, null, null, new d40(dex13Var8, list8, size, context, y67Var8, (vy1) null), 3);
                }
                return axaVar;
            case 23:
                ((z40) obj3).o(new os7((ft3) obj5, new zy5((hw3) obj4, ((Integer) obj).intValue()), (fv9) obj2));
                return axaVar;
            case 24:
                ur1 ur1Var = (ur1) obj3;
                l38 l38Var2 = ur1Var.h;
                dex13 dex13Var9 = (dex13) obj4;
                String str6 = (String) obj2;
                y67 y67Var9 = (y67) obj5;
                w16 w16Var = (w16) obj;
                w16Var.getClass();
                ft7.b(w16Var, "busca", new fn1(1488849762, true, new rr7(ur1Var, i5)));
                ft7.b(w16Var, "ordem", new fn1(521662873, true, new rr7(ur1Var, i6)));
                ft7.b(w16Var, "etiquetas", new fn1(113639258, true, new rr7(ur1Var, i3)));
                List list9 = ida.a;
                String str7 = (String) ur1Var.k.getValue();
                String str8 = (String) ur1Var.l.getValue();
                str7.getClass();
                String strA = ida.a(str7);
                List list10 = ida.a;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj6 : list10) {
                    cca ccaVar = (cca) obj6;
                    if (str8 == null || ccaVar.b.contains(str8)) {
                        if (strA.length() == 0) {
                            l38Var = l38Var2;
                        } else {
                            q20 q20Var = ccaVar.a;
                            List list11 = ccaVar.b;
                            String str9 = q20Var.b;
                            ArrayList arrayListY0 = ai1.Y0(bi1.O(str9, uk8.l0(str9)), list11);
                            l38Var = l38Var2;
                            ArrayList arrayList4 = new ArrayList(bi1.y(list11, 10));
                            Iterator it = list11.iterator();
                            while (it.hasNext()) {
                                arrayList4.add(uk8.l0((String) it.next()));
                            }
                            ArrayList arrayListY1 = ai1.Y0(ai1.Y0(arrayListY0, arrayList4), ccaVar.c);
                            if (!arrayListY1.isEmpty()) {
                                int size2 = arrayListY1.size();
                                int i9 = 0;
                                while (i9 < size2) {
                                    Object obj7 = arrayListY1.get(i9);
                                    i9++;
                                    if (x0a.y0(ida.a((String) obj7), strA, false)) {
                                    }
                                }
                            }
                        }
                        arrayList3.add(obj6);
                    } else {
                        l38Var = l38Var2;
                    }
                    l38Var2 = l38Var;
                    break;
                }
                l38 l38Var3 = l38Var2;
                if (!arrayList3.isEmpty()) {
                    ft7.b(w16Var, "titulo-equipe", ql5.V);
                    w16Var.N(arrayList3.size(), new pc6(6, new qm7(25), arrayList3), new e5(arrayList3, 18), new fn1(-1117249557, true, new i22(arrayList3, dex13Var9, str6, 16)));
                    ft7.b(w16Var, "titulo-todos", ql5.W);
                }
                String str10 = (String) ur1Var.i.getValue();
                if (str10 != null && ur1Var.e().isEmpty()) {
                    ft7.b(w16Var, "erro", new fn1(-1541226188, true, new dc6(9, str10, ur1Var)));
                } else if (ur1Var.e().isEmpty() && !((Boolean) l38Var3.getValue()).booleanValue()) {
                    ft7.b(w16Var, "vazio", new fn1(1090538269, true, new rr7(ur1Var, 3)));
                }
                List listE = ur1Var.e();
                w16Var.N(listE.size(), new pc6(7, new qm7(26), listE), new ls3(listE, 26), new fn1(-1117249557, true, new i22(listE, dex13Var9, y67Var9, 15)));
                if (((Boolean) l38Var3.getValue()).booleanValue()) {
                    ft7.b(w16Var, "carregando", ql5.X);
                }
                return axaVar;
            case 25:
                List list12 = (List) obj;
                list12.getClass();
                List list13 = h05.a;
                ((dex13) obj4).lh((EffectInstance) obj3, h05.b(((GradacaoDoNodeParam) obj5).getId(), (String) obj2), new ColorCurve(list12, null, null, null, 14, null));
                return axaVar;
            case 26:
                y67 y67Var10 = (y67) obj2;
                y67 y67Var11 = (y67) obj3;
                String str11 = (String) obj;
                ((y67) obj5).setValue(Boolean.FALSE);
                ni4.a((ni4) obj4);
                if (str11 != null) {
                    Easing easingLer = CurvasDoFlow.INSTANCE.ler(str11, ((x14) y67Var10.getValue()).d());
                    if (easingLer == null) {
                        ((qc) y67Var11.getValue()).e.invoke(xra.a.f("Não deu para ler: digite quatro números, como 0.42, 0, 0.58, 1"));
                    } else {
                        ((x14) y67Var10.getValue()).h(easingLer, (4 & 2) == 0, true);
                    }
                }
                return axaVar;
            case 27:
                dex13 dex13Var10 = (dex13) obj4;
                String str12 = (String) obj3;
                String str13 = (String) obj;
                String id = ((EffectInstance) obj5).getId();
                String id2 = ((TextureParam) obj2).getId();
                ProjectHolder projectHolder = dex13Var10.k;
                p46.v(str12, id, id2);
                String strF = xra.a.f("Escolher camada do efeito");
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory = dex13Var10.Z;
                    Project project2 = projectHolder.getProject();
                    String str14 = dex13Var10.m1;
                    if (str14 == null) {
                        str14 = null;
                    }
                    undoHistory.record(project2, strF, str14, dex13Var10.Sa());
                    aa0 aa0Var = z09.a;
                    z09.a(strF);
                    List<Layer> layers = projectHolder.getProject().getLayers();
                    ArrayList arrayList5 = new ArrayList();
                    Iterator<T> it2 = layers.iterator();
                    while (it2.hasNext()) {
                        LayerContent content = ((Layer) it2.next()).getContent();
                        LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                        String uri = media != null ? media.getUri() : null;
                        if (uri != null) {
                            arrayList5.add(uri);
                        }
                    }
                    HashSet hashSetR1 = ai1.r1(arrayList5);
                    q39 q39Var = new q39();
                    IdentityHashMap identityHashMapA0 = dex13.a0(dex13Var10, true, false, true);
                    projectHolder.edit(true, null, new pj3(dex13Var10, q39Var, str12, id2, str13, id));
                    if (dex13Var10.l.h() > projectHolder.getProject().getDurationUs()) {
                        dex13Var10.Eg(projectHolder.getProject().getDurationUs());
                    }
                    dex13Var10.ih(true);
                    dex13Var10.zh(dex13Var10.a0.h() + 1);
                    dex13Var10.mi(dex13Var10.p.h() + 1);
                    if (identityHashMapA0 != null) {
                        dex13.C(dex13Var10, identityHashMapA0);
                    }
                    dex13Var10.Hf();
                    kl klVar = dex13Var10.u;
                    if (klVar != null) {
                        klVar.b();
                    }
                    dex13Var10.e5();
                    TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) q39Var.f;
                    if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                        Iterator<T> it3 = passaramParaIa.iterator();
                        while (it3.hasNext()) {
                            dex13Var10.ef((String) it3.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) q39Var.f;
                    if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                        Iterator<T> it4 = ganharamTwixtor.iterator();
                        while (it4.hasNext()) {
                            dex13Var10.c6((String) it4.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) q39Var.f;
                    if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                        dex13.Z(dex13Var10, precisamDetectar);
                    }
                    dex13.B(dex13Var10);
                    List<Layer> layers2 = projectHolder.getProject().getLayers();
                    ArrayList arrayList6 = new ArrayList();
                    Iterator<T> it5 = layers2.iterator();
                    while (it5.hasNext()) {
                        LayerContent content2 = ((Layer) it5.next()).getContent();
                        LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                        String uri2 = media2 != null ? media2.getUri() : null;
                        if (uri2 != null) {
                            arrayList6.add(uri2);
                        }
                    }
                    Set setL = nq9.L(ai1.r1(arrayList6), hashSetR1);
                    if (!setL.isEmpty()) {
                        dex13.E(dex13Var10, projectHolder.getProject());
                        dex13.K(dex13Var10, setL);
                        break;
                    }
                    return axaVar;
                } finally {
                    Trace.endSection();
                }
            case 28:
                Context context2 = (Context) obj;
                context2.getClass();
                TextureView textureView = new TextureView(context2);
                textureView.setSurfaceTextureListener(new qq8((Surface[]) obj4, (MediaPlayer) obj3, (y67) obj5, (y67) obj2, 0));
                return textureView;
            default:
                y57 y57Var = (y57) obj3;
                MediaPlayer mediaPlayer = (MediaPlayer) obj2;
                float fFloatValue4 = ((Float) obj).floatValue();
                ((y67) obj5).setValue(Boolean.TRUE);
                ((i38) y57Var).i((int) (fFloatValue4 * ((i38) ((y57) obj4)).h()));
                try {
                    mediaPlayer.seekTo(((i38) y57Var).h());
                    break;
                } catch (Throwable unused) {
                }
                return axaVar;
        }
    }

    public /* synthetic */ vn5(iw3 iw3Var, z40 z40Var, ft3 ft3Var, fv9 fv9Var) {
        this.f = 23;
        this.i = iw3Var;
        this.j = z40Var;
        this.k = ft3Var;
        this.l = fv9Var;
    }

    public /* synthetic */ vn5(ni4 ni4Var, y67 y67Var, y67 y67Var2, y67 y67Var3) {
        this.f = 26;
        this.i = ni4Var;
        this.k = y67Var;
        this.l = y67Var2;
        this.j = y67Var3;
    }

    public /* synthetic */ vn5(y67 y67Var, Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.k = y67Var;
        this.i = obj;
        this.j = obj2;
        this.l = obj3;
    }

    public /* synthetic */ vn5(Object obj, dex13 dex13Var, Object obj2, Object obj3, int i) {
        this.f = i;
        this.j = obj;
        this.i = dex13Var;
        this.k = obj2;
        this.l = obj3;
    }

    public /* synthetic */ vn5(Object obj, Object obj2, Object obj3, y67 y67Var, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.l = obj3;
        this.k = y67Var;
    }

    public /* synthetic */ vn5(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
        this.l = obj4;
    }

    public /* synthetic */ vn5(ArrayList arrayList, o39 o39Var, List list, int i, f26 f26Var) {
        this.f = 10;
        this.i = arrayList;
        this.j = o39Var;
        this.k = list;
        this.l = f26Var;
    }
}
