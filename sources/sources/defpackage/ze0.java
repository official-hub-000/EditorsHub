package defpackage;

import NextGentXSargent.dex13;
import android.os.Trace;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.TrackApply;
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
public final /* synthetic */ class ze0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;

    public /* synthetic */ ze0(int i, dex13 dex13Var) {
        this.f = i;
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
        t70 t70Var = t70.l;
        dex13 dex13Var = this.i;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                dex13Var.Gh(true);
                return axaVar;
            case 1:
                dex13Var.Td();
                return axaVar;
            case 2:
                dex13Var.z();
                return axaVar;
            case 3:
                dex13Var.L1();
                return axaVar;
            case 4:
                if (dex13Var.Ra() != null) {
                    dex13Var.gh(t70Var);
                }
                return axaVar;
            case 5:
                if (dex13Var.Ra() != null) {
                    dex13Var.gh(t70Var);
                }
                return axaVar;
            case 6:
                bz9 bz9Var = dex13Var.Y8;
                if (bz9Var != null) {
                    bz9Var.i(null);
                }
                dex13Var.Y8 = null;
                dex13Var.X8.setValue(null);
                return axaVar;
            case 7:
                dex13Var.z7(true);
                return axaVar;
            case 8:
                dex13Var.Y2(false);
                return axaVar;
            case 9:
                dex13Var.c2(true);
                return axaVar;
            case 10:
                ProjectHolder projectHolder = dex13Var.k;
                Set setG8 = dex13Var.g8();
                if (setG8.size() >= 2) {
                    String strF = xra.a.f("Enfileirar camadas");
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
                        projectHolder.edit(true, null, new sa3(dex13Var, q39Var, setG8));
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
                        }
                        Trace.endSection();
                        dex13Var.ri(uk8.m0("{0} camadas enfileiradas", Integer.valueOf(setG8.size())));
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                    break;
                } else {
                    dex13Var.ri(xra.a.f("Marque duas ou mais camadas para enfileirar"));
                }
                return axaVar;
            case 11:
                dex13Var.c2(false);
                return axaVar;
            case 12:
                dex13Var.z7(false);
                return axaVar;
            case 13:
                dex13Var.z7(false);
                return axaVar;
            case 14:
                dex13Var.Y2(true);
                return axaVar;
            case 15:
                dex13 dex13Var2 = this.i;
                ProjectHolder projectHolder2 = dex13Var2.k;
                Set setG9 = dex13Var2.g8();
                if (setG9.size() > 1) {
                    o39 o39Var = new o39();
                    String strF2 = xra.a.f("Dividir camadas");
                    Trace.beginSection("mutate");
                    try {
                        UndoHistory undoHistory2 = dex13Var2.Z;
                        Project project2 = projectHolder2.getProject();
                        String str2 = dex13Var2.m1;
                        if (str2 == null) {
                            str2 = null;
                        }
                        undoHistory2.record(project2, strF2, str2, dex13Var2.Sa());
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
                        IdentityHashMap identityHashMapA1 = dex13.a0(dex13Var2, true, false, true);
                        projectHolder2.edit(true, null, new ca3(dex13Var2, q39Var2, dex13Var2, setG9, o39Var));
                        if (dex13Var2.l.h() > projectHolder2.getProject().getDurationUs()) {
                            dex13Var2.Eg(projectHolder2.getProject().getDurationUs());
                        }
                        dex13Var2.ih(true);
                        dex13Var2.zh(dex13Var2.a0.h() + 1);
                        dex13Var2.mi(dex13Var2.p.h() + 1);
                        if (identityHashMapA1 != null) {
                            dex13.C(dex13Var2, identityHashMapA1);
                        }
                        dex13Var2.Hf();
                        kl klVar2 = dex13Var2.u;
                        if (klVar2 != null) {
                            klVar2.b();
                        }
                        dex13Var2.e5();
                        TwixtorDoEfeito.Resultado resultado4 = (TwixtorDoEfeito.Resultado) q39Var2.f;
                        if (resultado4 != null && (passaramParaIa2 = resultado4.getPassaramParaIa()) != null) {
                            Iterator<T> it6 = passaramParaIa2.iterator();
                            while (it6.hasNext()) {
                                dex13Var2.ef((String) it6.next());
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado5 = (TwixtorDoEfeito.Resultado) q39Var2.f;
                        if (resultado5 != null && (ganharamTwixtor2 = resultado5.getGanharamTwixtor()) != null) {
                            Iterator<T> it7 = ganharamTwixtor2.iterator();
                            while (it7.hasNext()) {
                                dex13Var2.c6((String) it7.next());
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado6 = (TwixtorDoEfeito.Resultado) q39Var2.f;
                        if (resultado6 != null && (precisamDetectar2 = resultado6.getPrecisamDetectar()) != null) {
                            dex13.Z(dex13Var2, precisamDetectar2);
                        }
                        dex13.B(dex13Var2);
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
                            dex13.E(dex13Var2, projectHolder2.getProject());
                            dex13.K(dex13Var2, setL2);
                        }
                        Trace.endSection();
                        int i2 = o39Var.f;
                        dex13Var2.ri(i2 == 0 ? xra.a.f("Ponha o cursor dentro dos clipes para dividir") : uk8.m0("{0} camadas divididas", Integer.valueOf(i2)));
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                    break;
                } else {
                    dex13Var2.Ci();
                }
                return axaVar;
            case 16:
                dex13Var.Ic();
                return axaVar;
            case 17:
                d19.S(dex13Var, j8.g0);
                return axaVar;
            case 18:
                ArrayList arrayList5 = eka.a;
                dex13.F1(2, dex13Var, xra.a.f("Insira texto"));
                dex13Var.h9.setValue(null);
                dex13Var.F6();
                dex13Var.te(jx2.l);
                return axaVar;
            case 19:
                dex13.r(dex13Var);
                return axaVar;
            case 20:
                dex13Var.x(TrackApply.Destino.ESTABILIZAR);
                return axaVar;
            case 21:
                dex13Var.qb();
                return axaVar;
            case 22:
                dex13Var.nj();
                return axaVar;
            case 23:
                dex13Var.Gi(1);
                return axaVar;
            case 24:
                dex13Var.i();
                return axaVar;
            case 25:
                dex13Var.o2();
                return axaVar;
            case 26:
                dex13Var.y1();
                return axaVar;
            case 27:
                dex13Var.Ic();
                return axaVar;
            case 28:
                dex13Var.Ag(true);
                return axaVar;
            default:
                kz2 kz2Var = dex13.Companion;
                dex13Var.p1();
                String strSa = dex13Var.Sa();
                if (strSa != null) {
                    dex13Var.Pa = strSa;
                    dex13Var.Zd(strSa);
                }
                return axaVar;
        }
    }
}
