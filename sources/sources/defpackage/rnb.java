package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rnb extends gkb {
    private static final rnb zzb;
    private hkb zzd = ylb.k;

    static {
        rnb rnbVar = new rnb();
        zzb = rnbVar;
        gkb.e(rnbVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003e, code lost:
    
        if (r7 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.rnb j(byte[] r7) throws defpackage.qkb {
        /*
            rnb r0 = defpackage.rnb.zzb
            int r5 = r7.length
            gkb r2 = r0.b()
            wlb r0 = defpackage.wlb.c     // Catch: java.lang.IndexOutOfBoundsException -> L54 java.io.IOException -> L59 defpackage.omb -> L74 defpackage.qkb -> L80
            java.lang.Class r1 = r2.getClass()     // Catch: java.lang.IndexOutOfBoundsException -> L54 java.io.IOException -> L59 defpackage.omb -> L74 defpackage.qkb -> L80
            bmb r1 = r0.a(r1)     // Catch: java.lang.IndexOutOfBoundsException -> L54 java.io.IOException -> L59 defpackage.omb -> L74 defpackage.qkb -> L80
            da1 r6 = new da1     // Catch: java.lang.IndexOutOfBoundsException -> L54 java.io.IOException -> L59 defpackage.omb -> L74 defpackage.qkb -> L80
            r6.<init>()     // Catch: java.lang.IndexOutOfBoundsException -> L54 java.io.IOException -> L59 defpackage.omb -> L74 defpackage.qkb -> L80
            r4 = 0
            r3 = r7
            r1.c(r2, r3, r4, r5, r6)     // Catch: java.lang.IndexOutOfBoundsException -> L54 java.io.IOException -> L59 defpackage.omb -> L74 defpackage.qkb -> L80
            r1.b(r2)     // Catch: java.lang.IndexOutOfBoundsException -> L54 java.io.IOException -> L59 defpackage.omb -> L74 defpackage.qkb -> L80
            r7 = 1
            java.lang.Object r1 = r2.h(r7)
            java.lang.Byte r1 = (java.lang.Byte) r1
            byte r1 = r1.byteValue()
            if (r1 != r7) goto L2c
            goto L40
        L2c:
            if (r1 == 0) goto L43
            java.lang.Class r7 = r2.getClass()
            bmb r7 = r0.a(r7)
            boolean r7 = r7.g(r2)
            r0 = 2
            r2.h(r0)
            if (r7 == 0) goto L43
        L40:
            rnb r2 = (defpackage.rnb) r2
            return r2
        L43:
            omb r7 = new omb
            java.lang.String r0 = "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."
            r7.<init>(r0)
            qkb r0 = new qkb
            java.lang.String r7 = r7.getMessage()
            r0.<init>(r7)
            throw r0
        L54:
            qkb r7 = defpackage.qkb.f()
            throw r7
        L59:
            r0 = move-exception
            r7 = r0
            java.lang.Throwable r0 = r7.getCause()
            boolean r0 = r0 instanceof defpackage.qkb
            if (r0 == 0) goto L6a
            java.lang.Throwable r7 = r7.getCause()
            qkb r7 = (defpackage.qkb) r7
            throw r7
        L6a:
            qkb r0 = new qkb
            java.lang.String r1 = r7.getMessage()
            r0.<init>(r1, r7)
            throw r0
        L74:
            r0 = move-exception
            r7 = r0
            qkb r0 = new qkb
            java.lang.String r7 = r7.getMessage()
            r0.<init>(r7)
            throw r0
        L80:
            r0 = move-exception
            r7 = r0
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rnb.j(byte[]):rnb");
    }

    @Override // defpackage.gkb
    public final Object h(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zlb(zzb, new Object[]{"zzd"});
        }
        if (i2 == 3) {
            return new rnb();
        }
        if (i2 == 4) {
            return new pnb();
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }

    public final hkb k() {
        return this.zzd;
    }
}
