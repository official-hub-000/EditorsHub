package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t0 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;

    public /* synthetic */ t0(ArrayList arrayList, z9 z9Var) {
        this.f = 3;
        this.i = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x037a  */
    /* JADX WARN: Code duplicated, block: B:149:0x0444  */
    /* JADX WARN: Code duplicated, block: B:152:0x044e  */
    /* JADX WARN: Code duplicated, block: B:158:0x0461  */
    /* JADX WARN: Code duplicated, block: B:161:0x046b  */
    /* JADX WARN: Code duplicated, block: B:167:0x048b  */
    /* JADX WARN: Code duplicated, block: B:170:0x049e A[LOOP:11: B:168:0x0498->B:170:0x049e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:173:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:175:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:177:0x0501  */
    /* JADX WARN: Code duplicated, block: B:202:0x045c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x0486 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.ArrayList] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v26 java.lang.Object, still in use, count: 2, list:
          (r3v26 java.lang.Object) from 0x0375: PHI (r3 I:??) = (r3v23 java.lang.Object), (r3v26 java.lang.Object) binds: [B:109:0x0374, B:196:0x0375] A[DONT_GENERATE, DONT_INLINE]
          (r3v26 java.lang.Object) from 0x036b: CHECK_CAST (java.lang.String) (r3v26 java.lang.Object)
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
    public final java.lang.Object invoke(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 1426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t0.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ t0(b42 b42Var, List list, int i) {
        this.f = i;
        this.i = list;
    }

    public /* synthetic */ t0(List list, int i) {
        this.f = i;
        this.i = list;
    }
}
