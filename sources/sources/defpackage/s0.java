package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s0 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ s0(String str, kt5 kt5Var, h8 h8Var) {
        this.f = 4;
        this.i = str;
        this.j = kt5Var;
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0582  */
    /* JADX WARN: Code duplicated, block: B:159:0x0593  */
    /* JADX WARN: Code duplicated, block: B:161:0x059d  */
    /* JADX WARN: Code duplicated, block: B:165:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:182:0x0648 A[LOOP:8: B:181:0x0646->B:182:0x0648, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x0307  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v57, types: [ur9] */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v12, types: [lu3] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v15, types: [kz9, y67] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v5 java.lang.Object, still in use, count: 2, list:
          (r7v5 java.lang.Object) from 0x057e: PHI (r7 I:??) = (r7v2 java.lang.Object), (r7v5 java.lang.Object) binds: [B:155:0x057d, B:210:0x057e] A[DONT_GENERATE, DONT_INLINE]
          (r7v5 java.lang.Object) from 0x0574: CHECK_CAST (java.lang.String) (r7v5 java.lang.Object)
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
    public final java.lang.Object invoke(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 1926
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s0.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ s0(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }
}
