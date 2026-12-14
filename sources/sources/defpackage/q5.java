package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q5 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ q5(llb llbVar) {
        this.f = 22;
        l38 l38Var = eg0.a;
        this.i = llbVar;
    }

    /* JADX WARN: Code duplicated, block: B:141:0x0474 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:142:0x0476  */
    /* JADX WARN: Code duplicated, block: B:281:0x08bb  */
    /* JADX WARN: Code duplicated, block: B:282:0x08c0  */
    /* JADX WARN: Code duplicated, block: B:285:0x08c4  */
    /* JADX WARN: Code duplicated, block: B:350:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:74:0x0208  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v12 java.lang.Object, still in use, count: 2, list:
          (r1v12 java.lang.Object) from 0x08b7: PHI (r1 I:??) = (r1v9 java.lang.Object), (r1v12 java.lang.Object) binds: [B:278:0x08b6, B:338:0x08b7] A[DONT_GENERATE, DONT_INLINE]
          (r1v12 java.lang.Object) from 0x08ab: CHECK_CAST (com.novaeditor.model.Layer) (r1v12 java.lang.Object)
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
    public final java.lang.Object invoke(java.lang.Object r51) throws defpackage.h20 {
        /*
            Method dump skipped, instruction units count: 2458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q5.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ q5(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
