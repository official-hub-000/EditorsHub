package defpackage;

import android.os.Build;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nu implements mg4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ nu(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (defpackage.vy.c((defpackage.vy) r7, r2, r3, null, r5, 12) == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0084, code lost:
    
        if (defpackage.vy.c((defpackage.vy) r7, r2, r3, null, r5, 12) == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0086, code lost:
    
        return r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(defpackage.gk5 r8, defpackage.vy1 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.he7
            if (r0 == 0) goto L14
            r0 = r9
            he7 r0 = (defpackage.he7) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.j = r1
        L12:
            r5 = r0
            goto L1a
        L14:
            he7 r0 = new he7
            r0.<init>(r7, r9)
            goto L12
        L1a:
            java.lang.Object r9 = r5.f
            int r0 = r5.j
            r1 = 1
            r2 = 2
            r3 = 0
            if (r0 == 0) goto L32
            if (r0 == r1) goto L2e
            if (r0 != r2) goto L28
            goto L2e
        L28:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r7)
            return r3
        L2e:
            defpackage.tq8.B(r9)
            goto L87
        L32:
            defpackage.tq8.B(r9)
            boolean r9 = r8 instanceof defpackage.aq8
            java.lang.Object r7 = r7.i
            h82 r0 = defpackage.h82.f
            if (r9 == 0) goto L5d
            vy r7 = (defpackage.vy) r7
            r9 = r2
            java.lang.Float r2 = new java.lang.Float
            r8 = 1064682127(0x3f75c28f, float:0.96)
            r2.<init>(r8)
            r8 = 90
            fc2 r3 = defpackage.zd7.u
            pua r3 = defpackage.g9b.O(r8, r9, r3)
            r5.j = r1
            r4 = 0
            r6 = 12
            r1 = r7
            java.lang.Object r7 = defpackage.vy.c(r1, r2, r3, r4, r5, r6)
            if (r7 != r0) goto L87
            goto L86
        L5d:
            r9 = r2
            boolean r1 = r8 instanceof defpackage.bq8
            if (r1 != 0) goto L66
            boolean r8 = r8 instanceof defpackage.zp8
            if (r8 == 0) goto L87
        L66:
            r1 = r7
            vy r1 = (defpackage.vy) r1
            java.lang.Float r2 = new java.lang.Float
            r7 = 1065353216(0x3f800000, float:1.0)
            r2.<init>(r7)
            r7 = 1153138688(0x44bb8000, float:1500.0)
            r8 = 4
            r4 = 1055286886(0x3ee66666, float:0.45)
            uy9 r3 = defpackage.g9b.M(r4, r7, r8, r3)
            r5.j = r9
            r4 = 0
            r6 = 12
            java.lang.Object r7 = defpackage.vy.c(r1, r2, r3, r4, r5, r6)
            if (r7 != r0) goto L87
        L86:
            return r0
        L87:
            axa r7 = defpackage.axa.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nu.a(gk5, vy1):java.lang.Object");
    }

    @Override // defpackage.mg4
    public final Object c(Object obj, vy1 vy1Var) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                si5 si5Var = (si5) obj2;
                if (Build.VERSION.SDK_INT >= 34) {
                    si5Var.n().startStylusHandwriting((View) si5Var.i);
                }
                return axaVar;
            case 1:
                ((j17) obj2).j.i(((Number) obj).floatValue());
                return axaVar;
            default:
                return a((gk5) obj, vy1Var);
        }
    }
}
