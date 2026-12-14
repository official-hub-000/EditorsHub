package defpackage;

import NextGentXSargent.dex13;
import android.os.Trace;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MaskShape;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tw2 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;
    public final /* synthetic */ Layer j;

    public /* synthetic */ tw2(Layer layer, dex13 dex13Var) {
        this.f = 6;
        this.j = layer;
        this.i = dex13Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        List<String> precisamDetectar2;
        List<String> ganharamTwixtor2;
        List<String> passaramParaIa2;
        int i = this.f;
        dex13 dex13Var = this.i;
        axa axaVar = axa.a;
        Layer layer = this.j;
        switch (i) {
            case 0:
                String id = layer.getId();
                id.getClass();
                l38 l38Var = dex13Var.Z7;
                List list = (List) l38Var.getValue();
                int iIndexOf = list.indexOf(id);
                if (iIndexOf >= 0) {
                    l38Var.setValue(ai1.V0(list, id));
                    if (rl5.k(dex13Var.s9(), id)) {
                        dex13Var.kc((String) ai1.D0(iIndexOf - 1, list));
                    }
                }
                return axaVar;
            case 1:
                String id2 = layer.getId();
                kz2 kz2Var = dex13.Companion;
                dex13Var.Zd(id2);
                return axaVar;
            case 2:
                dex13Var.m5(layer.getId());
                return axaVar;
            case 3:
                dex13Var.P4(layer.getId());
                return axaVar;
            case 4:
                dex13.xg(dex13Var, layer.getId());
                return axaVar;
            case 5:
                String id3 = layer.getId();
                ProjectHolder projectHolder = dex13Var.k;
                id3.getClass();
                String strF = xra.a.f("Remover todos os efeitos");
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory = dex13Var.Z;
                    Project project = projectHolder.getProject();
                    String str = dex13Var.m1;
                    if (str == null) {
                        str = null;
                    }
                    undoHistory.record(project, strF, str, dex13Var.Sa());
                    aa0 aa0Var = z09.a;
                    z09.a(strF);
                    List<Layer> layers = projectHolder.getProject().getLayers();
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = layers.iterator();
                    while (it.hasNext()) {
                        LayerContent content = ((Layer) it.next()).getContent();
                        LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                        String uri = media != null ? media.getUri() : null;
                        if (uri != null) {
                            arrayList.add(uri);
                        }
                    }
                    HashSet hashSetR1 = ai1.r1(arrayList);
                    q39 q39Var = new q39();
                    IdentityHashMap identityHashMapA0 = dex13.a0(dex13Var, true, false, true);
                    projectHolder.edit(true, null, new pi3(dex13Var, q39Var, id3));
                    if (dex13Var.l.h() > projectHolder.getProject().getDurationUs()) {
                        dex13Var.Eg(projectHolder.getProject().getDurationUs());
                    }
                    dex13Var.ih(true);
                    dex13Var.zh(dex13Var.a0.h() + 1);
                    dex13Var.mi(dex13Var.p.h() + 1);
                    if (identityHashMapA0 != null) {
                        dex13.C(dex13Var, identityHashMapA0);
                    }
                    dex13Var.Hf();
                    kl klVar = dex13Var.u;
                    if (klVar != null) {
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
                        break;
                    }
                    return axaVar;
                } finally {
                    Trace.endSection();
                }
            case 6:
                if (layer.getEffects().isEmpty()) {
                    dex13Var.ri(xra.a.f("Adicione efeitos e ajuste"));
                } else {
                    dex13.xg(dex13Var, layer.getId());
                }
                return axaVar;
            case 7:
                dex13.X6(dex13Var, layer.getId(), null, 2);
                return axaVar;
            case 8:
                dex13Var.m5(layer.getId());
                return axaVar;
            case 9:
                dex13Var.P4(layer.getId());
                return axaVar;
            case 10:
                dex13Var.V6(layer.getId(), "galeria:Montserrat-Bold.ttf");
                return axaVar;
            case 11:
                dex13Var.H9.setValue(layer.getId());
                return axaVar;
            case 12:
                dex13Var.ic(layer);
                dex13Var.pi(layer.getId());
                return axaVar;
            case 13:
                String id4 = layer.getId();
                ProjectHolder projectHolder2 = dex13Var.k;
                id4.getClass();
                String strF2 = xra.a.f("Inverter máscara");
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory2 = dex13Var.Z;
                    Project project2 = projectHolder2.getProject();
                    String str2 = dex13Var.m1;
                    if (str2 == null) {
                        str2 = null;
                    }
                    undoHistory2.record(project2, strF2, str2, dex13Var.Sa());
                    aa0 aa0Var2 = z09.a;
                    z09.a(strF2);
                    List<Layer> layers3 = projectHolder2.getProject().getLayers();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator<T> it5 = layers3.iterator();
                    while (it5.hasNext()) {
                        LayerContent content3 = ((Layer) it5.next()).getContent();
                        LayerContent.Media media3 = content3 instanceof LayerContent.Media ? (LayerContent.Media) content3 : null;
                        String uri3 = media3 != null ? media3.getUri() : null;
                        if (uri3 != null) {
                            arrayList3.add(uri3);
                        }
                    }
                    HashSet hashSetR2 = ai1.r1(arrayList3);
                    q39 q39Var2 = new q39();
                    IdentityHashMap identityHashMapA1 = dex13.a0(dex13Var, true, false, true);
                    projectHolder2.edit(true, null, new ge3(dex13Var, q39Var2, id4));
                    if (dex13Var.l.h() > projectHolder2.getProject().getDurationUs()) {
                        dex13Var.Eg(projectHolder2.getProject().getDurationUs());
                    }
                    dex13Var.ih(true);
                    dex13Var.zh(dex13Var.a0.h() + 1);
                    dex13Var.mi(dex13Var.p.h() + 1);
                    if (identityHashMapA1 != null) {
                        dex13.C(dex13Var, identityHashMapA1);
                    }
                    dex13Var.Hf();
                    kl klVar2 = dex13Var.u;
                    if (klVar2 != null) {
                        klVar2.b();
                    }
                    dex13Var.e5();
                    TwixtorDoEfeito.Resultado resultado4 = (TwixtorDoEfeito.Resultado) q39Var2.f;
                    if (resultado4 != null && (passaramParaIa2 = resultado4.getPassaramParaIa()) != null) {
                        Iterator<T> it6 = passaramParaIa2.iterator();
                        while (it6.hasNext()) {
                            dex13Var.ef((String) it6.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado5 = (TwixtorDoEfeito.Resultado) q39Var2.f;
                    if (resultado5 != null && (ganharamTwixtor2 = resultado5.getGanharamTwixtor()) != null) {
                        Iterator<T> it7 = ganharamTwixtor2.iterator();
                        while (it7.hasNext()) {
                            dex13Var.c6((String) it7.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado6 = (TwixtorDoEfeito.Resultado) q39Var2.f;
                    if (resultado6 != null && (precisamDetectar2 = resultado6.getPrecisamDetectar()) != null) {
                        dex13.Z(dex13Var, precisamDetectar2);
                    }
                    dex13.B(dex13Var);
                    List<Layer> layers4 = projectHolder2.getProject().getLayers();
                    ArrayList arrayList4 = new ArrayList();
                    Iterator<T> it8 = layers4.iterator();
                    while (it8.hasNext()) {
                        LayerContent content4 = ((Layer) it8.next()).getContent();
                        LayerContent.Media media4 = content4 instanceof LayerContent.Media ? (LayerContent.Media) content4 : null;
                        String uri4 = media4 != null ? media4.getUri() : null;
                        if (uri4 != null) {
                            arrayList4.add(uri4);
                        }
                    }
                    Set setL2 = nq9.L(ai1.r1(arrayList4), hashSetR2);
                    if (!setL2.isEmpty()) {
                        dex13.E(dex13Var, projectHolder2.getProject());
                        dex13.K(dex13Var, setL2);
                        break;
                    }
                    return axaVar;
                } finally {
                    Trace.endSection();
                }
            case 14:
                String id5 = layer.getId();
                kz2 kz2Var2 = dex13.Companion;
                dex13Var.z1(id5, MaskShape.ELLIPSE);
                return axaVar;
            case 15:
                dex13Var.kc(layer.getId());
                return axaVar;
            case 16:
                dex13Var.Fc(layer.getId());
                return axaVar;
            case 17:
                dex13Var.g2(layer.getId());
                return axaVar;
            case 18:
                dex13Var.F2(layer.getId());
                return axaVar;
            case 19:
                dex13Var.P6(-1, layer.getId());
                return axaVar;
            case 20:
                dex13Var.K3(layer.getId(), true);
                return axaVar;
            case 21:
                dex13Var.K3(layer.getId(), false);
                return axaVar;
            case 22:
                String id6 = layer.getId();
                String strF3 = xra.a.f("Reverso");
                bh7 bh7Var = new bh7(28);
                kz2 kz2Var3 = dex13.Companion;
                this.i.r6(id6, true, strF3, null, bh7Var);
                return axaVar;
            case 23:
                dex13Var.K3(layer.getId(), false);
                return axaVar;
            case 24:
                dex13Var.K3(layer.getId(), true);
                return axaVar;
            case 25:
                String id7 = layer.getId();
                an5.Companion.getClass();
                dex13Var.e3(id7, an5.o);
                return axaVar;
            case 26:
                String id8 = layer.getId();
                an5.Companion.getClass();
                dex13Var.Mf(id8, an5.o);
                return axaVar;
            case 27:
                dex13Var.e4(layer.getId(), false);
                return axaVar;
            case 28:
                dex13Var.e4(layer.getId(), true);
                return axaVar;
            default:
                dex13Var.Cc(layer.getId(), true);
                return axaVar;
        }
    }

    public /* synthetic */ tw2(dex13 dex13Var, Layer layer, int i) {
        this.f = i;
        this.i = dex13Var;
        this.j = layer;
    }
}
