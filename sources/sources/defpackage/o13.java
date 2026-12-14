package defpackage;

import NextGentXSargent.dex13;
import android.os.Trace;
import com.novaeditor.model.CurvasDoFlow;
import com.novaeditor.model.Easing;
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
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o13 extends it4 implements ws4 {
    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        Easing easing = (Easing) obj;
        CurvasDoFlow.Lado lado = (CurvasDoFlow.Lado) obj2;
        easing.getClass();
        lado.getClass();
        dex13 dex13Var = (dex13) this.receiver;
        ProjectHolder projectHolder = dex13Var.k;
        if (lado != CurvasDoFlow.Lado.AMBOS && CurvasDoFlow.INSTANCE.comoBezier(easing) == null) {
            dex13Var.ri(xra.a.f("Só a saída ou só a chegada vale para curva bézier: use o APPLY"));
        } else if (dex13Var.L2(projectHolder.getProject()).isEmpty()) {
            dex13Var.ri(xra.a.f("Escolha quadros-chave na timeline (ou uma camada com o cursor num quadro-chave)"));
        } else {
            o39 o39Var = new o39();
            String strF = xra.a.f("Curva do Flow");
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
                projectHolder.edit(true, null, new g53(dex13Var, q39Var, dex13Var, o39Var, easing, lado));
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
                int i = o39Var.f;
                dex13Var.ri(i == 0 ? xra.a.f("Esses trechos já têm essa curva") : uk8.m0("Flow: curva aplicada em {0} trechos", Integer.valueOf(i)));
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        return axa.a;
    }
}
