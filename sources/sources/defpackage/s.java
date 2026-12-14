package defpackage;

import NextGentXSargent.dex13;
import android.os.Trace;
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
public final /* synthetic */ class s implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;

    public /* synthetic */ s(int i, dex13 dex13Var) {
        this.f = i;
        this.i = dex13Var;
    }

    private final Object a(Object obj) {
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        ((Boolean) obj).getClass();
        dex13 dex13Var = this.i;
        ProjectHolder projectHolder = dex13Var.k;
        String strF = xra.a.f("Camadas 3D se cortam");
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
            projectHolder.edit(true, null, new p33(dex13Var, q39Var));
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
            return axa.a;
        } finally {
            Trace.endSection();
        }
    }

    private final Object c(Object obj) {
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        ((Boolean) obj).getClass();
        dex13 dex13Var = this.i;
        ProjectHolder projectHolder = dex13Var.k;
        String strF = xra.a.f("HDRI no fundo");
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
            projectHolder.edit(true, null, new a43(dex13Var, q39Var));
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
            return axa.a;
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:233:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:379:? A[RETURN, SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v20 java.lang.Object, still in use, count: 2, list:
          (r0v20 java.lang.Object) from 0x04dc: PHI (r0 I:??) = (r0v17 java.lang.Object), (r0v20 java.lang.Object) binds: [B:230:0x04db, B:364:0x04dc] A[DONT_GENERATE, DONT_INLINE]
          (r0v20 java.lang.Object) from 0x04ce: CHECK_CAST (com.novaeditor.model.Layer) (r0v20 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // defpackage.ss4
    public final java.lang.Object invoke(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 1798
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s.invoke(java.lang.Object):java.lang.Object");
    }
}
