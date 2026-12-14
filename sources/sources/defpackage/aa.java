package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aa implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;

    public /* synthetic */ aa(String str, ia iaVar) {
        this.f = 1;
        this.i = str;
    }

    /* JADX WARN: Code duplicated, block: B:94:0x02c7  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v14 java.lang.Object, still in use, count: 2, list:
          (r2v14 java.lang.Object) from 0x02c3: PHI (r2 I:??) = (r2v11 java.lang.Object), (r2v14 java.lang.Object) binds: [B:91:0x02c2, B:118:0x02c3] A[DONT_GENERATE, DONT_INLINE]
          (r2v14 java.lang.Object) from 0x02b3: CHECK_CAST (com.novaeditor.effects.EffectInstance) (r2v14 java.lang.Object)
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
    public final java.lang.Object invoke(java.lang.Object r38) {
        /*
            Method dump skipped, instruction units count: 928
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aa.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ aa(String str, int i) {
        this.f = i;
        this.i = str;
    }
}
