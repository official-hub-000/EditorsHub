package com.novaeditor;

import NextGentXSargent.dex14;
import NextGentXSargent.dex4;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.os.SystemClock;
import android.os.UserManager;
import android.util.Log;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.CacheDeModelos;
import com.novaeditor.model.MedidaDoTexto;
import defpackage.aa0;
import defpackage.ai1;
import defpackage.at5;
import defpackage.axa;
import defpackage.ce4;
import defpackage.d4a;
import defpackage.dm8;
import defpackage.ft;
import defpackage.g71;
import defpackage.gz0;
import defpackage.hs4;
import defpackage.it6;
import defpackage.j99;
import defpackage.k15;
import defpackage.k99;
import defpackage.ku8;
import defpackage.l70;
import defpackage.ls1;
import defpackage.lw1;
import defpackage.mn4;
import defpackage.oz8;
import defpackage.p42;
import defpackage.pz8;
import defpackage.qb1;
import defpackage.qt4;
import defpackage.rb7;
import defpackage.rl5;
import defpackage.s2b;
import defpackage.se;
import defpackage.st4;
import defpackage.tm8;
import defpackage.tt4;
import defpackage.u59;
import defpackage.us1;
import defpackage.vc5;
import defpackage.vgb;
import defpackage.x0a;
import defpackage.xf0;
import defpackage.xr3;
import defpackage.xra;
import defpackage.yw3;
import defpackage.z09;
import defpackage.zda;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class NovaApp extends Application implements us1 {
    public static final /* synthetic */ int t = 0;
    public final AtomicBoolean f = new AtomicBoolean(false);
    public final FutureTask i;
    public it6 j;
    public ku8 k;
    public final d4a l;
    public final d4a m;
    public dex4 n;
    public u59 o;
    public s2b p;
    public volatile boolean q;
    public final Map r;
    public g71 s;

    public NovaApp() {
        final int i = 0;
        final int i2 = 1;
        this.i = new FutureTask(new vc5(this, i2));
        this.l = new d4a(new hs4(this) { // from class: yd7
            public final /* synthetic */ NovaApp i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() throws Throwable {
                int i3 = i;
                NovaApp novaApp = this.i;
                switch (i3) {
                    case 0:
                        int i4 = NovaApp.t;
                        EffectRegistry effectRegistryD = novaApp.d();
                        it6 it6Var = novaApp.j;
                        if (it6Var != null) {
                            return new o2b(it6Var, novaApp, effectRegistryD);
                        }
                        rl5.M("mediaRepository");
                        throw null;
                    default:
                        int i5 = NovaApp.t;
                        return new xr3(novaApp, novaApp.d());
                }
            }
        });
        this.m = new d4a(new hs4(this) { // from class: yd7
            public final /* synthetic */ NovaApp i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() throws Throwable {
                int i3 = i2;
                NovaApp novaApp = this.i;
                switch (i3) {
                    case 0:
                        int i4 = NovaApp.t;
                        EffectRegistry effectRegistryD = novaApp.d();
                        it6 it6Var = novaApp.j;
                        if (it6Var != null) {
                            return new o2b(it6Var, novaApp, effectRegistryD);
                        }
                        rl5.M("mediaRepository");
                        throw null;
                    default:
                        int i5 = NovaApp.t;
                        return new xr3(novaApp, novaApp.d());
                }
            }
        });
        Map mapSynchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        mapSynchronizedMap.getClass();
        this.r = mapSynchronizedMap;
    }

    public final void a() {
        if (this.q) {
            return;
        }
        synchronized (this) {
            if (this.q) {
                return;
            }
            g();
            this.q = true;
        }
    }

    public final dex4 b() {
        dex4 dex4Var = this.n;
        if (dex4Var != null) {
            return dex4Var;
        }
        rl5.M("account");
        throw null;
    }

    public final g71 c() {
        g71 g71Var = this.s;
        if (g71Var != null) {
            return g71Var;
        }
        rl5.M("canalDoApk");
        throw null;
    }

    public final EffectRegistry d() throws Throwable {
        boolean zCompareAndSet = this.f.compareAndSet(false, true);
        FutureTask futureTask = this.i;
        if (zCompareAndSet) {
            new Thread(futureTask, "nova-catalogo").start();
        }
        try {
            Object obj = futureTask.get();
            obj.getClass();
            return (EffectRegistry) obj;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                throw e;
            }
            throw cause;
        }
    }

    public final xr3 e() {
        return (xr3) this.m.getValue();
    }

    public final u59 f() {
        u59 u59Var = this.o;
        if (u59Var != null) {
            return u59Var;
        }
        rl5.M("imageCache");
        throw null;
    }

    public final void g() {
        Object j99Var;
        CacheDeModelos.INSTANCE.setDecodificadorDeTexturas(new rb7(14));
        MedidaDoTexto.INSTANCE.setMedidor(new k15(28));
        long jNanoTime = System.nanoTime();
        xra xraVar = xra.a;
        xra.b.setValue(new tm8(this).F());
        this.r.put("idioma", Double.valueOf((System.nanoTime() - jNanoTime) / 1000000.0d));
        long jNanoTime2 = System.nanoTime();
        xra.e = getApplicationContext().getAssets();
        xra.d("en");
        if (!xra.b().f.equals("pt") && !xra.b().f.equals("en")) {
            xra.d(xra.b().f);
        }
        this.r.put("traducoes", Double.valueOf((System.nanoTime() - jNanoTime2) / 1000000.0d));
        int i = mn4.a;
        mn4.d = getApplicationContext();
        long jNanoTime3 = System.nanoTime();
        this.j = new it6(this);
        this.k = new ku8(this);
        this.r.put("objetos", Double.valueOf((System.nanoTime() - jNanoTime3) / 1000000.0d));
        long jNanoTime4 = System.nanoTime();
        xf0 xf0Var = xf0.a;
        xf0.d = getApplicationContext();
        Log.i("AtestadoDasChamadas", "Play Integrity só nos pedidos marcados (sem novaPlayCloudProjectNumber)");
        this.r.put("atestado", Double.valueOf((System.nanoTime() - jNanoTime4) / 1000000.0d));
        long jNanoTime5 = System.nanoTime();
        l70.Companion.getClass();
        this.r.put("appcheck", Double.valueOf((System.nanoTime() - jNanoTime5) / 1000000.0d));
        long jNanoTime6 = System.nanoTime();
        this.n = new dex4(this);
        this.r.put("conta", Double.valueOf((System.nanoTime() - jNanoTime6) / 1000000.0d));
        long jNanoTime7 = System.nanoTime();
        LinkedHashSet linkedHashSet = tt4.a;
        try {
            tt4.e = b();
            File file = new File(getFilesDir(), "funil");
            file.mkdirs();
            tt4.f = new File(file, "fila.json");
            synchronized (tt4.d) {
                try {
                    File file2 = tt4.f;
                    file2.getClass();
                    Iterator it = tt4.d(file2).iterator();
                    while (it.hasNext()) {
                        tt4.c.addLast((qt4) it.next());
                    }
                    while (true) {
                        aa0 aa0Var = tt4.c;
                        if (aa0Var.j <= 300) {
                            break;
                        } else {
                            aa0Var.removeFirst();
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            tt4.k(this);
            registerActivityLifecycleCallbacks(new st4());
            j99Var = axa.a;
        } catch (Throwable th2) {
            j99Var = new j99(th2);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("Funil", "funil não iniciou", thB);
        }
        this.r.put("funil", Double.valueOf((System.nanoTime() - jNanoTime7) / 1000000.0d));
        long jNanoTime8 = System.nanoTime();
        this.o = new u59(this);
        this.p = new s2b(this, "library-videos", "mp4");
        this.s = new g71(this);
        this.r.put("caches", Double.valueOf((System.nanoTime() - jNanoTime8) / 1000000.0d));
        zda.c(this);
        Log.i("NovaAbertura", ai1.H0(this.r.entrySet(), null, null, null, new rb7(15), 31));
    }

    public final void h(int i) {
        dex14 dex14Var;
        if (this.o != null && i >= 10) {
            if (this.m.b()) {
                xr3 xr3VarE = e();
                xr3VarE.k.evictAll();
                xr3VarE.C.evictAll();
                xr3VarE.G.clear();
            }
            f().b.evictAll();
            dex14.Companion.getClass();
            WeakReference weakReference = dex14.t;
            if (weakReference == null || (dex14Var = (dex14) weakReference.get()) == null) {
                return;
            }
            if (i == 15 || i >= 40) {
                dex14Var.e();
                return;
            }
            pz8 pz8Var = dex14Var.a;
            int i2 = dex14Var.d;
            int size = 0;
            if (i2 < 0) {
                i2 = 0;
            }
            synchronized (pz8Var) {
                try {
                    if (!pz8Var.b.isEmpty()) {
                        Set setKeySet = pz8Var.b.keySet();
                        setKeySet.getClass();
                        List listK1 = ai1.k1(ai1.h1(setKeySet, new lw1(i2, 1)), (pz8Var.b.size() + 1) / 2);
                        for (Object obj : listK1) {
                            obj.getClass();
                            oz8 oz8Var = (oz8) pz8Var.b.remove(Integer.valueOf(((Number) obj).intValue()));
                            if (oz8Var != null) {
                                pz8Var.e -= (long) oz8Var.b;
                            }
                        }
                        pz8Var.f = pz8Var.e;
                        pz8Var.g = true;
                        pz8Var.h++;
                        size = listK1.size();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            Log.i("CacheDaPrevia", "memória baixa: " + size + " quadros guardados soltos, o resto fica");
        }
    }

    @Override // android.app.Application
    public final void onCreate() {
        Object j99Var;
        Object j99Var2;
        Object j99Var3;
        Object j99Var4;
        Boolean boolValueOf;
        Object j99Var5;
        super.onCreate();
        final Context applicationContext = getApplicationContext();
        aa0 aa0Var = z09.a;
        applicationContext.getClass();
        File filesDir = applicationContext.getFilesDir();
        try {
            File file = new File(filesDir, "rastro.txt");
            if (!file.isFile()) {
                file = null;
            }
            j99Var = file != null ? ce4.g0(file, qb1.a) : null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        String str = (String) j99Var;
        try {
            File file2 = new File(filesDir, "estado-agora.txt");
            if (!file2.isFile()) {
                file2 = null;
            }
            j99Var2 = file2 != null ? ce4.g0(file2, qb1.a) : null;
        } catch (Throwable th2) {
            j99Var2 = new j99(th2);
        }
        if (j99Var2 instanceof j99) {
            j99Var2 = null;
        }
        try {
            se.T(applicationContext, str, (String) j99Var2);
            j99Var3 = axa.a;
        } catch (Throwable th3) {
            j99Var3 = new j99(th3);
        }
        Throwable thB = k99.b(j99Var3);
        if (thB != null) {
            Log.e("CrashLog", "não consegui ler a última saída", thB);
        }
        aa0 aa0Var2 = z09.a;
        z09.b = applicationContext.getFilesDir();
        aa0 aa0Var3 = z09.a;
        synchronized (aa0Var3) {
            aa0Var3.clear();
        }
        try {
            new File(applicationContext.getFilesDir(), "rastro.txt").delete();
        } catch (Throwable unused) {
        }
        try {
            new File(applicationContext.getFilesDir(), "estado-agora.txt").delete();
        } catch (Throwable unused2) {
        }
        z09.a("o app abriu");
        final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: p92
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th4) {
                Object j99Var6;
                Context context = applicationContext;
                try {
                    thread.getClass();
                    th4.getClass();
                    se.D(context, thread, th4);
                    j99Var6 = axa.a;
                } catch (Throwable th5) {
                    j99Var6 = new j99(th5);
                }
                Throwable thB2 = k99.b(j99Var6);
                if (thB2 != null) {
                    Log.e("CrashLog", "não consegui gravar o relatório", thB2);
                }
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                if (uncaughtExceptionHandler != null) {
                    uncaughtExceptionHandler.uncaughtException(thread, th4);
                }
            }
        });
        p42 p42Var = new p42(23);
        at5 at5Var = yw3.a;
        if (se.q(applicationContext) && !x0a.N0("https://novavisionhub-3.onrender.com/api/v1/editor")) {
            Thread thread = new Thread(new ft(19, applicationContext.getApplicationContext(), p42Var), "envio-de-relatorios");
            thread.setDaemon(true);
            thread.start();
        }
        ActivityManager activityManager = (ActivityManager) getSystemService(ActivityManager.class);
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        if (activityManager != null) {
            try {
                activityManager.getMemoryInfo(memoryInfo);
            } catch (Throwable unused3) {
            }
        }
        vgb.B = memoryInfo.totalMem / 1.073741824E9d;
        if (activityManager != null) {
            try {
                boolValueOf = Boolean.valueOf(activityManager.isLowRamDevice());
            } catch (Throwable th4) {
                j99Var4 = new j99(th4);
            }
        } else {
            boolValueOf = null;
        }
        j99Var4 = boolValueOf;
        if (j99Var4 instanceof j99) {
            j99Var4 = null;
        }
        vgb.C = rl5.k(j99Var4, Boolean.TRUE);
        String str2 = vgb.D;
        if (str2 == null) {
            try {
                File file3 = new File(getApplicationContext().getFilesDir(), "gpu.txt");
                if (!file3.exists()) {
                    file3 = null;
                }
                j99Var5 = file3 != null ? ce4.g0(file3, qb1.a) : null;
            } catch (Throwable th5) {
                j99Var5 = new j99(th5);
            }
            if (j99Var5 instanceof j99) {
                j99Var5 = null;
            }
            str2 = (String) j99Var5;
            if (str2 == null || x0a.N0(str2)) {
                str2 = null;
            }
        }
        vgb.D = str2;
        vgb.F = null;
        vgb.E = true;
        System.setProperty("http.keepAlive", "true");
        System.setProperty("http.maxConnections", "16");
        UserManager userManager = (UserManager) getSystemService(UserManager.class);
        if (userManager != null && !userManager.isUserUnlocked()) {
            ls1.R(this, new gz0(this, 2), new IntentFilter("android.intent.action.USER_UNLOCKED"), null, 4);
            if (!userManager.isUserUnlocked()) {
                return;
            }
        }
        a();
    }

    @Override // android.app.Application, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        dm8.f = i;
        dm8.g = jElapsedRealtime;
        h(i);
    }
}
