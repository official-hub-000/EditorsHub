package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ec0 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ String i;
    public final /* synthetic */ long j;

    public /* synthetic */ ec0(long j, int i, String str) {
        this.i = str;
        this.j = j;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003d  */
    /* JADX WARN: Code duplicated, block: B:16:0x0045  */
    /* JADX WARN: Code duplicated, block: B:24:? A[RETURN, SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v6 java.lang.Object, still in use, count: 2, list:
          (r7v6 java.lang.Object) from 0x0038: PHI (r7 I:??) = (r7v1 java.lang.Object), (r7v6 java.lang.Object) binds: [B:10:0x0037, B:22:0x0038] A[DONT_GENERATE, DONT_INLINE]
          (r7v6 java.lang.Object) from 0x002a: CHECK_CAST (com.novaeditor.model.TempoDoNode$Chave) (r7v6 java.lang.Object)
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
    public final java.lang.Object invoke(java.lang.Object r17, java.lang.Object r18) {
        /*
            r16 = this;
            r0 = r16
            int r1 = r0.f
            long r2 = r0.j
            switch(r1) {
                case 0: goto L61;
                default: goto L9;
            }
        L9:
            r5 = r17
            java.util.List r5 = (java.util.List) r5
            r1 = r18
            mz2 r1 = (defpackage.mz2) r1
            r5.getClass()
            r1.getClass()
            java.util.Iterator r4 = r5.iterator()
        L1b:
            boolean r6 = r4.hasNext()
            r7 = r6
            java.lang.String r6 = r0.i
            r8 = 0
            if (r7 == 0) goto L37
            java.lang.Object r7 = r4.next()
            r9 = r7
            com.novaeditor.model.TempoDoNode$Chave r9 = (com.novaeditor.model.TempoDoNode.Chave) r9
            java.lang.String r9 = r9.getId()
            boolean r9 = defpackage.rl5.k(r9, r6)
            if (r9 == 0) goto L1b
            goto L38
        L37:
            r7 = r8
        L38:
            com.novaeditor.model.TempoDoNode$Chave r7 = (com.novaeditor.model.TempoDoNode.Chave) r7
            if (r7 != 0) goto L3d
            goto L60
        L3d:
            long r8 = r1.b
            r10 = 1
            int r0 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r0 >= 0) goto L46
            r8 = r10
        L46:
            com.novaeditor.model.TempoDoNode r4 = com.novaeditor.model.TempoDoNode.INSTANCE
            long r2 = r2 / r8
            long r2 = r2 * r8
            double r9 = r7.getY()
            long r11 = r1.a
            long r13 = r1.b
            xe1 r15 = new xe1
            r0 = -4503599627370496(0xfff0000000000000, double:-Infinity)
            r7 = 9218868437227405312(0x7ff0000000000000, double:Infinity)
            r15.<init>(r0, r7)
            r7 = r2
            java.util.List r8 = r4.mover(r5, r6, r7, r9, r11, r13, r15)
        L60:
            return r8
        L61:
            r1 = r17
            bp1 r1 = (defpackage.bp1) r1
            r4 = r18
            java.lang.Integer r4 = (java.lang.Integer) r4
            r4.getClass()
            r4 = 1
            int r4 = defpackage.dq8.W(r4)
            java.lang.String r0 = r0.i
            defpackage.bi1.a(r0, r2, r1, r4)
            axa r0 = defpackage.axa.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ec0.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ ec0(long j, String str) {
        this.i = str;
        this.j = j;
    }
}
