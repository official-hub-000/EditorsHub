package defpackage;

import NextGentXSargent.dex13;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iy8 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ iy8(String str, df6 df6Var, y67 y67Var) {
        this.f = 3;
        this.k = str;
        this.i = df6Var;
        this.j = y67Var;
    }

    /* JADX WARN: Code duplicated, block: B:243:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:244:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:246:0x06bd A[LOOP:8: B:245:0x06bb->B:246:0x06bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:250:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:253:0x0701  */
    /* JADX WARN: Code duplicated, block: B:322:0x071f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:324:? A[LOOP:9: B:248:0x06db->B:324:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:325:0x0719 A[SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v19 java.lang.Object, still in use, count: 2, list:
          (r4v19 java.lang.Object) from 0x069f: PHI (r4 I:??) = (r4v7 java.lang.Object), (r4v19 java.lang.Object) binds: [B:240:0x069e, B:319:0x069f] A[DONT_GENERATE, DONT_INLINE]
          (r4v19 java.lang.Object) from 0x0693: CHECK_CAST (jj9) (r4v19 java.lang.Object)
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
            Method dump skipped, instruction units count: 2118
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iy8.b():java.lang.Object");
    }

    public /* synthetic */ iy8(hs4 hs4Var, dex13 dex13Var, Object obj, int i) {
        this.f = i;
        this.j = hs4Var;
        this.i = dex13Var;
        this.k = obj;
    }

    public /* synthetic */ iy8(Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
    }

    public /* synthetic */ iy8(int i, Object obj, Object obj2, String str) {
        this.f = i;
        this.i = obj;
        this.k = str;
        this.j = obj2;
    }
}
