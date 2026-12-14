package defpackage;

import NextGentXSargent.dex13;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vx2 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;

    public /* synthetic */ vx2(int i, dex13 dex13Var) {
        this.f = i;
        this.i = dex13Var;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0150  */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v26 java.lang.Object, still in use, count: 2, list:
          (r2v26 java.lang.Object) from 0x014c: PHI (r2 I:??) = (r2v21 java.lang.Object), (r2v26 java.lang.Object) binds: [B:59:0x014b, B:117:0x014c] A[DONT_GENERATE, DONT_INLINE]
          (r2v26 java.lang.Object) from 0x013a: CHECK_CAST (dz3) (r2v26 java.lang.Object)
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
            Method dump skipped, instruction units count: 886
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vx2.b():java.lang.Object");
    }
}
