package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ng6 extends s8 {
    public final String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ng6(hw2 hw2Var, hb4 hb4Var) {
        super(hw2Var, hb4Var);
        hb4Var.getClass();
        this.c = "limpar_audio";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x008c, code lost:
    
        if (r9 == r5) goto L22;
     */
    @Override // defpackage.s8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.kt5 r8, defpackage.vy1 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.mg6
            if (r0 == 0) goto L13
            r0 = r9
            mg6 r0 = (defpackage.mg6) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L1a
        L13:
            mg6 r0 = new mg6
            wy1 r9 = (defpackage.wy1) r9
            r0.<init>(r7, r9)
        L1a:
            java.lang.Object r9 = r0.j
            int r1 = r0.l
            r2 = 2
            r3 = 1
            r4 = 0
            h82 r5 = defpackage.h82.f
            if (r1 == 0) goto L3b
            if (r1 == r3) goto L35
            if (r1 != r2) goto L2f
            ng6 r7 = r0.i
            defpackage.tq8.B(r9)
            goto L8f
        L2f:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r7)
            return r4
        L35:
            java.lang.String r8 = r0.f
            defpackage.tq8.B(r9)
            goto L7e
        L3b:
            defpackage.tq8.B(r9)
            dz5 r9 = new dz5
            r1 = 12
            r9.<init>(r1, r7, r8)
            hw2 r8 = r7.a
            la3 r8 = (defpackage.la3) r8
            NextGentXSargent.dex13 r8 = r8.b
            com.novaeditor.model.ProjectHolder r8 = r8.k
            java.lang.Object r8 = r8.read(r9)
            w08 r8 = (defpackage.w08) r8
            java.lang.Object r9 = r8.f
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r8.i
            java.lang.String r8 = (java.lang.String) r8
            java.lang.String r1 = "Limpar o ruído de “{0}”"
            java.lang.Object[] r8 = new java.lang.Object[]{r8}
            java.lang.String r8 = defpackage.uk8.m0(r1, r8)
            java.lang.String r1 = "Tira chiado/eco/ruído de fundo e deixa a voz mais clara"
            xra r6 = defpackage.xra.a
            java.lang.String r1 = r6.f(r1)
            java.lang.Integer r6 = new java.lang.Integer
            r6.<init>(r3)
            r0.f = r9
            r0.l = r3
            java.lang.Object r8 = r7.f(r8, r1, r6, r0)
            if (r8 != r5) goto L7d
            goto L8e
        L7d:
            r8 = r9
        L7e:
            r0.f = r4
            r0.i = r7
            r0.l = r2
            hb4 r9 = r7.b
            jc3 r9 = (defpackage.jc3) r9
            java.lang.Object r9 = r9.b(r8, r0)
            if (r9 != r5) goto L8f
        L8e:
            return r5
        L8f:
            af4 r9 = (defpackage.af4) r9
            s99 r7 = r7.g(r9)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ng6.c(kt5, vy1):java.lang.Object");
    }

    @Override // defpackage.z7
    public final String getNome() {
        return this.c;
    }
}
