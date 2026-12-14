package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class uz8 {
    public static final Set a = ka0.Z0(new Integer[]{4, 6, 7, 11});

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0079, code lost:
    
        if (defpackage.ai1.u0(defpackage.uz8.a, r7) != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.tz8 a(android.content.Context r5, long r6) {
        /*
            r5.getClass()
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 30
            tz8 r2 = defpackage.tz8.i
            if (r0 >= r1) goto Lc
            return r2
        Lc:
            r0 = 0
            java.lang.Class<android.app.ActivityManager> r1 = android.app.ActivityManager.class
            java.lang.Object r1 = r5.getSystemService(r1)     // Catch: java.lang.Throwable -> L2a
            android.app.ActivityManager r1 = (android.app.ActivityManager) r1     // Catch: java.lang.Throwable -> L2a
            if (r1 == 0) goto L2c
            java.lang.String r5 = r5.getPackageName()     // Catch: java.lang.Throwable -> L2a
            java.util.List r5 = defpackage.ab.o(r1, r5)     // Catch: java.lang.Throwable -> L2a
            if (r5 == 0) goto L2c
            java.lang.Object r5 = defpackage.ai1.C0(r5)     // Catch: java.lang.Throwable -> L2a
            android.app.ApplicationExitInfo r5 = defpackage.ab.d(r5)     // Catch: java.lang.Throwable -> L2a
            goto L34
        L2a:
            r5 = move-exception
            goto L2e
        L2c:
            r5 = r0
            goto L34
        L2e:
            j99 r1 = new j99
            r1.<init>(r5)
            r5 = r1
        L34:
            boolean r1 = r5 instanceof defpackage.j99
            if (r1 == 0) goto L3a
            goto L3b
        L3a:
            r0 = r5
        L3b:
            android.app.ApplicationExitInfo r5 = defpackage.ab.d(r0)
            if (r5 != 0) goto L42
            return r2
        L42:
            long r0 = defpackage.ab.C(r5)
            r3 = 2000(0x7d0, double:9.88E-321)
            long r6 = r6 - r3
            int r6 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r6 >= 0) goto L4e
            return r2
        L4e:
            int r6 = defpackage.ab.b(r5)
            int r7 = defpackage.ab.x(r5)
            java.lang.Integer r7 = java.lang.Integer.valueOf(r7)
            int r5 = defpackage.ab.B(r5)
            r0 = 100
            if (r5 > r0) goto L64
            r5 = 1
            goto L65
        L64:
            r5 = 0
        L65:
            r0 = 5
            tz8 r1 = defpackage.tz8.f
            if (r6 != r0) goto L6c
        L6a:
            r2 = r1
            goto L8d
        L6c:
            r0 = 2
            tz8 r3 = defpackage.tz8.j
            if (r6 != r0) goto L7e
            java.util.Set r5 = defpackage.uz8.a
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            boolean r5 = defpackage.ai1.u0(r5, r7)
            if (r5 == 0) goto L7c
            goto L6a
        L7c:
            r2 = r3
            goto L8d
        L7e:
            r7 = 6
            if (r6 == r7) goto L8d
            r7 = 9
            if (r6 == r7) goto L8d
            if (r6 != 0) goto L88
            goto L8d
        L88:
            r7 = 3
            if (r6 != r7) goto L7c
            if (r5 == 0) goto L7c
        L8d:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uz8.a(android.content.Context, long):tz8");
    }
}
