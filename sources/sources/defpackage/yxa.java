package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yxa {
    public static final g10 f = new g10(0.0f);
    public final f0b a;
    public long b = Long.MIN_VALUE;
    public g10 c = f;
    public boolean d;
    public float e;

    public yxa(e10 e10Var) {
        this.a = e10Var.a(ds6.H);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007d A[Catch: all -> 0x003a, PHI: r0 r2 r3 r13
      0x007d: PHI (r0v16 ss4) = (r0v9 ss4), (r0v17 ss4) binds: [B:29:0x0075, B:37:0x00ae] A[DONT_GENERATE, DONT_INLINE]
      0x007d: PHI (r2v5 hs4) = (r2v3 hs4), (r2v6 hs4) binds: [B:29:0x0075, B:37:0x00ae] A[DONT_GENERATE, DONT_INLINE]
      0x007d: PHI (r3v4 xxa) = (r3v2 xxa), (r3v5 xxa) binds: [B:29:0x0075, B:37:0x00ae] A[DONT_GENERATE, DONT_INLINE]
      0x007d: PHI (r13v1 float) = (r13v0 float), (r13v2 float) binds: [B:29:0x0075, B:37:0x00ae] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #0 {all -> 0x003a, blocks: (B:13:0x0035, B:44:0x00d7, B:20:0x004b, B:36:0x00a9, B:30:0x007d, B:33:0x008b, B:38:0x00b0, B:41:0x00bb), top: B:49:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:32:0x008a  */
    /* JADX WARN: Code duplicated, block: B:33:0x008b A[Catch: all -> 0x003a, TryCatch #0 {all -> 0x003a, blocks: (B:13:0x0035, B:44:0x00d7, B:20:0x004b, B:36:0x00a9, B:30:0x007d, B:33:0x008b, B:38:0x00b0, B:41:0x00bb), top: B:49:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a9 A[Catch: all -> 0x003a, PHI: r0 r2 r3 r13
      0x00a9: PHI (r0v17 ss4) = (r0v16 ss4), (r0v20 ss4) binds: [B:34:0x00a6, B:21:0x004e] A[DONT_GENERATE, DONT_INLINE]
      0x00a9: PHI (r2v6 hs4) = (r2v5 hs4), (r2v8 hs4) binds: [B:34:0x00a6, B:21:0x004e] A[DONT_GENERATE, DONT_INLINE]
      0x00a9: PHI (r3v5 xxa) = (r3v4 xxa), (r3v7 xxa) binds: [B:34:0x00a6, B:21:0x004e] A[DONT_GENERATE, DONT_INLINE]
      0x00a9: PHI (r13v2 float) = (r13v1 float), (r13v4 float) binds: [B:34:0x00a6, B:21:0x004e] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x003a, blocks: (B:13:0x0035, B:44:0x00d7, B:20:0x004b, B:36:0x00a9, B:30:0x007d, B:33:0x008b, B:38:0x00b0, B:41:0x00bb), top: B:49:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b0 A[Catch: all -> 0x003a, PHI: r0 r2 r3
      0x00b0: PHI (r0v12 ss4) = (r0v16 ss4), (r0v17 ss4) binds: [B:32:0x008a, B:37:0x00ae] A[DONT_GENERATE, DONT_INLINE]
      0x00b0: PHI (r2v4 hs4) = (r2v5 hs4), (r2v6 hs4) binds: [B:32:0x008a, B:37:0x00ae] A[DONT_GENERATE, DONT_INLINE]
      0x00b0: PHI (r3v3 xxa) = (r3v4 xxa), (r3v5 xxa) binds: [B:32:0x008a, B:37:0x00ae] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x003a, blocks: (B:13:0x0035, B:44:0x00d7, B:20:0x004b, B:36:0x00a9, B:30:0x007d, B:33:0x008b, B:38:0x00b0, B:41:0x00bb), top: B:49:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:41:0x00bb A[Catch: all -> 0x003a, TryCatch #0 {all -> 0x003a, blocks: (B:13:0x0035, B:44:0x00d7, B:20:0x004b, B:36:0x00a9, B:30:0x007d, B:33:0x008b, B:38:0x00b0, B:41:0x00bb), top: B:49:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00a6 -> B:36:0x00a9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.v0 r17, defpackage.t r18, defpackage.wy1 r19) {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yxa.a(v0, t, wy1):java.lang.Object");
    }
}
