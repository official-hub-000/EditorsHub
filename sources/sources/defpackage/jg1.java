package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jg1 {
    public static final hg1 Companion = new hg1();
    public final String a;
    public final ss4 b;
    public final ss4 c;
    public final ws4 d;
    public final d85 e;

    public jg1(km kmVar, km kmVar2) {
        gw0 gw0Var = new gw0(3, (byte) 0);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = kmVar;
        this.c = kmVar2;
        this.d = gw0Var;
        this.e = ls1.h(q85.a, new ja1(6));
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0090  */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[Catch: all -> 0x0075, CancellationException -> 0x014c, TryCatch #1 {all -> 0x0075, blocks: (B:56:0x00d8, B:58:0x00dc, B:51:0x00c0, B:53:0x00c8, B:46:0x00a2, B:48:0x00ae, B:32:0x0071, B:40:0x008c, B:43:0x0093, B:37:0x007e), top: B:82:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a2 A[Catch: all -> 0x0075, CancellationException -> 0x014c, PHI: r10 r11 r12
      0x00a2: PHI (r10v8 java.lang.String) = (r10v34 java.lang.String), (r10v10 java.lang.String) binds: [B:44:0x009e, B:30:0x0069] A[DONT_GENERATE, DONT_INLINE]
      0x00a2: PHI (r11v10 ??) = (r11v33 ??), (r11v12 ??) binds: [B:44:0x009e, B:30:0x0069] A[DONT_GENERATE, DONT_INLINE]
      0x00a2: PHI (r12v7 java.lang.Object) = (r12v6 java.lang.Object), (r12v1 java.lang.Object) binds: [B:44:0x009e, B:30:0x0069] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x0075, blocks: (B:56:0x00d8, B:58:0x00dc, B:51:0x00c0, B:53:0x00c8, B:46:0x00a2, B:48:0x00ae, B:32:0x0071, B:40:0x008c, B:43:0x0093, B:37:0x007e), top: B:82:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00ae A[Catch: all -> 0x0075, CancellationException -> 0x014c, TryCatch #1 {all -> 0x0075, blocks: (B:56:0x00d8, B:58:0x00dc, B:51:0x00c0, B:53:0x00c8, B:46:0x00a2, B:48:0x00ae, B:32:0x0071, B:40:0x008c, B:43:0x0093, B:37:0x007e), top: B:82:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c0 A[Catch: all -> 0x0075, CancellationException -> 0x014c, PHI: r1 r10 r11 r12
      0x00c0: PHI (r1v6 java.lang.Object) = (r1v5 java.lang.Object), (r1v12 java.lang.Object) binds: [B:49:0x00bd, B:27:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r10v11 java.lang.String) = (r10v33 java.lang.String), (r10v13 java.lang.String) binds: [B:49:0x00bd, B:27:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r11v13 ??) = (r11v31 ??), (r11v32 ??) binds: [B:49:0x00bd, B:27:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r12v9 q95) = (r12v8 q95), (r12v10 q95) binds: [B:49:0x00bd, B:27:0x005d] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x0075, blocks: (B:56:0x00d8, B:58:0x00dc, B:51:0x00c0, B:53:0x00c8, B:46:0x00a2, B:48:0x00ae, B:32:0x0071, B:40:0x008c, B:43:0x0093, B:37:0x007e), top: B:82:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00c8 A[Catch: all -> 0x0075, CancellationException -> 0x014c, TryCatch #1 {all -> 0x0075, blocks: (B:56:0x00d8, B:58:0x00dc, B:51:0x00c0, B:53:0x00c8, B:46:0x00a2, B:48:0x00ae, B:32:0x0071, B:40:0x008c, B:43:0x0093, B:37:0x007e), top: B:82:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d8 A[Catch: all -> 0x0075, CancellationException -> 0x014c, PHI: r1 r10 r11 r12
      0x00d8: PHI (r1v13 java.lang.Object) = (r1v10 java.lang.Object), (r1v16 java.lang.Object) binds: [B:54:0x00d5, B:22:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00d8: PHI (r10v14 java.lang.String) = (r10v32 java.lang.String), (r10v17 java.lang.String) binds: [B:54:0x00d5, B:22:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00d8: PHI (r11v15 ??) = (r11v29 ??), (r11v30 ??) binds: [B:54:0x00d5, B:22:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00d8: PHI (r12v11 q95) = (r12v9 q95), (r12v13 q95) binds: [B:54:0x00d5, B:22:0x004a] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x0075, blocks: (B:56:0x00d8, B:58:0x00dc, B:51:0x00c0, B:53:0x00c8, B:46:0x00a2, B:48:0x00ae, B:32:0x0071, B:40:0x008c, B:43:0x0093, B:37:0x007e), top: B:82:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00dc A[Catch: all -> 0x0075, CancellationException -> 0x014c, TRY_LEAVE, TryCatch #1 {all -> 0x0075, blocks: (B:56:0x00d8, B:58:0x00dc, B:51:0x00c0, B:53:0x00c8, B:46:0x00a2, B:48:0x00ae, B:32:0x0071, B:40:0x008c, B:43:0x0093, B:37:0x007e), top: B:82:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f9 A[PHI: r10 r12
      0x00f9: PHI (r10v19 java.lang.String) = (r10v29 java.lang.String), (r10v30 java.lang.String), (r10v31 java.lang.String), (r10v21 java.lang.String) binds: [B:47:0x00ac, B:52:0x00c6, B:57:0x00da, B:64:0x00f4] A[DONT_GENERATE, DONT_INLINE]
      0x00f9: PHI (r12v18 q95) = (r12v8 q95), (r12v9 q95), (r12v11 q95), (r12v21 q95) binds: [B:47:0x00ac, B:52:0x00c6, B:57:0x00da, B:64:0x00f4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x010a, code lost:
    
        if (r12 == r6) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [ws4] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10, types: [ws4] */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13, types: [ws4] */
    /* JADX WARN: Type inference failed for: r11v15, types: [ws4] */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v29 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v31 */
    /* JADX WARN: Type inference failed for: r11v32 */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r11v35 */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [ws4] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r10, defpackage.ws4 r11, defpackage.wy1 r12) {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jg1.a(java.lang.String, ws4, wy1):java.lang.Object");
    }
}
