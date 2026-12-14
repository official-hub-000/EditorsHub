package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h15 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ oi8 i;
    public final /* synthetic */ long j;
    public final /* synthetic */ y67 k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ h15(Object obj, oi8 oi8Var, long j, Object obj2, Object obj3, y67 y67Var, int i) {
        this.f = i;
        this.l = obj;
        this.i = oi8Var;
        this.j = j;
        this.m = obj2;
        this.n = obj3;
        this.k = y67Var;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0116  */
    /* JADX WARN: Code duplicated, block: B:51:0x0176  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v7 java.lang.Object, still in use, count: 2, list:
          (r8v7 java.lang.Object) from 0x0110: PHI (r8 I:??) = (r8v3 java.lang.Object), (r8v7 java.lang.Object) binds: [B:45:0x010f, B:54:0x0110] A[DONT_GENERATE, DONT_INLINE]
          (r8v7 java.lang.Object) from 0x0102: CHECK_CAST (com.novaeditor.model.GraphTrack) (r8v7 java.lang.Object)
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
    @Override // defpackage.ws4
    public final java.lang.Object invoke(java.lang.Object r25, java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h15.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
