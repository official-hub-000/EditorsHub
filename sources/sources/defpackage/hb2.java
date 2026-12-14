package defpackage;

import NextGentXSargent.dex13;
import com.novaeditor.model.GraphTrack;
import com.novaeditor.model.Layer;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hb2 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ hb2(boolean z, Layer layer, dex13 dex13Var, y67 y67Var) {
        this.f = 14;
        this.i = z;
        this.j = layer;
        this.l = dex13Var;
        this.k = y67Var;
    }

    /* JADX WARN: Code duplicated, block: B:135:0x0298  */
    /* JADX WARN: Code duplicated, block: B:152:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:166:0x0313  */
    /* JADX WARN: Code duplicated, block: B:198:0x036d  */
    /* JADX WARN: Code duplicated, block: B:199:0x0370  */
    /* JADX WARN: Code duplicated, block: B:225:0x03ef  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v22 java.lang.Object, still in use, count: 2, list:
          (r3v22 java.lang.Object) from 0x0369: PHI (r3 I:??) = (r3v19 java.lang.Object), (r3v22 java.lang.Object) binds: [B:195:0x0368, B:283:0x0369] A[DONT_GENERATE, DONT_INLINE]
          (r3v22 java.lang.Object) from 0x035d: CHECK_CAST (mn8) (r3v22 java.lang.Object)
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
    @Override // defpackage.hs4
    public final java.lang.Object b() {
        /*
            Method dump skipped, instruction units count: 1216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hb2.b():java.lang.Object");
    }

    public /* synthetic */ hb2(hs4 hs4Var, dex13 dex13Var, Layer layer, boolean z) {
        this.f = 5;
        this.j = hs4Var;
        this.k = dex13Var;
        this.l = layer;
        this.i = z;
    }

    public /* synthetic */ hb2(Object obj, boolean z, Object obj2, Object obj3, int i) {
        this.f = i;
        this.j = obj;
        this.i = z;
        this.k = obj2;
        this.l = obj3;
    }

    public /* synthetic */ hb2(List list, boolean z, GraphTrack graphTrack, y67 y67Var) {
        this.f = 3;
        this.j = list;
        this.i = z;
        this.l = graphTrack;
        this.k = y67Var;
    }

    public /* synthetic */ hb2(dex13 dex13Var, Layer layer, boolean z, Object obj, int i) {
        this.f = i;
        this.j = dex13Var;
        this.k = layer;
        this.i = z;
        this.l = obj;
    }

    public /* synthetic */ hb2(boolean z, Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = z;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
    }

    public /* synthetic */ hb2(boolean z, Object obj, Object obj2, String str, int i) {
        this.f = i;
        this.i = z;
        this.k = obj;
        this.l = obj2;
        this.j = str;
    }
}
