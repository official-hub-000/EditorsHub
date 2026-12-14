package defpackage;

import NextGentXSargent.dex13;
import android.net.Uri;
import android.os.Trace;
import com.novaeditor.effects.ColecaoCriativa;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.Easing;
import com.novaeditor.model.GraphKey;
import com.novaeditor.model.GraphTrack;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s43 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ s43(GraphTrack graphTrack, dex13 dex13Var) {
        this.f = 18;
        this.j = graphTrack;
        this.i = dex13Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        Object j99Var;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        int i = this.f;
        axa axaVar = axa.a;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                ((dex13) obj2).Vc((LinkedHashSet) obj);
                return axaVar;
            case 1:
                dex13 dex13Var = (dex13) obj2;
                ArrayList arrayList = (ArrayList) obj;
                Set setY1 = arrayList.size() > 1 ? ai1.y1(arrayList) : ru3.f;
                kz2 kz2Var = dex13.Companion;
                dex13Var.Nh(setY1);
                dex13Var.pi((String) ai1.K0(arrayList));
                return axaVar;
            case 2:
                dex13 dex13Var2 = (dex13) obj2;
                at5 at5Var = h51.a;
                String strD = h51.d(dex13Var2.k.getProject());
                String strG = ((ex6) obj).g(strD);
                if (strG != null) {
                    strD = strG;
                }
                try {
                    j99Var = cu8.I((au8) h51.a.b(au8.Companion.serializer(), strD));
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                Project project = (Project) (j99Var instanceof j99 ? null : j99Var);
                return project == null ? dex13Var2.k.getProject().clone() : project;
            case 3:
                ((ss4) obj2).invoke((ColecaoCriativa) obj);
                return axaVar;
            case 4:
                ((dex13) obj2).j2(((EffectManifest) obj).getId());
                return axaVar;
            case 5:
                return EffectRegistry.Companion.load$lambda$2$1((String) obj2, (byte[]) obj);
            case 6:
                Enum[] enumArr = ((jw3) obj2).a;
                gw3 gw3Var = new gw3((String) obj, enumArr.length);
                for (Enum r0 : enumArr) {
                    gw3Var.k(r0.name(), false);
                }
                return gw3Var;
            case 7:
                y67 y67Var = (y67) obj;
                hr9 hr9Var = (hr9) fi1.m0((nw9) obj2);
                if (hr9Var != null) {
                    y67Var.setValue(hr9Var);
                }
                return axaVar;
            case 8:
                ((y67) obj).setValue((f2) obj2);
                return axaVar;
            case 9:
                hs4 hs4Var = (hs4) obj;
                if (!(((d74) obj2) instanceof c74)) {
                    hs4Var.b();
                }
                return axaVar;
            case 10:
                return Boolean.valueOf(!((kd4) obj2).b(((l39) obj).f));
            case 11:
                ((q39) obj2).f = ybb.j((zi4) obj, of8.a);
                return axaVar;
            case 12:
                ((q39) obj2).f = ((bj4) obj).h1();
                return axaVar;
            case 13:
                ((q39) obj2).f = ybb.j((gj4) obj, of8.a);
                return axaVar;
            case 14:
                ((ss4) obj2).invoke(Boolean.valueOf(!((Boolean) obj).booleanValue()));
                return axaVar;
            case 15:
                a47 a47Var = (a47) obj;
                ((vu4) obj2).H(a47Var.a, a47Var.g, a47Var.b, true);
                return axaVar;
            case 16:
                ((y67) obj).setValue((iw4) obj2);
                return axaVar;
            case 17:
                dex13 dex13Var3 = (dex13) obj2;
                Easing easing = ((jc2) obj).b;
                ProjectHolder projectHolder = dex13Var3.k;
                easing.getClass();
                Layer layerRa = dex13Var3.Ra();
                if (layerRa != null && dex13Var3.x8()) {
                    long jTj = dex13.tj(projectHolder.getProject());
                    String strF = xra.a.f("Gráficos");
                    Trace.beginSection("mutate");
                    try {
                        UndoHistory undoHistory = dex13Var3.Z;
                        Project project2 = projectHolder.getProject();
                        String str = dex13Var3.m1;
                        if (str == null) {
                            str = null;
                        }
                        undoHistory.record(project2, strF, str, dex13Var3.Sa());
                        aa0 aa0Var = z09.a;
                        z09.a(strF);
                        List<Layer> layers = projectHolder.getProject().getLayers();
                        ArrayList arrayList2 = new ArrayList();
                        Iterator<T> it = layers.iterator();
                        while (it.hasNext()) {
                            LayerContent content = ((Layer) it.next()).getContent();
                            LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                            String uri = media != null ? media.getUri() : null;
                            if (uri != null) {
                                arrayList2.add(uri);
                            }
                        }
                        HashSet hashSetR1 = ai1.r1(arrayList2);
                        q39 q39Var = new q39();
                        IdentityHashMap identityHashMapA0 = dex13.a0(dex13Var3, true, false, true);
                        projectHolder.edit(true, null, new f53(dex13Var3, q39Var, layerRa, dex13Var3, jTj, easing));
                        if (dex13Var3.l.h() > projectHolder.getProject().getDurationUs()) {
                            dex13Var3.Eg(projectHolder.getProject().getDurationUs());
                        }
                        dex13Var3.ih(true);
                        dex13Var3.zh(dex13Var3.a0.h() + 1);
                        dex13Var3.mi(dex13Var3.p.h() + 1);
                        if (identityHashMapA0 != null) {
                            dex13.C(dex13Var3, identityHashMapA0);
                        }
                        dex13Var3.Hf();
                        kl klVar = dex13Var3.u;
                        if (klVar != null) {
                            klVar.b();
                        }
                        dex13Var3.e5();
                        TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) q39Var.f;
                        if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                            Iterator<T> it2 = passaramParaIa.iterator();
                            while (it2.hasNext()) {
                                dex13Var3.ef((String) it2.next());
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) q39Var.f;
                        if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                            Iterator<T> it3 = ganharamTwixtor.iterator();
                            while (it3.hasNext()) {
                                dex13Var3.c6((String) it3.next());
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) q39Var.f;
                        if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                            dex13.Z(dex13Var3, precisamDetectar);
                        }
                        dex13.B(dex13Var3);
                        List<Layer> layers2 = projectHolder.getProject().getLayers();
                        ArrayList arrayList3 = new ArrayList();
                        Iterator<T> it4 = layers2.iterator();
                        while (it4.hasNext()) {
                            LayerContent content2 = ((Layer) it4.next()).getContent();
                            LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                            String uri2 = media2 != null ? media2.getUri() : null;
                            if (uri2 != null) {
                                arrayList3.add(uri2);
                            }
                        }
                        Set setL = nq9.L(ai1.r1(arrayList3), hashSetR1);
                        if (!setL.isEmpty()) {
                            dex13.E(dex13Var3, projectHolder.getProject());
                            dex13.K(dex13Var3, setL);
                        }
                    } finally {
                        Trace.endSection();
                    }
                    break;
                }
                return axaVar;
            case 18:
                GraphTrack graphTrack = (GraphTrack) obj;
                dex13 dex13Var4 = (dex13) obj2;
                List listH1 = ai1.h1(graphTrack.getKeyframes(), new mr3(21));
                ArrayList arrayList4 = new ArrayList(bi1.y(listH1, 10));
                Iterator it5 = listH1.iterator();
                while (it5.hasNext()) {
                    arrayList4.add(Long.valueOf(((GraphKey) it5.next()).getTimeUs()));
                }
                if (arrayList4.size() > 2) {
                    int size = arrayList4.size() - 1;
                    for (int i2 = 1; i2 < size; i2++) {
                        j15.g(graphTrack, dex13Var4, ((Number) arrayList4.get(i2)).longValue());
                    }
                }
                return axaVar;
            case 19:
                ((dex13) obj2).Fg(((GraphKey) obj).getTimeUs());
                return axaVar;
            case 20:
                ((t55) obj2).d((uz6) obj);
                return axaVar;
            case 21:
                dex13 dex13Var5 = (dex13) obj2;
                String str2 = ((a44) ((d44) obj)).c;
                str2.getClass();
                dex13Var5.t4();
                Uri uri3 = Uri.parse(str2);
                uri3.getClass();
                dex13Var5.Vb(uri3, new qw2(20));
                return axaVar;
            case 22:
                dex13 dex13Var6 = (dex13) obj2;
                y49 y49Var = (y49) obj;
                y49Var.getClass();
                d44 d44Var = (d44) dex13Var6.Ba.getValue();
                z34 z34Var = d44Var instanceof z34 ? (z34) d44Var : null;
                if (z34Var != null) {
                    dex13Var6.ff(y49Var, z34Var.b, false);
                }
                return axaVar;
            case 23:
                ((ss4) obj2).invoke(((kh6) ((ph6) obj)).b);
                return axaVar;
            case 24:
                ((ss4) obj2).invoke(((m99) ((p99) obj)).a);
                return axaVar;
            case 25:
                ((wr) ((ne1) obj2)).c(new s10(((o99) ((p99) obj)).b));
                return axaVar;
            case 26:
                c50 c50Var = (c50) obj2;
                c50Var.getClass();
                u40 u40VarA = c50Var.a();
                c50Var.d(u40.a(u40VarA, (v62) ((x52) obj).k.invoke(u40VarA.c, null), 0.0f, 11));
                return axaVar;
            case 27:
                ((c50) obj2).d((u40) obj);
                return axaVar;
            case 28:
                c50 c50Var2 = (c50) obj2;
                c50Var2.getClass();
                c50Var2.d(u40.a(c50Var2.a(), null, ((Number) ((y67) obj).getValue()).floatValue(), 7));
                return axaVar;
            default:
                ((y67) obj).setValue((x52) obj2);
                return axaVar;
        }
    }

    public /* synthetic */ s43(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }
}
