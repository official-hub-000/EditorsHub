package defpackage;

import android.content.Context;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kd4 {
    private static final id4 Companion = new id4();
    public final nz9 a;
    public final vx2 b;
    public final vx2 c;
    public final uw2 d;
    public final vx2 e;
    public final Context f;
    public final File g;
    public final ConcurrentHashMap.KeySetView h;
    public final wz0 i;
    public final f64 j;

    public kd4(Context context, ve1 ve1Var, nz9 nz9Var, vx2 vx2Var, vx2 vx2Var2, uw2 uw2Var, vx2 vx2Var3) {
        context.getClass();
        this.a = nz9Var;
        this.b = vx2Var;
        this.c = vx2Var2;
        this.d = uw2Var;
        this.e = vx2Var3;
        Context applicationContext = context.getApplicationContext();
        this.f = applicationContext;
        this.g = new File(applicationContext.getCacheDir(), "proxies");
        this.h = ConcurrentHashMap.newKeySet();
        this.i = rl5.c(Integer.MAX_VALUE, 6, null);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new xp1(this, 2));
        executorServiceNewSingleThreadExecutor.getClass();
        this.j = new f64(executorServiceNewSingleThreadExecutor);
        ConcurrentHashMap concurrentHashMap = ow8.a;
        ow8.b = new w41(this, 29);
        xf2 xf2Var = vn2.a;
        vgb.p(ve1Var, hf2.j, null, new fi(this, null), 2);
    }

    /* JADX WARN: Code duplicated, block: B:145:0x035b  */
    /* JADX WARN: Code duplicated, block: B:149:0x0374  */
    /* JADX WARN: Code duplicated, block: B:151:0x037c  */
    /* JADX WARN: Code duplicated, block: B:153:0x0380  */
    /* JADX WARN: Code duplicated, block: B:156:0x0388  */
    /* JADX WARN: Code duplicated, block: B:165:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:229:0x036b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x03b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x03b3 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x03c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26, types: [int] */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:198:0x04d9 -> B:141:0x033e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:204:0x051c -> B:15:0x005b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.kd4 r35, java.lang.String r36, defpackage.wy1 r37) {
        /*
            Method dump skipped, instruction units count: 1343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kd4.a(kd4, java.lang.String, wy1):java.lang.Object");
    }

    public final boolean b(boolean z) {
        if (!((Boolean) this.a.getValue()).booleanValue() || !((Boolean) this.b.b()).booleanValue() || ((Boolean) this.c.b()).booleanValue()) {
            return false;
        }
        if (z) {
            return true;
        }
        ConcurrentHashMap concurrentHashMap = ow8.a;
        return !ow8.f();
    }
}
