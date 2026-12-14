package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wi extends um7 {
    public final wx1 a = rx1.b;
    public final long b;
    public final /* synthetic */ byte[] c;
    public final /* synthetic */ File d;

    public wi(File file, byte[] bArr) {
        this.c = bArr;
        this.d = file;
        this.b = file.length() + ((long) bArr.length);
    }

    @Override // defpackage.vm7
    public final Long a() {
        return Long.valueOf(this.b);
    }

    @Override // defpackage.vm7
    public final wx1 b() {
        return this.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005b, code lost:
    
        if (defpackage.d19.I(r6, r7, r0) == r5) goto L21;
     */
    @Override // defpackage.um7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.l21 r7, defpackage.vy1 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.vi
            if (r0 == 0) goto L13
            r0 = r8
            vi r0 = (defpackage.vi) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L1a
        L13:
            vi r0 = new vi
            wy1 r8 = (defpackage.wy1) r8
            r0.<init>(r6, r8)
        L1a:
            java.lang.Object r8 = r0.i
            int r1 = r0.k
            r2 = 0
            r3 = 2
            r4 = 1
            h82 r5 = defpackage.h82.f
            if (r1 == 0) goto L39
            if (r1 == r4) goto L33
            if (r1 != r3) goto L2d
            defpackage.tq8.B(r8)
            goto L5e
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r6)
            return r2
        L33:
            l21 r7 = r0.f
            defpackage.tq8.B(r8)
            goto L4d
        L39:
            defpackage.tq8.B(r8)
            byte[] r8 = r6.c
            r8.getClass()
            int r1 = r8.length
            r0.f = r7
            r0.k = r4
            java.lang.Object r8 = defpackage.nj5.x0(r7, r8, r1, r0)
            if (r8 != r5) goto L4d
            goto L5d
        L4d:
            java.io.File r6 = r6.d
            a21 r6 = defpackage.hv1.g0(r6)
            r0.f = r2
            r0.k = r3
            java.lang.Object r6 = defpackage.d19.I(r6, r7, r0)
            if (r6 != r5) goto L5e
        L5d:
            return r5
        L5e:
            axa r6 = defpackage.axa.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wi.d(l21, vy1):java.lang.Object");
    }
}
