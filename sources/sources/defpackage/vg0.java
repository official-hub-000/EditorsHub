package defpackage;

import NextGentXSargent.dex13;
import android.os.Trace;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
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
public final /* synthetic */ class vg0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;
    public final /* synthetic */ Layer j;

    public /* synthetic */ vg0(dex13 dex13Var, Layer layer, int i) {
        this.f = i;
        this.i = dex13Var;
        this.j = layer;
    }

    @Override // defpackage.hs4
    public final Object b() {
        boolean z;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        List<String> precisamDetectar2;
        List<String> ganharamTwixtor2;
        List<String> passaramParaIa2;
        List<String> precisamDetectar3;
        List<String> ganharamTwixtor3;
        List<String> passaramParaIa3;
        int i = this.f;
        dex13 dex13Var = this.i;
        axa axaVar = axa.a;
        Layer layer = this.j;
        switch (i) {
            case 0:
                dex13Var.v7(layer.getId(), true);
                return axaVar;
            case 1:
                dex13Var.v7(layer.getId(), false);
                return axaVar;
            case 2:
                dex13Var.u7(layer.getId());
                return axaVar;
            case 3:
                dex13Var.Lg(layer.getId());
                return axaVar;
            case 4:
                String id = layer.getId();
                kz2 kz2Var = dex13.Companion;
                dex13 dex13Var2 = this.i;
                j38 j38Var = dex13Var2.l;
                id.getClass();
                ProjectHolder projectHolder = dex13Var2.k;
                Layer layerLayerById = projectHolder.getProject().layerById(id);
                if (layerLayerById != null) {
                    LayerContent content = layerLayerById.getContent();
                    LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                    if (media != null && media.getKind() == MediaKind.VIDEO && !layerLayerById.getLocked()) {
                        FrameRate frameRate = projectHolder.getProject().getFrameRate();
                        long jH = j38Var.h();
                        long startUs = layerLayerById.getStartUs();
                        long endUs = layerLayerById.getEndUs() - frameRate.getFrameDurationUs();
                        long startUs2 = layerLayerById.getStartUs();
                        if (endUs >= startUs2) {
                            startUs2 = endUs;
                        }
                        long jSnapToFrame = frameRate.snapToFrame(dm8.J(jH, startUs, startUs2));
                        List<Layer> listW7 = dex13.w7(projectHolder.getProject());
                        if (listW7.isEmpty()) {
                            z = false;
                        } else {
                            Iterator it = listW7.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    z = false;
                                } else if (rl5.k(((Layer) it.next()).getId(), id)) {
                                    z = true;
                                }
                            }
                        }
                        ArrayList arrayList = new ArrayList(bi1.y(listW7, 10));
                        for (Layer layer2 : listW7) {
                            arrayList.add(new ka4(layer2.getId(), layer2.getStartUs(), layer2.getEndUs()));
                        }
                        String strF = xra.a.f("Congelar");
                        Trace.beginSection("mutate");
                        try {
                            UndoHistory undoHistory = dex13Var2.Z;
                            Project project = projectHolder.getProject();
                            String str = dex13Var2.m1;
                            if (str == null) {
                                str = null;
                            }
                            undoHistory.record(project, strF, str, dex13Var2.Sa());
                            aa0 aa0Var = z09.a;
                            z09.a(strF);
                            List<Layer> layers = projectHolder.getProject().getLayers();
                            ArrayList arrayList2 = new ArrayList();
                            Iterator<T> it2 = layers.iterator();
                            while (it2.hasNext()) {
                                LayerContent content2 = ((Layer) it2.next()).getContent();
                                LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                                String uri = media2 != null ? media2.getUri() : null;
                                if (uri != null) {
                                    arrayList2.add(uri);
                                }
                            }
                            HashSet hashSetR1 = ai1.r1(arrayList2);
                            q39 q39Var = new q39();
                            IdentityHashMap identityHashMapA0 = dex13.a0(dex13Var2, true, false, true);
                            projectHolder.edit(true, null, new x73(dex13Var2, q39Var, id, jSnapToFrame, dex13Var2, frameRate, z, arrayList));
                            if (j38Var.h() > projectHolder.getProject().getDurationUs()) {
                                dex13Var2.Eg(projectHolder.getProject().getDurationUs());
                            }
                            dex13Var2.ih(true);
                            dex13Var2.zh(dex13Var2.a0.h() + 1);
                            dex13Var2.mi(dex13Var2.p.h() + 1);
                            if (identityHashMapA0 != null) {
                                dex13.C(dex13Var2, identityHashMapA0);
                            }
                            dex13Var2.Hf();
                            kl klVar = dex13Var2.u;
                            if (klVar != null) {
                                klVar.b();
                            }
                            dex13Var2.e5();
                            TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) q39Var.f;
                            if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                                Iterator<T> it3 = passaramParaIa.iterator();
                                while (it3.hasNext()) {
                                    dex13Var2.ef((String) it3.next());
                                }
                            }
                            TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) q39Var.f;
                            if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                                Iterator<T> it4 = ganharamTwixtor.iterator();
                                while (it4.hasNext()) {
                                    dex13Var2.c6((String) it4.next());
                                }
                            }
                            TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) q39Var.f;
                            if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                                dex13.Z(dex13Var2, precisamDetectar);
                            }
                            dex13.B(dex13Var2);
                            List<Layer> layers2 = projectHolder.getProject().getLayers();
                            ArrayList arrayList3 = new ArrayList();
                            Iterator<T> it5 = layers2.iterator();
                            while (it5.hasNext()) {
                                LayerContent content3 = ((Layer) it5.next()).getContent();
                                LayerContent.Media media3 = content3 instanceof LayerContent.Media ? (LayerContent.Media) content3 : null;
                                String uri2 = media3 != null ? media3.getUri() : null;
                                if (uri2 != null) {
                                    arrayList3.add(uri2);
                                }
                            }
                            Set setL = nq9.L(ai1.r1(arrayList3), hashSetR1);
                            if (!setL.isEmpty()) {
                                dex13.E(dex13Var2, projectHolder.getProject());
                                dex13.K(dex13Var2, setL);
                            }
                        } finally {
                            Trace.endSection();
                        }
                    }
                    break;
                }
                return axaVar;
            case 5:
                dex13Var.n7(layer.getId());
                return axaVar;
            case 6:
                dex13Var.n6(layer.getId());
                return axaVar;
            case 7:
                dex13Var.u7(layer.getId());
                return axaVar;
            case 8:
                dex13Var.p2(layer.getId());
                return axaVar;
            case 9:
                dex13Var.Lg(layer.getId());
                return axaVar;
            case 10:
                dex13Var.F2(layer.getId());
                return axaVar;
            case 11:
                if (!layer.getLocked()) {
                    dex13Var.g2(layer.getId());
                }
                return axaVar;
            case 12:
                if (!layer.getLocked()) {
                    dex13Var.d2(layer.getId());
                }
                return axaVar;
            case 13:
                if (!layer.getLocked()) {
                    dex13Var.d2(layer.getId());
                }
                return axaVar;
            case 14:
                dex13Var.u7(layer.getId());
                return axaVar;
            case 15:
                String id2 = layer.getId();
                kz2 kz2Var2 = dex13.Companion;
                dex13Var.nd(1, id2, false);
                return axaVar;
            case 16:
                String id3 = layer.getId();
                kz2 kz2Var3 = dex13.Companion;
                dex13Var.nd(-1, id3, false);
                return axaVar;
            case 17:
                dex13Var.n6(layer.getId());
                return axaVar;
            case 18:
                dex13Var.n7(layer.getId());
                return axaVar;
            case 19:
                dex13Var.sj(layer.getId());
                return axaVar;
            case 20:
                dex13Var.I2(layer.getId());
                return axaVar;
            case 21:
                String id4 = layer.getId();
                id4.getClass();
                dex13Var.Sh(id4, null);
                return axaVar;
            case 22:
                dex13Var.Rh(layer.getId());
                return axaVar;
            case 23:
                String id5 = layer.getId();
                ProjectHolder projectHolder2 = dex13Var.k;
                id5.getClass();
                String strF2 = xra.a.f("Remover osso");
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
                    ArrayList arrayList4 = new ArrayList();
                    Iterator<T> it6 = layers3.iterator();
                    while (it6.hasNext()) {
                        LayerContent content4 = ((Layer) it6.next()).getContent();
                        LayerContent.Media media4 = content4 instanceof LayerContent.Media ? (LayerContent.Media) content4 : null;
                        String uri3 = media4 != null ? media4.getUri() : null;
                        if (uri3 != null) {
                            arrayList4.add(uri3);
                        }
                    }
                    HashSet hashSetR2 = ai1.r1(arrayList4);
                    q39 q39Var2 = new q39();
                    IdentityHashMap identityHashMapA1 = dex13.a0(dex13Var, true, false, true);
                    projectHolder2.edit(true, null, new ni3(dex13Var, dex13Var, q39Var2, id5));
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
                        Iterator<T> it7 = passaramParaIa2.iterator();
                        while (it7.hasNext()) {
                            dex13Var.ef((String) it7.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado5 = (TwixtorDoEfeito.Resultado) q39Var2.f;
                    if (resultado5 != null && (ganharamTwixtor2 = resultado5.getGanharamTwixtor()) != null) {
                        Iterator<T> it8 = ganharamTwixtor2.iterator();
                        while (it8.hasNext()) {
                            dex13Var.c6((String) it8.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado6 = (TwixtorDoEfeito.Resultado) q39Var2.f;
                    if (resultado6 != null && (precisamDetectar2 = resultado6.getPrecisamDetectar()) != null) {
                        dex13.Z(dex13Var, precisamDetectar2);
                    }
                    dex13.B(dex13Var);
                    List<Layer> layers4 = projectHolder2.getProject().getLayers();
                    ArrayList arrayList5 = new ArrayList();
                    Iterator<T> it9 = layers4.iterator();
                    while (it9.hasNext()) {
                        LayerContent content5 = ((Layer) it9.next()).getContent();
                        LayerContent.Media media5 = content5 instanceof LayerContent.Media ? (LayerContent.Media) content5 : null;
                        String uri4 = media5 != null ? media5.getUri() : null;
                        if (uri4 != null) {
                            arrayList5.add(uri4);
                        }
                    }
                    Set setL2 = nq9.L(ai1.r1(arrayList5), hashSetR2);
                    if (!setL2.isEmpty()) {
                        dex13.E(dex13Var, projectHolder2.getProject());
                        dex13.K(dex13Var, setL2);
                        break;
                    }
                    return axaVar;
                } finally {
                    Trace.endSection();
                }
            case 24:
                String id6 = layer.getId();
                ProjectHolder projectHolder3 = dex13Var.k;
                id6.getClass();
                String strF3 = xra.a.f("Focar na camada");
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory3 = dex13Var.Z;
                    Project project3 = projectHolder3.getProject();
                    String str3 = dex13Var.m1;
                    if (str3 == null) {
                        str3 = null;
                    }
                    undoHistory3.record(project3, strF3, str3, dex13Var.Sa());
                    aa0 aa0Var3 = z09.a;
                    z09.a(strF3);
                    List<Layer> layers5 = projectHolder3.getProject().getLayers();
                    ArrayList arrayList6 = new ArrayList();
                    Iterator<T> it10 = layers5.iterator();
                    while (it10.hasNext()) {
                        LayerContent content6 = ((Layer) it10.next()).getContent();
                        LayerContent.Media media6 = content6 instanceof LayerContent.Media ? (LayerContent.Media) content6 : null;
                        String uri5 = media6 != null ? media6.getUri() : null;
                        if (uri5 != null) {
                            arrayList6.add(uri5);
                        }
                    }
                    HashSet hashSetR3 = ai1.r1(arrayList6);
                    q39 q39Var3 = new q39();
                    IdentityHashMap identityHashMapA2 = dex13.a0(dex13Var, true, false, true);
                    projectHolder3.edit(true, null, new lc3(dex13Var, dex13Var, q39Var3, id6));
                    if (dex13Var.l.h() > projectHolder3.getProject().getDurationUs()) {
                        dex13Var.Eg(projectHolder3.getProject().getDurationUs());
                    }
                    dex13Var.ih(true);
                    dex13Var.zh(dex13Var.a0.h() + 1);
                    dex13Var.mi(dex13Var.p.h() + 1);
                    if (identityHashMapA2 != null) {
                        dex13.C(dex13Var, identityHashMapA2);
                    }
                    dex13Var.Hf();
                    kl klVar3 = dex13Var.u;
                    if (klVar3 != null) {
                        klVar3.b();
                    }
                    dex13Var.e5();
                    TwixtorDoEfeito.Resultado resultado7 = (TwixtorDoEfeito.Resultado) q39Var3.f;
                    if (resultado7 != null && (passaramParaIa3 = resultado7.getPassaramParaIa()) != null) {
                        Iterator<T> it11 = passaramParaIa3.iterator();
                        while (it11.hasNext()) {
                            dex13Var.ef((String) it11.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado8 = (TwixtorDoEfeito.Resultado) q39Var3.f;
                    if (resultado8 != null && (ganharamTwixtor3 = resultado8.getGanharamTwixtor()) != null) {
                        Iterator<T> it12 = ganharamTwixtor3.iterator();
                        while (it12.hasNext()) {
                            dex13Var.c6((String) it12.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado9 = (TwixtorDoEfeito.Resultado) q39Var3.f;
                    if (resultado9 != null && (precisamDetectar3 = resultado9.getPrecisamDetectar()) != null) {
                        dex13.Z(dex13Var, precisamDetectar3);
                    }
                    dex13.B(dex13Var);
                    List<Layer> layers6 = projectHolder3.getProject().getLayers();
                    ArrayList arrayList7 = new ArrayList();
                    Iterator<T> it13 = layers6.iterator();
                    while (it13.hasNext()) {
                        LayerContent content7 = ((Layer) it13.next()).getContent();
                        LayerContent.Media media7 = content7 instanceof LayerContent.Media ? (LayerContent.Media) content7 : null;
                        String uri6 = media7 != null ? media7.getUri() : null;
                        if (uri6 != null) {
                            arrayList7.add(uri6);
                        }
                    }
                    Set setL3 = nq9.L(ai1.r1(arrayList7), hashSetR3);
                    if (!setL3.isEmpty()) {
                        dex13.E(dex13Var, projectHolder3.getProject());
                        dex13.K(dex13Var, setL3);
                        break;
                    }
                    return axaVar;
                } finally {
                    Trace.endSection();
                }
            case 25:
                dex13Var.R5(layer.getId());
                return axaVar;
            case 26:
                dex13Var.Pf(layer.getId());
                return axaVar;
            case 27:
                dex13Var.n7(layer.getId());
                return axaVar;
            case 28:
                dex13Var.K6(layer.getId());
                return axaVar;
            default:
                dex13Var.kc(layer != null ? layer.getId() : null);
                return axaVar;
        }
    }

    public /* synthetic */ vg0(Layer layer, dex13 dex13Var, int i) {
        this.f = i;
        this.j = layer;
        this.i = dex13Var;
    }
}
