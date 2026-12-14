package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.util.Log;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.Project;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class o2b {
    public static final c2b Companion = new c2b();
    public final Context a;
    public final EffectRegistry b;
    public final it6 c;

    public o2b(it6 it6Var, Context context, EffectRegistry effectRegistry) {
        this.a = context;
        this.b = effectRegistry;
        this.c = it6Var;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0053 A[RETURN] */
    public static final String d(o2b o2bVar, boolean z) {
        List listK = sx1.K("video/x-vnd.on2.vp9");
        List listK2 = sx1.K("video/x-vnd.on2.vp8");
        if (!z || listK2.isEmpty()) {
            if (!listK.isEmpty()) {
                Iterator it = listK.iterator();
                while (it.hasNext()) {
                    if (((hz3) it.next()).d) {
                        return "video/x-vnd.on2.vp9";
                    }
                }
            }
            if (!listK2.isEmpty()) {
                Iterator it2 = listK2.iterator();
                while (it2.hasNext()) {
                    if (((hz3) it2.next()).d) {
                    }
                }
                if (!listK.isEmpty()) {
                    return "video/x-vnd.on2.vp9";
                }
            } else if (!listK.isEmpty()) {
                return "video/x-vnd.on2.vp9";
            }
        }
        return "video/x-vnd.on2.vp8";
    }

    public static final File e(o2b o2bVar, String str, String str2) {
        String string = x0a.q1(str).toString();
        Pattern patternCompile = Pattern.compile("[\\\\/:*?\"<>|]");
        patternCompile.getClass();
        string.getClass();
        String strReplaceAll = patternCompile.matcher(string).replaceAll("-");
        strReplaceAll.getClass();
        String strN1 = x0a.n1(60, strReplaceAll);
        if (x0a.N0(strN1)) {
            strN1 = "export";
        }
        return zx1.l(zx1.V(o2bVar.a), strN1, str2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object f(o2b o2bVar, Project project, f2b f2bVar, boolean z, boolean z2, boolean z3, int i, d2b d2bVar, AtomicLong atomicLong, AtomicBoolean atomicBoolean, k64 k64Var, ss4 ss4Var, wy1 wy1Var) {
        i2b i2bVar;
        o2b o2bVar2;
        if (wy1Var instanceof i2b) {
            i2bVar = (i2b) wy1Var;
            int i2 = i2bVar.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i2bVar.j = i2 - Integer.MIN_VALUE;
                o2bVar2 = o2bVar;
            } else {
                o2bVar2 = o2bVar;
                i2bVar = new i2b(o2bVar2, wy1Var);
            }
        } else {
            o2bVar2 = o2bVar;
            i2bVar = new i2b(o2bVar2, wy1Var);
        }
        Object objL = i2bVar.f;
        int i3 = i2bVar.j;
        int i4 = 1;
        if (i3 == 0) {
            tq8.B(objL);
            n2b n2bVar = new n2b(o2bVar2, f2bVar, project, ss4Var, z, z2, z3, i, k64Var, atomicLong, d2bVar, atomicBoolean, null);
            i2bVar.j = 1;
            ng4 ng4Var = new ng4(i2bVar.getContext(), i2bVar, i4);
            objL = zi8.L(ng4Var, ng4Var, n2bVar);
            h82 h82Var = h82.f;
            if (objL == h82Var) {
                return h82Var;
            }
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objL);
        }
        return ((k99) objL).f;
    }

    public static final void g(o2b o2bVar, boolean z) {
        Context applicationContext = o2bVar.a.getApplicationContext();
        NovaApp novaApp = applicationContext instanceof NovaApp ? (NovaApp) applicationContext : null;
        if (novaApp == null) {
            return;
        }
        new Handler(Looper.getMainLooper()).post(new q50(o2bVar, novaApp, z ? 15 : 10));
    }

    public static String i(e4b e4bVar) {
        AtomicLong atomicLong = gu6.a;
        if (e4bVar == null) {
            return "GPU ".concat(gu6.g(gu6.e()));
        }
        String strG = gu6.g(e4bVar.e);
        String strG2 = gu6.g(e4bVar.f);
        String strG3 = gu6.g(gu6.b.get());
        String strG4 = gu6.g(gu6.c.get());
        String strG5 = gu6.g(e4bVar.a);
        String strG6 = gu6.g(e4bVar.d);
        StringBuilder sbP = iv2.p("app ", strG, " · GPU ", strG2, " (imagens ");
        iv2.x(sbP, strG3, " · livres ", strG4, ") · livre ");
        return mm7.s(strG5, " de ", strG6, sbP);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0048  */
    public final boolean h() {
        e4b e4bVarA = new x86(this.a).a();
        boolean z = false;
        if (e4bVarA == null) {
            return false;
        }
        Collection collectionValues = this.c.b.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        long allocationByteCount = 0;
        while (it.hasNext()) {
            allocationByteCount += (long) ((gt6) it.next()).a.getAllocationByteCount();
        }
        long j = e4bVarA.d;
        if (j > 0) {
            if (dm8.z(e4bVarA) == c4b.j) {
                z = true;
            } else {
                if (e4bVarA.a - ((allocationByteCount / 3) + allocationByteCount) < Math.max(e4bVarA.b * 2, j / 6)) {
                    z = true;
                }
            }
        }
        if (z) {
            AtomicLong atomicLong = gu6.a;
            aa0 aa0Var = z09.a;
            z09.a("export começa com pouca memória: fotos " + gu6.g(allocationByteCount) + " · " + i(e4bVarA));
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x01ad A[Catch: all -> 0x01b0, TRY_LEAVE, TryCatch #1 {all -> 0x01b0, blocks: (B:63:0x01a7, B:65:0x01ad), top: B:90:0x01a7 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:85:0x01d5 A[Catch: all -> 0x01d8, TRY_LEAVE, TryCatch #6 {all -> 0x01d8, blocks: (B:83:0x01cf, B:85:0x01d5), top: B:95:0x01cf }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01a7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x01cf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [em1, rr5] */
    /* JADX WARN: Type inference failed for: r18v0, types: [g2b, vy1] */
    /* JADX WARN: Type inference failed for: r1v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r1v1, types: [gr5] */
    /* JADX WARN: Type inference failed for: r1v10, types: [gr5] */
    /* JADX WARN: Type inference failed for: r1v12, types: [bz9] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v7, types: [bz9] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2, types: [g2b] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r4v8 */
    public final Object j(Project project, f2b f2bVar, boolean z, boolean z2, boolean z3, boolean z4, int i, d2b d2bVar, ss4 ss4Var, wy1 wy1Var) throws Throwable {
        ?? g2bVar;
        PowerManager.WakeLock wakeLock;
        Object j99Var;
        k64 k64Var;
        bz9 bz9VarP;
        boolean z5;
        CancellationException cancellationException;
        ?? r4;
        ?? r1;
        ?? P = this.a;
        if (wy1Var instanceof g2b) {
            g2b g2bVar2 = (g2b) wy1Var;
            int i2 = g2bVar2.n;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                g2bVar2.n = i2 - Integer.MIN_VALUE;
                g2bVar = g2bVar2;
            } else {
                g2bVar = new g2b(this, wy1Var);
            }
        } else {
            g2bVar = new g2b(this, wy1Var);
        }
        Object objF = g2bVar.l;
        ?? r5 = g2bVar.n;
        boolean z6 = false;
        try {
            if (r5 != 0) {
                if (r5 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                P = g2bVar.k;
                bz9VarP = g2bVar.j;
                PowerManager.WakeLock wakeLock2 = g2bVar.i;
                ExecutorService executorService = g2bVar.f;
                try {
                    tq8.B(objF);
                    wakeLock = wakeLock2;
                    r4 = executorService;
                    cancellationException = null;
                    z5 = true;
                    r1 = P;
                    Object obj = ((k99) objF).f;
                    r1.i(cancellationException);
                    r4.shutdown();
                    if (wakeLock != null) {
                        try {
                            if (wakeLock.isHeld() == z5) {
                                wakeLock.release();
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    return obj;
                } catch (CancellationException e) {
                    e = e;
                    cancellationException = null;
                    bz9VarP.i(cancellationException);
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    wakeLock = wakeLock2;
                    r5 = executorService;
                    g2bVar = 0;
                    z6 = true;
                    P.i(g2bVar);
                    r5.shutdown();
                    if (wakeLock != null) {
                        try {
                            if (wakeLock.isHeld() == z6) {
                                wakeLock.release();
                            }
                        } catch (Throwable unused2) {
                        }
                    }
                    throw th;
                }
            }
            tq8.B(objF);
            AtomicReference atomicReference = new AtomicReference(null);
            ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new xp1(atomicReference, 3));
            try {
                Object systemService = P.getSystemService("power");
                systemService.getClass();
                PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, "nova:export");
                wakeLockNewWakeLock.setReferenceCounted(false);
                wakeLockNewWakeLock.acquire(10800000L);
                j99Var = wakeLockNewWakeLock;
            } catch (Throwable th2) {
                j99Var = new j99(th2);
            }
            boolean z7 = j99Var instanceof j99;
            Object obj2 = j99Var;
            if (z7) {
                obj2 = null;
            }
            PowerManager.WakeLock wakeLock3 = (PowerManager.WakeLock) obj2;
            AtomicLong atomicLong = new AtomicLong(Long.MAX_VALUE);
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            ?? H = ql5.H();
            executorServiceNewSingleThreadExecutor.getClass();
            py1 py1VarI = iy1.i(sx1.j0(new f64(executorServiceNewSingleThreadExecutor), zi8.g()));
            try {
                p97.t(P);
            } catch (Throwable unused3) {
            }
            int iQ = yw1.Q(P);
            if (iQ <= 0) {
                k64Var = new k64(0, 2, 0, false);
            } else if (iQ == 1) {
                k64Var = new k64(1, 1, 0, true);
            } else {
                k64Var = iQ == 2 ? new k64(2, 1, 1, true) : new k64(3, 1, 2, true);
            }
            if (z4) {
                k64Var = new k64(Math.max(k64Var.a, 1), 1, k64Var.d, k64Var.c);
            }
            boolean z8 = z3 || k64Var.c;
            int iMax = z8 ? Math.max(i, k64Var.d) : i;
            if (iQ > 0) {
                Log.w("VideoExporter", "Export cauteloso, nível " + iQ + " (o app caiu exportando): " + k64Var);
                aa0 aa0Var = z09.a;
                z09.a("export cauteloso nível " + iQ + " depois de uma queda no export");
            }
            ?? r18 = g2bVar;
            g2bVar = 0;
            cancellationException = null;
            cancellationException = null;
            cancellationException = null;
            bz9VarP = vgb.p(py1VarI, null, null, new h2b(z4, this, project, f2bVar, z, z2, z8, iMax, d2bVar, atomicLong, atomicBoolean, k64Var, ss4Var, H, null), 3);
            xf2 xf2Var = vn2.a;
            q59 q59Var = new q59(atomicLong, atomicBoolean, atomicReference, H, bz9VarP, executorServiceNewSingleThreadExecutor, null);
            r5 = executorServiceNewSingleThreadExecutor;
            P = vgb.p(py1VarI, xf2Var, null, q59Var, 2);
            try {
                r18.f = r5;
                wakeLock = wakeLock3;
                try {
                    r18.i = wakeLock;
                    r18.j = bz9VarP;
                    r18.k = P;
                    z5 = true;
                    try {
                        r18.n = 1;
                        objF = H.F(r18);
                        h82 h82Var = h82.f;
                        r1 = P;
                        r4 = r5;
                        if (objF == h82Var) {
                            return h82Var;
                        }
                        Object obj3 = ((k99) objF).f;
                        r1.i(cancellationException);
                        r4.shutdown();
                        if (wakeLock != null) {
                            if (wakeLock.isHeld() == z5) {
                                wakeLock.release();
                            }
                        }
                        return obj3;
                    } catch (CancellationException e2) {
                        e = e2;
                        bz9VarP.i(cancellationException);
                        throw e;
                    }
                } catch (CancellationException e3) {
                    e = e3;
                    bz9VarP.i(cancellationException);
                    throw e;
                } catch (Throwable th3) {
                    th = th3;
                    z6 = true;
                    P.i(g2bVar);
                    r5.shutdown();
                    if (wakeLock != null) {
                        if (wakeLock.isHeld() == z6) {
                            wakeLock.release();
                        }
                    }
                    throw th;
                }
            } catch (CancellationException e4) {
                e = e4;
            } catch (Throwable th4) {
                th = th4;
                wakeLock = wakeLock3;
            }
        } catch (Throwable th5) {
            th = th5;
        }
    }
}
