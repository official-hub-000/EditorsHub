package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.opengl.EGL14;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.os.Build;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.effects.TextureParam;
import com.novaeditor.effects.TextureSource;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.ColorCurve;
import com.novaeditor.model.CurvePoint;
import com.novaeditor.model.Project;
import com.novaeditor.model.TimeKt;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xr3 {
    public static final er3 Companion = new er3();
    public static final Set Q = ka0.Z0(new String[]{"nova.effect.ccradialblur", "nova.effect.aeupscale", "nova.effect.ccsmear", "nova.effect.stextureflux"});
    public static final Map R = zp6.P(new w08("Mali", ka0.Z0(new String[]{"nova.effect.ccradialblur", "nova.effect.ccsmear", "nova.effect.stextureflux"})), new w08("Adreno", ka0.Z0(new String[]{"nova.effect.ccsmear", "nova.effect.stextureflux"})), new w08("PowerVR", vq8.A("nova.effect.aeupscale")), new w08("Xclipse", ka0.Z0(new String[]{"nv.effect.nodevideo-raytracing-coin", "nv.effect.nodevideo-raytracing-ocean", "nv.effect.nodevideo-raytracing-phone", "nv.effect.nodevideo-fill-assetstore-ice-caustics"})));
    public static final Map S;
    public static final int T;
    public static final int U;
    public static final int V;
    public static final d4a W;
    public static final d4a X;
    public static final ColorCurve Y;
    public final ConcurrentHashMap A;
    public final Set B;
    public final rb0 C;
    public final File D;
    public final HashMap E;
    public int F;
    public final ConcurrentHashMap G;
    public final vh0 H;
    public long I;
    public String J;
    public ByteBuffer K;
    public final ConcurrentHashMap L;
    public ji9 M;
    public final d4a N;
    public final AtomicLong O;
    public int P;
    public final EffectRegistry a;
    public final Context b;
    public final File c;
    public final long d;
    public final File e;
    public final File f;
    public final File g;
    public final File h;
    public final d4a i;
    public final Set j;
    public final rb0 k;
    public final ScheduledExecutorService l;
    public final f64 m;
    public final f64 n;
    public final ExecutorService o;
    public final AtomicInteger p;
    public final d4a q;
    public ps3 r;
    public EGLSurface s;
    public bz8 t;
    public tr4 u;
    public xq3 v;
    public kx4 w;
    public d58 x;
    public final HashMap y;
    public ScheduledFuture z;

    static {
        Map mapSingletonMap = Collections.singletonMap("Xclipse", vq8.A("com.alightcreative.effects.advanced_filters"));
        mapSingletonMap.getClass();
        S = mapSingletonMap;
        T = Runtime.getRuntime().maxMemory() >= 268435456 ? 134217728 : 67108864;
        long jMin = Math.min(41943040L, Runtime.getRuntime().maxMemory() / 6);
        if (jMin < 16777216) {
            jMin = 16777216;
        }
        U = (int) jMin;
        V = new vh0().d.length;
        W = new d4a(new kq3(4));
        X = new d4a(new kq3(5));
        Y = new ColorCurve(bi1.O(new CurvePoint(0.0f, 0.0f), new CurvePoint(0.28f, 0.16f), new CurvePoint(0.72f, 0.87f), new CurvePoint(1.0f, 1.0f)), null, null, null, 14, null);
    }

    public xr3(Context context, EffectRegistry effectRegistry) {
        Object j99Var;
        Object j99Var2;
        w08 w08Var;
        String string;
        this.a = effectRegistry;
        Context applicationContext = context.getApplicationContext();
        this.b = applicationContext;
        File file = new File(applicationContext.getCacheDir(), "effect-thumbs");
        file.mkdirs();
        this.c = file;
        final int i = 0;
        try {
            PackageInfo packageInfo = applicationContext.getPackageManager().getPackageInfo(applicationContext.getPackageName(), 0);
            j99Var = Long.valueOf(Build.VERSION.SDK_INT >= 28 ? i50.d(packageInfo) : packageInfo.versionCode);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        long jLongValue = ((Number) (j99Var instanceof j99 ? 0L : j99Var)).longValue();
        this.d = jLongValue;
        File file2 = new File(this.c, "desenhando-agora.txt");
        this.e = file2;
        File file3 = new File(this.c, iv2.l("derrubaram-", ".txt", jLongValue));
        this.f = file3;
        this.g = new File(this.c, iv2.l("suspeitas-", ".txt", jLongValue));
        this.h = new File(this.c, "derrubaram-assinados.txt");
        this.i = new d4a(new hs4(this) { // from class: cr3
            public final /* synthetic */ xr3 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                Object j99Var3;
                Object j99Var4;
                String string2;
                Long lV0;
                int i2 = i;
                xr3 xr3Var = this.i;
                switch (i2) {
                    case 0:
                        try {
                            j99Var4 = ce4.f0(xr3Var.h);
                            break;
                        } catch (Throwable th2) {
                            j99Var4 = new j99(th2);
                        }
                        if (j99Var4 instanceof j99) {
                            j99Var4 = lu3.f;
                        }
                        ArrayList arrayList = new ArrayList();
                        Iterator it = ((Iterable) j99Var4).iterator();
                        while (it.hasNext()) {
                            List listB1 = x0a.b1((String) it.next(), new char[]{'\t'}, 0, 6);
                            String str = (String) ai1.D0(1, listB1);
                            w08 w08Var2 = null;
                            if (str != null && (string2 = x0a.q1(str).toString()) != null && (lV0 = e1a.v0(10, string2)) != null) {
                                String string3 = x0a.q1((String) listB1.get(0)).toString();
                                if (string3.length() <= 0) {
                                    string3 = null;
                                }
                                if (string3 != null) {
                                    w08Var2 = new w08(string3, lV0);
                                }
                            }
                            if (w08Var2 != null) {
                                arrayList.add(w08Var2);
                            }
                        }
                        return zp6.a0(arrayList);
                    case 1:
                        try {
                            InputStream inputStreamOpen = xr3Var.b.getAssets().open("effects/prontas/indice.txt");
                            inputStreamOpen.getClass();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, qb1.a), 8192);
                            try {
                                j99Var3 = zp6.Z(kp9.s0(kp9.l0(new gi1(bufferedReader, 1)), new kp3(25)));
                                bufferedReader.close();
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    dex3.D(bufferedReader, th3);
                                    throw th4;
                                }
                            }
                        } catch (Throwable th5) {
                            j99Var3 = new j99(th5);
                        }
                        if (j99Var3 instanceof j99) {
                            j99Var3 = mu3.f;
                        }
                        return (Map) j99Var3;
                    default:
                        Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                        String[] list = xr3Var.D.list();
                        if (list != null) {
                            setNewSetFromMap.getClass();
                            Set set = setNewSetFromMap;
                            for (String str2 : list) {
                                str2.getClass();
                                if (e1a.i0(str2, ".jpg", false)) {
                                    set.add(str2);
                                }
                            }
                        }
                        return setNewSetFromMap;
                }
            }
        });
        Set setS = s(file3);
        try {
            j99Var2 = x0a.q1(ce4.g0(file2, qb1.a)).toString();
        } catch (Throwable th2) {
            j99Var2 = new j99(th2);
        }
        Long lV0 = null;
        String str = (String) (j99Var2 instanceof j99 ? null : j99Var2);
        String string2 = str != null ? x0a.q1(x0a.i1(str, '\t')).toString() : null;
        if (str != null && (string = x0a.q1(x0a.e1(str, '\t', JsonProperty.USE_DEFAULT_NAME)).toString()) != null) {
            lV0 = e1a.v0(10, string);
        }
        if (string2 != null && string2.length() != 0) {
            Set set = uz8.a;
            Context context2 = this.b;
            context2.getClass();
            tz8 tz8VarA = uz8.a(context2, this.e.lastModified());
            Set setS2 = s(this.g);
            if (tz8VarA == tz8.f) {
                w08Var = new w08(nq9.N(setS, string2), nq9.K(setS2, string2));
            } else {
                tz8 tz8Var = tz8.i;
                w08Var = (tz8VarA == tz8Var && setS2.contains(string2)) ? new w08(nq9.N(setS, string2), nq9.K(setS2, string2)) : tz8VarA == tz8Var ? new w08(setS, nq9.N(setS2, string2)) : new w08(setS, setS2);
            }
            Set set2 = (Set) w08Var.f;
            Set set3 = (Set) w08Var.i;
            if (rl5.k(set2, setS)) {
                Log.w("EffectThumbnailer", "o app saiu desenhando a miniatura de " + string2 + " (" + tz8VarA + "); ela segue sendo desenhada");
            } else {
                try {
                    ce4.k0(this.f, ai1.H0(set2, "\n", null, null, null, 62), qb1.a);
                } catch (Throwable unused) {
                }
                if (lV0 != null && set2.contains(string2)) {
                    try {
                        ce4.X(this.h, string2 + "\t" + lV0 + "\n");
                    } catch (Throwable unused2) {
                    }
                }
                Log.e("EffectThumbnailer", "o app morreu desenhando a miniatura de " + string2 + " (" + tz8VarA + "); ela não será mais desenhada");
            }
            try {
                ce4.k0(this.g, ai1.H0(set3, "\n", null, null, null, 62), qb1.a);
            } catch (Throwable unused3) {
            }
            setS = set2;
        }
        try {
            this.e.delete();
        } catch (Throwable unused4) {
        }
        Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        setNewSetFromMap.addAll(setS);
        this.j = setNewSetFromMap;
        final int i2 = 2;
        this.k = new rb0(U, 2);
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new x40(10));
        this.l = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.getClass();
        this.m = new f64(scheduledExecutorServiceNewSingleThreadScheduledExecutor);
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(3, new x40(11));
        executorServiceNewFixedThreadPool.getClass();
        this.n = new f64(executorServiceNewFixedThreadPool);
        this.o = Executors.newSingleThreadExecutor(new x40(12));
        this.p = new AtomicInteger(0);
        final int i3 = 1;
        this.q = new d4a(new hs4(this) { // from class: cr3
            public final /* synthetic */ xr3 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                Object j99Var3;
                Object j99Var4;
                String string3;
                Long lV1;
                int i4 = i3;
                xr3 xr3Var = this.i;
                switch (i4) {
                    case 0:
                        try {
                            j99Var4 = ce4.f0(xr3Var.h);
                            break;
                        } catch (Throwable th3) {
                            j99Var4 = new j99(th3);
                        }
                        if (j99Var4 instanceof j99) {
                            j99Var4 = lu3.f;
                        }
                        ArrayList arrayList = new ArrayList();
                        Iterator it = ((Iterable) j99Var4).iterator();
                        while (it.hasNext()) {
                            List listB1 = x0a.b1((String) it.next(), new char[]{'\t'}, 0, 6);
                            String str2 = (String) ai1.D0(1, listB1);
                            w08 w08Var2 = null;
                            if (str2 != null && (string3 = x0a.q1(str2).toString()) != null && (lV1 = e1a.v0(10, string3)) != null) {
                                String string4 = x0a.q1((String) listB1.get(0)).toString();
                                if (string4.length() <= 0) {
                                    string4 = null;
                                }
                                if (string4 != null) {
                                    w08Var2 = new w08(string4, lV1);
                                }
                            }
                            if (w08Var2 != null) {
                                arrayList.add(w08Var2);
                            }
                        }
                        return zp6.a0(arrayList);
                    case 1:
                        try {
                            InputStream inputStreamOpen = xr3Var.b.getAssets().open("effects/prontas/indice.txt");
                            inputStreamOpen.getClass();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, qb1.a), 8192);
                            try {
                                j99Var3 = zp6.Z(kp9.s0(kp9.l0(new gi1(bufferedReader, 1)), new kp3(25)));
                                bufferedReader.close();
                            } catch (Throwable th4) {
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    dex3.D(bufferedReader, th4);
                                    throw th5;
                                }
                            }
                        } catch (Throwable th6) {
                            j99Var3 = new j99(th6);
                        }
                        if (j99Var3 instanceof j99) {
                            j99Var3 = mu3.f;
                        }
                        return (Map) j99Var3;
                    default:
                        Set setNewSetFromMap2 = Collections.newSetFromMap(new ConcurrentHashMap());
                        String[] list = xr3Var.D.list();
                        if (list != null) {
                            setNewSetFromMap2.getClass();
                            Set set4 = setNewSetFromMap2;
                            for (String str3 : list) {
                                str3.getClass();
                                if (e1a.i0(str3, ".jpg", false)) {
                                    set4.add(str3);
                                }
                            }
                        }
                        return setNewSetFromMap2;
                }
            }
        });
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.execute(new ar3(this, 1));
        this.y = new HashMap();
        this.A = new ConcurrentHashMap();
        Set setNewSetFromMap2 = Collections.newSetFromMap(new ConcurrentHashMap());
        setNewSetFromMap2.getClass();
        this.B = setNewSetFromMap2;
        this.C = new rb0(T, 1);
        this.D = new File(this.b.getCacheDir(), "preset-lacos");
        this.E = new HashMap();
        this.G = new ConcurrentHashMap();
        this.H = new vh0();
        this.I = -1L;
        this.L = new ConcurrentHashMap();
        this.N = new d4a(new hs4(this) { // from class: cr3
            public final /* synthetic */ xr3 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                Object j99Var3;
                Object j99Var4;
                String string3;
                Long lV1;
                int i4 = i2;
                xr3 xr3Var = this.i;
                switch (i4) {
                    case 0:
                        try {
                            j99Var4 = ce4.f0(xr3Var.h);
                            break;
                        } catch (Throwable th3) {
                            j99Var4 = new j99(th3);
                        }
                        if (j99Var4 instanceof j99) {
                            j99Var4 = lu3.f;
                        }
                        ArrayList arrayList = new ArrayList();
                        Iterator it = ((Iterable) j99Var4).iterator();
                        while (it.hasNext()) {
                            List listB1 = x0a.b1((String) it.next(), new char[]{'\t'}, 0, 6);
                            String str2 = (String) ai1.D0(1, listB1);
                            w08 w08Var2 = null;
                            if (str2 != null && (string3 = x0a.q1(str2).toString()) != null && (lV1 = e1a.v0(10, string3)) != null) {
                                String string4 = x0a.q1((String) listB1.get(0)).toString();
                                if (string4.length() <= 0) {
                                    string4 = null;
                                }
                                if (string4 != null) {
                                    w08Var2 = new w08(string4, lV1);
                                }
                            }
                            if (w08Var2 != null) {
                                arrayList.add(w08Var2);
                            }
                        }
                        return zp6.a0(arrayList);
                    case 1:
                        try {
                            InputStream inputStreamOpen = xr3Var.b.getAssets().open("effects/prontas/indice.txt");
                            inputStreamOpen.getClass();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, qb1.a), 8192);
                            try {
                                j99Var3 = zp6.Z(kp9.s0(kp9.l0(new gi1(bufferedReader, 1)), new kp3(25)));
                                bufferedReader.close();
                            } catch (Throwable th4) {
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    dex3.D(bufferedReader, th4);
                                    throw th5;
                                }
                            }
                        } catch (Throwable th6) {
                            j99Var3 = new j99(th6);
                        }
                        if (j99Var3 instanceof j99) {
                            j99Var3 = mu3.f;
                        }
                        return (Map) j99Var3;
                    default:
                        Set setNewSetFromMap3 = Collections.newSetFromMap(new ConcurrentHashMap());
                        String[] list = xr3Var.D.list();
                        if (list != null) {
                            setNewSetFromMap3.getClass();
                            Set set4 = setNewSetFromMap3;
                            for (String str3 : list) {
                                str3.getClass();
                                if (e1a.i0(str3, ".jpg", false)) {
                                    set4.add(str3);
                                }
                            }
                        }
                        return setNewSetFromMap3;
                }
            }
        });
        this.O = new AtomicLong(-1L);
    }

    public static void E(ByteBuffer byteBuffer, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 * 4;
            int i4 = byteBuffer.get(i3 + 3) & 255;
            if (i4 != 255) {
                for (int i5 = 0; i5 < 3; i5++) {
                    int i6 = i3 + i5;
                    byteBuffer.put(i6, (byte) mm7.d(byteBuffer.get(i6) & 255, i4, Token.WITH, 255));
                }
            }
        }
    }

    public static boolean L(Bitmap bitmap, Bitmap bitmap2) {
        if (bitmap.getWidth() == bitmap2.getWidth() && bitmap.getHeight() == bitmap2.getHeight()) {
            int width = bitmap.getWidth() / 32;
            if (width < 1) {
                width = 1;
            }
            int height = bitmap.getHeight() / 32;
            if (height < 1) {
                height = 1;
            }
            for (int i = height / 2; i < bitmap.getHeight(); i += height) {
                for (int i2 = width / 2; i2 < bitmap.getWidth(); i2 += width) {
                    int pixel = bitmap.getPixel(i2, i);
                    int pixel2 = bitmap2.getPixel(i2, i);
                    int[] iArr = {0, 8, 16, 24};
                    for (int i3 = 0; i3 < 4; i3++) {
                        int i4 = iArr[i3];
                        if (Math.abs(((pixel >>> i4) & 255) - ((pixel2 >>> i4) & 255)) <= 3) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static Bitmap M(int i, Bitmap bitmap) {
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (bitmap.getWidth() - iMin) / 2, (bitmap.getHeight() - iMin) / 2, iMin, iMin);
        bitmapCreateBitmap.getClass();
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, i, i, true);
        bitmapCreateScaledBitmap.getClass();
        if (bitmapCreateBitmap != bitmapCreateScaledBitmap) {
            bitmapCreateBitmap.recycle();
        }
        if (bitmap != bitmapCreateScaledBitmap && bitmap != bitmapCreateBitmap) {
            bitmap.recycle();
        }
        return bitmapCreateScaledBitmap;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001b A[PHI: r2
      0x001b: PHI (r2v6 long) = (r2v5 long), (r2v8 long) binds: [B:10:0x0024, B:7:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    public static void N(long j, boolean z) {
        long j2;
        long j3;
        long jNanoTime = (System.nanoTime() - j) / TimeKt.US_PER_SECOND;
        if (jNanoTime < 150) {
            return;
        }
        if (z) {
            j2 = jNanoTime / 4;
            j3 = 200;
            if (j2 > 200) {
                j2 = j3;
            }
        } else {
            j2 = jNanoTime / 2;
            j3 = 600;
            if (j2 > 600) {
                j2 = j3;
            }
        }
        try {
            Thread.sleep(j2);
        } catch (Throwable unused) {
        }
    }

    public static int Q(Bitmap bitmap) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLUtils.texImage2D(3553, 0, bitmap, 0);
        GLES20.glBindTexture(3553, 0);
        bitmap.recycle();
        return iArr[0];
    }

    public static boolean S(kr3 kr3Var) {
        List<EffectInstance> list = kr3Var.a;
        if (list != null && list.isEmpty()) {
            return false;
        }
        for (EffectInstance effectInstance : list) {
            File file = zl1.a;
            String manifestId = effectInstance.getManifestId();
            manifestId.getClass();
            Long l = (Long) zl1.d.get(manifestId);
            if (l != null) {
                long jLongValue = l.longValue();
                Long l2 = (Long) zl1.b.invoke(manifestId);
                if (l2 != null && jLongValue == l2.longValue()) {
                    return true;
                }
            }
            String manifestId2 = effectInstance.getManifestId();
            Companion.getClass();
            if (er3.a(manifestId2)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:159:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x016d A[Catch: all -> 0x0171, TRY_LEAVE, TryCatch #0 {all -> 0x0171, blocks: (B:80:0x0168, B:82:0x016d), top: B:136:0x0168 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x019a A[Catch: all -> 0x01a6, LOOP:5: B:94:0x0198->B:95:0x019a, LOOP_END, TryCatch #2 {all -> 0x01a6, blocks: (B:93:0x0193, B:95:0x019a, B:98:0x01aa), top: B:140:0x0193 }] */
    public static final jr3 a(xr3 xr3Var, kr3 kr3Var) {
        xq3 xq3Var;
        Object j99Var;
        Bitmap bitmap;
        rr4 rr4Var;
        rr4 rr4Var2;
        xq3 xq3Var2;
        ArrayList arrayList;
        int size;
        int i;
        jr3 jr3Var;
        Integer numT;
        rr4 rr4Var3;
        rr4 rr4Var4;
        xq3 xq3Var3;
        rr4 rr4VarE;
        xr3Var.getClass();
        Project project = kr3Var.j;
        long j = kr3Var.b;
        int i2 = kr3Var.c;
        dr3 dr3Var = kr3Var.d;
        if (project != null) {
            int iH = dm8.H(i2, 1, 60);
            if (j < 1) {
                j = 1;
            }
            ArrayList arrayList2 = new ArrayList(iH);
            for (int i3 = 0; i3 < iH; i3++) {
                try {
                    Bitmap bitmapI = xr3Var.I(project, (((long) i3) * j) / ((long) iH), 256);
                    if (bitmapI == null) {
                        break;
                    }
                    arrayList2.add(bitmapI);
                } catch (Throwable th) {
                    int size2 = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj = arrayList2.get(i4);
                        i4++;
                        ((Bitmap) obj).recycle();
                    }
                    throw th;
                }
            }
            if (arrayList2.isEmpty()) {
                return null;
            }
            if (arrayList2.size() > 1) {
                List<Bitmap> listW0 = ai1.w0(arrayList2, 1);
                if (!listW0.isEmpty()) {
                    for (Bitmap bitmap2 : listW0) {
                        Object obj2 = arrayList2.get(0);
                        obj2.getClass();
                        if (!L((Bitmap) obj2, bitmap2)) {
                        }
                    }
                }
                Iterator it = ai1.w0(arrayList2, 1).iterator();
                while (it.hasNext()) {
                    ((Bitmap) it.next()).recycle();
                }
                return new jr3(bi1.N(arrayList2.get(0)), 0L, null, null, 14);
            }
            return new jr3(arrayList2, 0L, null, null, 14);
        }
        xr3Var.F();
        tr4 tr4Var = xr3Var.u;
        if (tr4Var == null || (xq3Var = xr3Var.v) == null || xr3Var.T(dr3Var) == null) {
            return null;
        }
        int iH2 = dm8.H(i2, 1, 60);
        long j2 = j < 1 ? 1L : j;
        rr4 rr4VarA = tr4Var.a(256, 256, false);
        rr4 rr4VarA2 = tr4Var.a(256, 256, false);
        ArrayList arrayList3 = new ArrayList(iH2);
        xq3Var.m = 0.23703703f;
        xr3Var.I = -1L;
        int i5 = 0;
        while (i5 < iH2) {
            ArrayList arrayList4 = arrayList3;
            try {
                long j3 = (((long) i5) * j2) / ((long) iH2);
                dr3 dr3Var2 = kr3Var.g;
                try {
                    try {
                        try {
                            if (dr3Var2 != null) {
                                jr3Var = null;
                                if (j3 >= kr3Var.h) {
                                }
                                numT = xr3Var.T(dr3Var2);
                                if (numT == null && (numT = xr3Var.T(dr3Var)) == null) {
                                    xq3Var.m = 1.0f;
                                    tr4Var.h(rr4VarA);
                                    tr4Var.h(rr4VarA2);
                                    return jr3Var;
                                }
                                int iIntValue = numT.intValue();
                                xr3Var.C(rr4VarA, iIntValue, 0);
                                xr3Var.C(rr4VarA2, iIntValue, 0);
                                xr3Var.G(kr3Var.e, j3, xq3Var);
                                rr4Var3 = rr4VarA;
                                rr4Var4 = rr4VarA2;
                                xq3Var3 = xq3Var;
                                rr4VarE = xq3Var3.e(rr4Var3, rr4Var4, kr3Var.a, j3, j2, (768 & 32) != 0 ? JsonProperty.USE_DEFAULT_NAME : null, (768 & 64) != 0 ? 0L : 0L, (768 & 128) != 0 ? mu3.f : null, (768 & 256) != 0 ? null : null, (768 & 512) != 0 ? false : false, (768 & 1024) != 0 ? null : null, (768 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : false);
                                xq3Var2 = xq3Var3;
                                rr4Var = rr4Var3;
                                rr4Var2 = rr4Var4;
                                arrayList = arrayList4;
                                arrayList.add(z(rr4VarE, true));
                                if (rr4VarE != rr4Var) {
                                    tr4Var.h(rr4VarE);
                                }
                                i5++;
                                xq3Var = xq3Var2;
                                rr4VarA = rr4Var;
                                rr4VarA2 = rr4Var2;
                                arrayList3 = arrayList;
                            } else {
                                jr3Var = null;
                            }
                            arrayList.add(z(rr4VarE, true));
                            if (rr4VarE != rr4Var) {
                                tr4Var.h(rr4VarE);
                            }
                            i5++;
                            xq3Var = xq3Var2;
                            rr4VarA = rr4Var;
                            rr4VarA2 = rr4Var2;
                            arrayList3 = arrayList;
                        } catch (Throwable th2) {
                            th = th2;
                            try {
                                size = arrayList.size();
                                i = 0;
                                while (i < size) {
                                    Object obj3 = arrayList.get(i);
                                    i++;
                                    ((Bitmap) obj3).recycle();
                                }
                                throw th;
                            } catch (Throwable th3) {
                                xq3Var2.m = 1.0f;
                                tr4Var.h(rr4Var);
                                tr4Var.h(rr4Var2);
                                throw th3;
                            }
                        }
                        arrayList = arrayList4;
                    } catch (Throwable th4) {
                        th = th4;
                        arrayList = arrayList4;
                        size = arrayList.size();
                        i = 0;
                        while (i < size) {
                            Object obj4 = arrayList.get(i);
                            i++;
                            ((Bitmap) obj4).recycle();
                        }
                        throw th;
                    }
                    rr4VarE = xq3Var3.e(rr4Var3, rr4Var4, kr3Var.a, j3, j2, (768 & 32) != 0 ? JsonProperty.USE_DEFAULT_NAME : null, (768 & 64) != 0 ? 0L : 0L, (768 & 128) != 0 ? mu3.f : null, (768 & 256) != 0 ? null : null, (768 & 512) != 0 ? false : false, (768 & 1024) != 0 ? null : null, (768 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : false);
                    xq3Var2 = xq3Var3;
                    rr4Var = rr4Var3;
                    rr4Var2 = rr4Var4;
                } catch (Throwable th5) {
                    th = th5;
                    xq3Var2 = xq3Var3;
                    rr4Var = rr4Var3;
                    rr4Var2 = rr4Var4;
                }
                dr3Var2 = dr3Var;
                numT = xr3Var.T(dr3Var2);
                if (numT == null) {
                    xq3Var.m = 1.0f;
                    tr4Var.h(rr4VarA);
                    tr4Var.h(rr4VarA2);
                    return jr3Var;
                }
                int iIntValue2 = numT.intValue();
                xr3Var.C(rr4VarA, iIntValue2, 0);
                xr3Var.C(rr4VarA2, iIntValue2, 0);
                xr3Var.G(kr3Var.e, j3, xq3Var);
                rr4Var3 = rr4VarA;
                rr4Var4 = rr4VarA2;
                xq3Var3 = xq3Var;
            } catch (Throwable th6) {
                th = th6;
                rr4Var = rr4VarA;
                rr4Var2 = rr4VarA2;
                xq3Var2 = xq3Var;
            }
        }
        ArrayList arrayList5 = arrayList3;
        xq3Var.m = 1.0f;
        tr4Var.h(rr4VarA);
        tr4Var.h(rr4VarA2);
        if (dr3Var.d) {
            try {
                Bitmap bitmap3 = (Bitmap) dr3Var.f.invoke(0);
                j99Var = bitmap3 != null ? M(256, bitmap3) : null;
            } catch (Throwable th7) {
                j99Var = new j99(th7);
            }
            bitmap = (Bitmap) (j99Var instanceof j99 ? null : j99Var);
        } else {
            bitmap = null;
        }
        if (arrayList5.size() > 1) {
            List<Bitmap> listW1 = ai1.w0(arrayList5, 1);
            if (!listW1.isEmpty()) {
                for (Bitmap bitmap4 : listW1) {
                    Object obj5 = arrayList5.get(0);
                    obj5.getClass();
                    if (!L((Bitmap) obj5, bitmap4)) {
                    }
                }
            }
            Iterator it2 = ai1.w0(arrayList5, 1).iterator();
            while (it2.hasNext()) {
                ((Bitmap) it2.next()).recycle();
            }
            return new jr3(bi1.N(arrayList5.get(0)), 0L, null, bitmap, 6);
        }
        return new jr3(arrayList5, 0L, null, bitmap, 6);
    }

    public static final jr3 b(xr3 xr3Var, kr3 kr3Var, List list) throws Throwable {
        xq3 xq3Var;
        rr4 rr4Var;
        rr4 rr4Var2;
        float f;
        yj5 yj5Var;
        HashMap map;
        long j;
        xr3Var.getClass();
        int i = kr3Var.c;
        dr3 dr3Var = kr3Var.d;
        int size = list.size();
        if (size < 1) {
            size = 1;
        }
        List listK1 = ai1.k1(list, dm8.H(i, 1, size));
        int i2 = kr3Var.i;
        if (i2 < 1) {
            i2 = 1;
        }
        yj5 yj5VarE0 = kr3Var.f;
        int i3 = 0;
        if (yj5VarE0 == null) {
            yj5VarE0 = dm8.e0(0, listK1.size() * i2);
        }
        xr3Var.F();
        tr4 tr4Var = xr3Var.u;
        if (tr4Var == null || (xq3Var = xr3Var.v) == null) {
            return null;
        }
        rr4 rr4VarA = tr4Var.a(256, 256, false);
        rr4 rr4VarA2 = tr4Var.a(256, 256, false);
        HashMap map2 = new HashMap();
        long j2 = (long) (1000000.0d / dr3Var.c);
        xq3Var.m = 0.23703703f;
        try {
            int size2 = listK1.size();
            while (i3 < size2) {
                int i4 = i3 * i2;
                int i5 = size2;
                int i6 = yj5VarE0.f;
                xq3 xq3Var2 = xq3Var;
                try {
                    if (i4 > yj5VarE0.i || i6 > i4) {
                        rr4 rr4Var3 = rr4VarA;
                        rr4Var = rr4VarA2;
                        rr4Var2 = rr4Var3;
                        yj5Var = yj5VarE0;
                        map = map2;
                        j = j2;
                        xq3Var = xq3Var2;
                    } else {
                        int iR = xr3Var.R((Bitmap) listK1.get(i3));
                        xr3Var.C(rr4VarA, iR, 0);
                        xr3Var.C(rr4VarA2, iR, 0);
                        HashMap map3 = map2;
                        List list2 = kr3Var.a;
                        yj5Var = yj5VarE0;
                        long j3 = ((long) (i4 - yj5VarE0.f)) * j2;
                        long j4 = kr3Var.b;
                        if (j4 < 1) {
                            j4 = 1;
                        }
                        xq3Var = xq3Var2;
                        j = j2;
                        long j5 = j4;
                        map = map3;
                        rr4 rr4Var4 = rr4VarA;
                        rr4Var = rr4VarA2;
                        rr4Var2 = rr4Var4;
                        f = 1.0f;
                        try {
                            rr4 rr4VarE = xq3Var.e(rr4Var2, rr4Var, list2, j3, j5, (768 & 32) != 0 ? JsonProperty.USE_DEFAULT_NAME : null, (768 & 64) != 0 ? 0L : 0L, (768 & 128) != 0 ? mu3.f : null, (768 & 256) != 0 ? null : null, (768 & 512) != 0 ? false : false, (768 & 1024) != 0 ? null : null, (768 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : false);
                            map.put(Integer.valueOf(i3), z(rr4VarE, true));
                            if (rr4VarE != rr4Var2) {
                                tr4Var.h(rr4VarE);
                            } else {
                                continue;
                            }
                        } catch (Throwable th) {
                            th = th;
                            xq3Var.m = f;
                            tr4Var.h(rr4Var2);
                            tr4Var.h(rr4Var);
                            throw th;
                        }
                    }
                    i3++;
                    rr4 rr4Var5 = rr4Var;
                    rr4VarA = rr4Var2;
                    rr4VarA2 = rr4Var5;
                    map2 = map;
                    size2 = i5;
                    yj5VarE0 = yj5Var;
                    j2 = j;
                } catch (Throwable th2) {
                    th = th2;
                    rr4 rr4Var6 = rr4VarA;
                    rr4Var = rr4VarA2;
                    rr4Var2 = rr4Var6;
                    xq3Var = xq3Var2;
                    f = 1.0f;
                    xq3Var.m = f;
                    tr4Var.h(rr4Var2);
                    tr4Var.h(rr4Var);
                    throw th;
                }
            }
            HashMap map4 = map2;
            int byteCount = 0;
            xq3Var.m = 1.0f;
            tr4Var.h(rr4VarA);
            tr4Var.h(rr4VarA2);
            yj5 yj5VarG = bi1.G(listK1);
            ArrayList arrayList = new ArrayList(bi1.y(yj5VarG, 10));
            Iterator it = yj5VarG.iterator();
            while (true) {
                xj5 xj5Var = (xj5) it;
                if (!xj5Var.j) {
                    break;
                }
                int iNextInt = xj5Var.nextInt();
                Bitmap bitmap = (Bitmap) map4.get(Integer.valueOf(iNextInt));
                if (bitmap == null) {
                    bitmap = (Bitmap) listK1.get(iNextInt);
                }
                arrayList.add(bitmap);
            }
            long j6 = (long) ((((double) i2) * 1000.0d) / dr3Var.c);
            Collection collectionValues = map4.values();
            collectionValues.getClass();
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                byteCount = ((Bitmap) it2.next()).getByteCount() + byteCount;
            }
            return new jr3(arrayList, j6, Integer.valueOf(byteCount), null, 8);
        } catch (Throwable th3) {
            th = th3;
            rr4 rr4Var7 = rr4VarA;
            rr4Var = rr4VarA2;
            rr4Var2 = rr4Var7;
        }
    }

    public static final boolean c(xr3 xr3Var, kr3 kr3Var, long j, Bitmap bitmap) {
        Bitmap bitmap2;
        int iIntValue;
        boolean z;
        xq3 xq3Var;
        ByteBuffer byteBufferOrder;
        xr3Var.getClass();
        int width = bitmap.getWidth();
        Project project = kr3Var.j;
        dr3 dr3Var = kr3Var.d;
        if (project != null) {
            Bitmap bitmapI = xr3Var.I(project, j, width);
            if (bitmapI != null) {
                new Canvas(bitmap).drawBitmap(bitmapI, 0.0f, 0.0f, (Paint) null);
                bitmapI.recycle();
                return true;
            }
        } else {
            int i = dr3Var.b;
            boolean z2 = i > 1;
            double d = dr3Var.c;
            int iH = z2 ? dm8.H((int) ((j * d) / 1000000.0d), 0, i - 1) : 0;
            yj5 yj5Var = kr3Var.f;
            if (z2) {
                bitmap2 = (Bitmap) dr3Var.f.invoke(Integer.valueOf(iH));
                if (bitmap2 != null) {
                }
            } else {
                bitmap2 = null;
            }
            if (bitmap2 != null && yj5Var != null) {
                try {
                    if (!(yj5Var.f <= iH && iH <= yj5Var.i)) {
                        new Canvas(bitmap).drawBitmap(bitmap2, (Rect) null, new Rect(0, 0, width, width), new Paint(2));
                        bitmap2.recycle();
                        return r12;
                    }
                } catch (Throwable th) {
                    if (bitmap2 != null) {
                        bitmap2.recycle();
                    }
                    throw th;
                }
            }
            xr3Var.F();
            tr4 tr4Var = xr3Var.u;
            if (tr4Var != null) {
                xq3 xq3Var2 = xr3Var.v;
                if (xq3Var2 != null) {
                    if (bitmap2 != null) {
                        iIntValue = xr3Var.R(bitmap2);
                        z = false;
                    } else {
                        dr3 dr3Var2 = kr3Var.g;
                        if (dr3Var2 != null && j >= kr3Var.h) {
                            dr3Var = dr3Var2;
                        }
                        Integer numT = xr3Var.T(dr3Var);
                        if (numT == null) {
                            return false;
                        }
                        iIntValue = numT.intValue();
                        z = false;
                    }
                    rr4 rr4VarA = tr4Var.a(width, width, z);
                    rr4 rr4VarA2 = tr4Var.a(width, width, z);
                    xq3Var2.m = width / 1080.0f;
                    try {
                        xr3Var.C(rr4VarA, iIntValue, 0);
                        xr3Var.C(rr4VarA2, iIntValue, 0);
                        long j2 = (!z2 || yj5Var == null) ? j : (long) ((((double) (iH - yj5Var.f)) * 1000000.0d) / d);
                        xr3Var.G(kr3Var.e, j2, xq3Var2);
                        List list = kr3Var.a;
                        long j3 = kr3Var.b;
                        try {
                            rr4 rr4VarE = xq3Var2.e(rr4VarA, rr4VarA2, list, j2, j3 < 1 ? 1L : j3, (768 & 32) != 0 ? JsonProperty.USE_DEFAULT_NAME : null, (768 & 64) != 0 ? 0L : 0L, (768 & 128) != 0 ? mu3.f : null, (768 & 256) != 0 ? null : null, (768 & 512) != 0 ? false : false, (768 & 1024) != 0 ? null : null, (768 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : false);
                            xq3Var = xq3Var2;
                            try {
                                rr4VarE.a();
                                ByteBuffer byteBuffer = xr3Var.K;
                                if (byteBuffer == null) {
                                    byteBufferOrder = ByteBuffer.allocateDirect(width * width * 4).order(ByteOrder.nativeOrder());
                                    xr3Var.K = byteBufferOrder;
                                } else {
                                    byteBufferOrder = byteBuffer.capacity() >= (width * width) * 4 ? byteBuffer : null;
                                    if (byteBufferOrder == null) {
                                        byteBufferOrder = ByteBuffer.allocateDirect(width * width * 4).order(ByteOrder.nativeOrder());
                                        xr3Var.K = byteBufferOrder;
                                    }
                                }
                                ByteBuffer byteBuffer2 = byteBufferOrder;
                                byteBuffer2.clear();
                                GLES20.glReadPixels(0, 0, width, width, 6408, 5121, byteBuffer2);
                                GLES20.glBindFramebuffer(36160, 0);
                                byteBuffer2.rewind();
                                E(byteBuffer2, width * width);
                                bitmap.copyPixelsFromBuffer(byteBuffer2);
                                if (rr4VarE != rr4VarA) {
                                    tr4Var.h(rr4VarE);
                                }
                                xq3Var.m = 1.0f;
                                tr4Var.h(rr4VarA);
                                tr4Var.h(rr4VarA2);
                                if (bitmap2 != null) {
                                    bitmap2.recycle();
                                }
                                return r12;
                            } catch (Throwable th2) {
                                th = th2;
                                xq3Var.m = 1.0f;
                                tr4Var.h(rr4VarA);
                                tr4Var.h(rr4VarA2);
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            xq3Var = xq3Var2;
                            rr4VarA = rr4VarA;
                            rr4VarA2 = rr4VarA2;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        xq3Var = xq3Var2;
                    }
                } else if (bitmap2 != null) {
                    bitmap2.recycle();
                    return false;
                }
            } else if (bitmap2 != null) {
                bitmap2.recycle();
                return false;
            }
        }
        return false;
    }

    public static final void d(xr3 xr3Var) {
        xr3Var.getClass();
        try {
            xr3Var.e.delete();
        } catch (Throwable unused) {
        }
        Context context = xr3Var.b;
        context.getClass();
        try {
            new File(context.getApplicationContext().getFilesDir(), "atividade-agora.txt").delete();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0049 A[PHI: r6
      0x0049: PHI (r6v2 long) = (r6v0 long), (r6v1 long), (r6v1 long), (r6v4 long) binds: [B:18:0x0042, B:38:0x009d, B:25:0x0066, B:16:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0056 A[PHI: r6
      0x0056: PHI (r6v1 long) = (r6v2 long), (r6v3 long) binds: [B:20:0x0053, B:17:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x0069  */
    /* JADX WARN: Code duplicated, block: B:30:0x0072  */
    /* JADX WARN: Code duplicated, block: B:32:0x0078  */
    /* JADX WARN: Code duplicated, block: B:37:0x0093  */
    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Path cross not found for [B:30:0x0072, B:34:0x0084], limit reached: 36 */
    /* JADX WARN: Path cross not found for [B:34:0x0084, B:30:0x0072], limit reached: 36 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0066 -> B:19:0x0049). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x009d -> B:19:0x0049). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object e(defpackage.xr3 r12, defpackage.wy1 r13) {
        /*
            r12.getClass()
            axa r0 = defpackage.axa.a
            boolean r1 = r13 instanceof defpackage.or3
            if (r1 == 0) goto L18
            r1 = r13
            or3 r1 = (defpackage.or3) r1
            int r2 = r1.k
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L18
            int r2 = r2 - r3
            r1.k = r2
            goto L1d
        L18:
            or3 r1 = new or3
            r1.<init>(r12, r13)
        L1d:
            java.lang.Object r12 = r1.i
            h82 r13 = defpackage.h82.f
            int r2 = r1.k
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L42
            if (r2 == r5) goto L3c
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2f
            goto L36
        L2f:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r12)
            r12 = 0
            return r12
        L36:
            long r6 = r1.f
            defpackage.tq8.B(r12)
            goto L49
        L3c:
            long r6 = r1.f
            defpackage.tq8.B(r12)
            goto L56
        L42:
            defpackage.tq8.B(r12)
            long r6 = java.lang.System.nanoTime()
        L49:
            r70 r12 = defpackage.r70.a
            r1.f = r6
            r1.k = r5
            java.lang.Object r12 = r12.a(r1)
            if (r12 != r13) goto L56
            goto L9f
        L56:
            gq8 r12 = defpackage.gq8.a
            boolean r12 = defpackage.gq8.b
            if (r12 == 0) goto L69
            r1.f = r6
            r1.k = r4
            r8 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r12 = defpackage.yw1.v(r8, r1)
            if (r12 != r13) goto L49
            goto L9f
        L69:
            long r8 = defpackage.g1a.v
            r10 = 0
            int r12 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r12 == 0) goto L72
            goto L84
        L72:
            long r8 = defpackage.g1a.y
            int r12 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r12 == 0) goto La0
            long r10 = java.lang.System.nanoTime()
            long r10 = r10 - r8
            r8 = 250000000(0xee6b280, double:1.235164115E-315)
            int r12 = (r10 > r8 ? 1 : (r10 == r8 ? 0 : -1))
            if (r12 >= 0) goto La0
        L84:
            long r8 = java.lang.System.nanoTime()
            long r8 = r8 - r6
            r10 = 5000000000(0x12a05f200, double:2.470328229E-314)
            int r12 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r12 <= 0) goto L93
            goto La0
        L93:
            r1.f = r6
            r1.k = r3
            r8 = 60
            java.lang.Object r12 = defpackage.yw1.v(r8, r1)
            if (r12 != r13) goto L49
        L9f:
            return r13
        La0:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xr3.e(xr3, wy1):java.lang.Object");
    }

    public static final void f(xr3 xr3Var, String str, Bitmap bitmap) {
        try {
            File fileN = xr3Var.n(str);
            File file = new File(fileN.getPath() + ".parte");
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                fileOutputStream.close();
                if (file.renameTo(fileN)) {
                    return;
                }
                fileN.delete();
                file.renameTo(fileN);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static final jr3 g(xr3 xr3Var, List list) {
        xr3Var.getClass();
        if (list.isEmpty()) {
            return null;
        }
        if (list.size() > 1) {
            List listW0 = ai1.w0(list, 1);
            if (!listW0.isEmpty()) {
                Iterator it = listW0.iterator();
                while (it.hasNext()) {
                    if (!L((Bitmap) list.get(0), (Bitmap) it.next())) {
                    }
                }
            }
            Iterator it2 = ai1.w0(list, 1).iterator();
            while (it2.hasNext()) {
                ((Bitmap) it2.next()).recycle();
            }
            return new jr3(bi1.N(list.get(0)), 0L, null, null, 14);
        }
        return new jr3(list, 0L, null, null, 14);
    }

    public static final void h(xr3 xr3Var, String str, String str2) {
        xr3Var.getClass();
        try {
            File file = xr3Var.e;
            Long lAssinatura = xr3Var.a.assinatura(e1a.r0(str, "efeito-anda:", false) ? x0a.W0(str, "efeito-anda:") : str);
            if (lAssinatura != null) {
                str = str + "\t" + lAssinatura.longValue();
            }
            ce4.k0(file, str, qb1.a);
        } catch (Throwable unused) {
        }
        Context context = xr3Var.b;
        context.getClass();
        try {
            ce4.k0(new File(context.getApplicationContext().getFilesDir(), "atividade-agora.txt"), str2, qb1.a);
        } catch (Throwable unused2) {
        }
    }

    public static final boolean i(xr3 xr3Var, String str, Bitmap bitmap) {
        int height = bitmap.getHeight() * bitmap.getWidth();
        int[] iArr = new int[height];
        bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
        int i = Integer.MAX_VALUE;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < height; i3++) {
            int i4 = iArr[i3];
            int i5 = (((((((i4 >> 8) & 255) * 6) + (((i4 >> 16) & 255) * 3)) + (i4 & 255)) / 10) * (i4 >>> 24)) / 255;
            if (i5 < i) {
                i = i5;
            }
            if (i5 > i2) {
                i2 = i5;
            }
        }
        int i6 = i2 - i;
        int i7 = 8;
        if (i6 >= 8) {
            EffectManifest effectManifest = xr3Var.a.get(str);
            if (effectManifest != null) {
                Bitmap bitmapK = xr3Var.k(str);
                if (bitmapK.getWidth() != bitmap.getWidth() || bitmapK.getHeight() != bitmap.getHeight()) {
                    bitmapK.recycle();
                    return true;
                }
                cq cqVar = dq.Companion;
                EffectManifest effectManifestA = xr3Var.A(effectManifest);
                cqVar.getClass();
                bq bqVarC = cq.c(effectManifestA);
                int width = (bqVarC == bq.i || bqVarC == bq.k) ? (bitmap.getWidth() / 2) + 4 : 0;
                int width2 = bitmap.getWidth() - width;
                int height2 = bitmap.getHeight() * width2;
                int[] iArr2 = new int[height2];
                bitmapK.getPixels(iArr2, 0, width2, width, 0, width2, bitmap.getHeight());
                int[] iArr3 = new int[bitmap.getHeight() * width2];
                bitmap.getPixels(iArr3, 0, width2, width, 0, width2, bitmap.getHeight());
                bitmapK.recycle();
                long j = 0;
                int i8 = 0;
                int i9 = 0;
                while (i8 < height2) {
                    int[] iArr4 = {0, i7, 16, 24};
                    int i10 = 0;
                    int i11 = 0;
                    while (i10 < 4) {
                        int i12 = iArr4[i10];
                        int iAbs = Math.abs(((iArr2[i8] >> i12) & 255) - ((iArr3[i8] >> i12) & 255));
                        int i13 = i8;
                        j += (long) iAbs;
                        if (iAbs > i11) {
                            i11 = iAbs;
                        }
                        i10++;
                        i8 = i13;
                    }
                    int i14 = i8;
                    if (i11 >= 40) {
                        i9++;
                    }
                    i8 = i14 + 1;
                    i7 = 8;
                }
                double d = height2;
                double d2 = ((double) i9) / d;
                if (j / (1020.0d * d) >= 0.006d || d2 >= 0.006d) {
                }
            }
            return true;
        }
        return false;
    }

    public static final Set s(File file) {
        Object j99Var;
        try {
            j99Var = ce4.f0(file);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = lu3.f;
        }
        Iterable iterable = (Iterable) j99Var;
        ArrayList arrayList = new ArrayList(bi1.y(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            p46.w((String) it.next(), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        return ai1.y1(arrayList2);
    }

    public static Bitmap z(rr4 rr4Var, boolean z) {
        rr4Var.a();
        int i = rr4Var.a;
        int i2 = rr4Var.b;
        int i3 = i * i2;
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i3 * 4).order(ByteOrder.nativeOrder());
        GLES20.glReadPixels(0, 0, rr4Var.a, rr4Var.b, 6408, 5121, byteBufferOrder);
        byteBufferOrder.rewind();
        GLES20.glBindFramebuffer(36160, 0);
        if (z) {
            E(byteBufferOrder, i3);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferOrder);
        return bitmapCreateBitmap;
    }

    public final EffectManifest A(EffectManifest effectManifest) {
        EffectManifest effectManifest2;
        return (!effectManifest.getExtrusao3D() || (effectManifest2 = this.a.get("nova.effect.extrude")) == null) ? effectManifest : effectManifest2;
    }

    public final String B(String str) {
        EffectRegistry effectRegistry = this.a;
        Long lAssinatura = effectRegistry.assinatura(str);
        if (lAssinatura == null) {
            return String.valueOf(this.d);
        }
        long jLongValue = lAssinatura.longValue();
        EffectManifest effectManifest = effectRegistry.get(str);
        boolean zK = rl5.k(effectManifest != null ? effectManifest.getCategory() : null, "other");
        String str2 = JsonProperty.USE_DEFAULT_NAME;
        String str3 = zK ? "-o2" : JsonProperty.USE_DEFAULT_NAME;
        EffectManifest effectManifest2 = effectRegistry.get(str);
        if (effectManifest2 != null) {
            dq.Companion.getClass();
            if (cq.g(effectManifest2)) {
                str2 = "-g1";
            }
        }
        bi1.w(16);
        String string = Long.toString(jLongValue, 16);
        string.getClass();
        return p46.l("c", string, "-v1", str3, str2);
    }

    public final void C(rr4 rr4Var, int i, int i2) {
        rr4Var.a();
        int i3 = rr4Var.b;
        int i4 = rr4Var.a;
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClear(16384);
        GLES20.glDisable(3042);
        kx4 kx4Var = this.w;
        if (kx4Var != null) {
            kx4Var.u();
            kx4Var.l(i, 0, "uTexture");
            if (i2 != 0) {
                GLES20.glViewport(i2, 0, i4, i3);
            }
            bz8 bz8Var = this.t;
            if (bz8Var != null) {
                bz8Var.a();
            }
            if (i2 != 0) {
                GLES20.glViewport(i2 > 0 ? i2 - i4 : i2 + i4, 0, i4, i3);
                bz8 bz8Var2 = this.t;
                if (bz8Var2 != null) {
                    bz8Var2.a();
                }
            }
        }
        GLES20.glBindFramebuffer(36160, 0);
    }

    public final void D() {
        List<EffectManifest> all = this.a.getAll();
        HashSet hashSet = new HashSet();
        Iterator<T> it = all.iterator();
        while (it.hasNext()) {
            hashSet.add(n(((EffectManifest) it.next()).getId()).getName());
        }
        File[] fileArrListFiles = this.c.listFiles(new yq3(hashSet, 0));
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                file.delete();
            }
        }
    }

    public final void F() {
        Object j99Var;
        ScheduledFuture scheduledFuture = this.z;
        final int i = 0;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        if (this.u != null) {
            return;
        }
        ps3 ps3Var = new ps3(false);
        EGLSurface eGLSurfaceB = ps3Var.b(320, 320);
        ps3Var.e(eGLSurfaceB);
        this.r = ps3Var;
        this.s = eGLSurfaceB;
        bz8 bz8Var = new bz8();
        tr4 tr4Var = new tr4();
        try {
            j99Var = GLES20.glGetString(7937);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        String str = (String) j99Var;
        if (str != null && !x0a.N0(str) && !str.equals(vgb.D)) {
            vgb.D = str;
            vgb.F = null;
            xw2 xw2Var = vgb.G;
            if (xw2Var != null) {
                xw2Var.b();
            }
        }
        this.t = bz8Var;
        this.u = tr4Var;
        xq3 xq3Var = new xq3(this.a, bz8Var, tr4Var, 2040);
        xq3Var.N.a = new ss4(this) { // from class: zq3
            public final /* synthetic */ xr3 i;

            {
                this.i = this;
            }

            @Override // defpackage.ss4
            public final Object invoke(Object obj) throws IOException {
                int i2 = i;
                xr3 xr3Var = this.i;
                String str2 = (String) obj;
                switch (i2) {
                    case 0:
                        str2.getClass();
                        xd5 xd5Var = yd5.Companion;
                        Context context = xr3Var.b;
                        context.getClass();
                        xd5Var.getClass();
                        return xd5.a(context, str2);
                    default:
                        str2.getClass();
                        InputStream inputStreamOpen = xr3Var.b.getAssets().open(str2);
                        try {
                            inputStreamOpen.getClass();
                            byte[] bArrQ = sua.Q(inputStreamOpen);
                            inputStreamOpen.close();
                            return bArrQ;
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                dex3.D(inputStreamOpen, th2);
                                throw th3;
                            }
                        }
                }
            }
        };
        final int i2 = 1;
        xq3Var.O.a = new ss4(this) { // from class: zq3
            public final /* synthetic */ xr3 i;

            {
                this.i = this;
            }

            @Override // defpackage.ss4
            public final Object invoke(Object obj) throws IOException {
                int i3 = i2;
                xr3 xr3Var = this.i;
                String str2 = (String) obj;
                switch (i3) {
                    case 0:
                        str2.getClass();
                        xd5 xd5Var = yd5.Companion;
                        Context context = xr3Var.b;
                        context.getClass();
                        xd5Var.getClass();
                        return xd5.a(context, str2);
                    default:
                        str2.getClass();
                        InputStream inputStreamOpen = xr3Var.b.getAssets().open(str2);
                        try {
                            inputStreamOpen.getClass();
                            byte[] bArrQ = sua.Q(inputStreamOpen);
                            inputStreamOpen.close();
                            return bArrQ;
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                dex3.D(inputStreamOpen, th2);
                                throw th3;
                            }
                        }
                }
            }
        };
        this.v = xq3Var;
        this.w = new kx4("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", 8, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uTexture;\n\nvoid main() {\n    fragColor = texture(uTexture, vTexCoord);\n}\n", "miniatura");
    }

    public final void G(va8 va8Var, long j, xq3 xq3Var) {
        if (va8Var == null) {
            return;
        }
        long j2 = this.I;
        float f = (j2 < 0 || j <= j2) ? 0.033333335f : (j - j2) / 1000000.0f;
        this.I = j;
        float fG = dm8.G(f, 0.008333334f, 0.25f);
        vh0 vh0Var = this.H;
        vh0Var.a(va8Var, j, fG);
        xq3Var.R(vh0Var.d);
        xq3Var.Q(va8Var, j, j, 30.0d);
    }

    public final Object H(String str, kr3 kr3Var, long j, Bitmap bitmap, wy1 wy1Var) {
        if (this.j.contains("preset:" + str) || ((kr3Var.a.isEmpty() && !kr3Var.d.e) || S(kr3Var))) {
            return Boolean.FALSE;
        }
        return vgb.B(this.m, new ur3(str, this, kr3Var, j, bitmap, null), wy1Var);
    }

    public final Bitmap I(Project project, long j, int i) {
        Object j99Var;
        Object j99Var2;
        F();
        Context context = this.b;
        ji9 ji9Var = this.M;
        if (ji9Var == null) {
            try {
                NovaApp novaApp = context instanceof NovaApp ? (NovaApp) context : null;
                if (novaApp != null) {
                    j99Var = novaApp.j;
                    if (j99Var == null) {
                        rl5.M("mediaRepository");
                        throw null;
                    }
                } else {
                    j99Var = null;
                }
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            it6 it6Var = (it6) j99Var;
            if (it6Var == null) {
                ji9Var = null;
            } else {
                ji9 ji9Var2 = new ji9(it6Var, context, this.a);
                this.M = ji9Var2;
                ji9Var = ji9Var2;
            }
        }
        if (ji9Var != null) {
            try {
                project.getClass();
                ji9Var.V = true;
                try {
                    rr4 rr4VarB1 = ji9Var.B1(project, j, i);
                    ji9Var.V = false;
                    j99Var2 = ji9Var.p1(rr4VarB1);
                } catch (Throwable th2) {
                    ji9Var.V = false;
                    throw th2;
                }
            } catch (Throwable th3) {
                j99Var2 = new j99(th3);
            }
            Throwable thB = k99.b(j99Var2);
            if (thB != null) {
                Log.w("EffectThumbnailer", "prévia pela cena falhou", thB);
                ji9Var.v2();
            }
            if (j99Var2 instanceof j99) {
                j99Var2 = null;
            }
            Bitmap bitmap = (Bitmap) j99Var2;
            if (bitmap != null) {
                if (bitmap.getWidth() == i && bitmap.getHeight() == i) {
                    return bitmap;
                }
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, i, true);
                if (bitmapCreateScaledBitmap != bitmap) {
                    bitmap.recycle();
                }
                return bitmapCreateScaledBitmap;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object J(String str, kr3 kr3Var, long j, int i, wy1 wy1Var) {
        vr3 vr3Var;
        Bitmap bitmap;
        if (wy1Var instanceof vr3) {
            vr3Var = (vr3) wy1Var;
            int i2 = vr3Var.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vr3Var.k = i2 - Integer.MIN_VALUE;
            } else {
                vr3Var = new vr3(this, wy1Var);
            }
        } else {
            vr3Var = new vr3(this, wy1Var);
        }
        vr3 vr3Var2 = vr3Var;
        Object objH = vr3Var2.i;
        int i3 = vr3Var2.k;
        if (i3 == 0) {
            tq8.B(objH);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            vr3Var2.f = bitmapCreateBitmap;
            vr3Var2.k = 1;
            objH = H(str, kr3Var, j, bitmapCreateBitmap, vr3Var2);
            Object obj = h82.f;
            if (objH == obj) {
                return obj;
            }
            bitmap = bitmapCreateBitmap;
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bitmap = vr3Var2.f;
            tq8.B(objH);
        }
        if (((Boolean) objH).booleanValue()) {
            return bitmap;
        }
        bitmap.recycle();
        return null;
    }

    public final ArrayList K(int i, String str) {
        xq3 xq3Var;
        boolean z;
        ArrayList arrayList;
        int iSin;
        xq3 xq3Var2;
        xq3 xq3Var3;
        String str2 = str;
        EffectManifest effectManifest = this.a.get(str2);
        if (effectManifest == null) {
            return null;
        }
        Companion.getClass();
        boolean zB = er3.b(effectManifest);
        String strConcat = zB ? "vitrine:".concat(str2) : JsonProperty.USE_DEFAULT_NAME;
        int i2 = 0;
        int i3 = zB ? 8 : 0;
        EffectInstance effectInstanceFrom = EffectInstance.Companion.from(A(effectManifest));
        er3.e(effectInstanceFrom, A(effectManifest));
        ArrayList arrayList2 = new ArrayList(i);
        int i4 = -i3;
        while (i4 < i) {
            long j = (((long) i4) * 83333) + 900000;
            if (zB) {
                z = zB;
                arrayList = null;
                try {
                    iSin = (int) (Math.sin((((double) i4) * 6.283185307179586d) / 16.0d) * 51.19999694824219d);
                } catch (Throwable th) {
                    if (z && (xq3Var2 = this.v) != null) {
                        xq3Var2.d.b(strConcat);
                    }
                    throw th;
                }
            } else {
                z = zB;
                arrayList = null;
                iSin = 0;
            }
            Bitmap bitmapT = t(str2, j, iSin, strConcat, effectInstanceFrom);
            if (bitmapT == null) {
                int size = arrayList2.size();
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    ((Bitmap) obj).recycle();
                }
                if (!z || (xq3Var3 = this.v) == null) {
                    return arrayList;
                }
                xq3Var3.d.b(strConcat);
                return arrayList;
            }
            if (i4 >= 0) {
                arrayList2.add(bitmapT);
            } else {
                bitmapT.recycle();
            }
            i4++;
            str2 = str;
            zB = z;
        }
        if (zB && (xq3Var = this.v) != null) {
            xq3Var.d.b(strConcat);
        }
        return arrayList2;
    }

    public final void O() {
        Object j99Var;
        ps3 ps3Var;
        HashMap map = this.E;
        HashMap map2 = this.y;
        this.P = 0;
        try {
            Collection<Integer> collectionValues = map2.values();
            collectionValues.getClass();
            for (Integer num : collectionValues) {
                num.getClass();
                GLES20.glDeleteTextures(1, new int[]{num.intValue()}, 0);
            }
            map2.clear();
            Collection<Integer> collectionValues2 = map.values();
            collectionValues2.getClass();
            for (Integer num2 : collectionValues2) {
                num2.getClass();
                GLES20.glDeleteTextures(1, new int[]{num2.intValue()}, 0);
            }
            map.clear();
            int i = this.F;
            if (i != 0) {
                GLES20.glDeleteTextures(1, new int[]{i}, 0);
                this.F = 0;
            }
            kx4 kx4Var = this.w;
            if (kx4Var != null) {
                kx4Var.e();
            }
            d58 d58Var = this.x;
            if (d58Var != null) {
                kx4 kx4Var2 = d58Var.b;
                if (kx4Var2 != null) {
                    kx4Var2.e();
                }
                d58Var.b = null;
            }
            ji9 ji9Var = this.M;
            if (ji9Var != null) {
                ji9Var.w2();
            }
            xq3 xq3Var = this.v;
            if (xq3Var != null) {
                xq3Var.T();
            }
            tr4 tr4Var = this.u;
            if (tr4Var != null) {
                tr4Var.i();
            }
            bz8 bz8Var = this.t;
            if (bz8Var != null) {
                bz8Var.b();
            }
            EGLSurface eGLSurface = this.s;
            if (eGLSurface != null && (ps3Var = this.r) != null) {
                EGL14.eglDestroySurface(ps3Var.a, eGLSurface);
            }
            ps3 ps3Var2 = this.r;
            if (ps3Var2 != null) {
                ps3Var2.f();
                j99Var = axa.a;
            } else {
                j99Var = null;
            }
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("EffectThumbnailer", "falha soltando o contexto das miniaturas", thB);
        }
        this.w = null;
        this.x = null;
        this.M = null;
        this.v = null;
        this.u = null;
        this.t = null;
        this.s = null;
        this.r = null;
    }

    public final ns0 P() throws IOException {
        File file = new File(this.b.getCacheDir(), "som-de-vitrine-3.pcm");
        if (!file.isFile() || file.length() != 264600) {
            ByteBuffer byteBufferOrder = ByteBuffer.allocate(264600).order(ByteOrder.LITTLE_ENDIAN);
            float[] fArr = {81.0f, 162.0f, 321.0f, 642.0f, 1281.0f, 2562.0f, 5121.0f};
            float[] fArr2 = {1.0f, 0.8f, 0.6f, 0.5f, 0.35f, 0.25f, 0.15f};
            float[] fArr3 = {1.5f, 2.25f, 3.0f, 3.75f, 2.25f, 4.5f, 3.0f};
            for (int i = 0; i < 132300; i++) {
                float f = i / 44100.0f;
                float fSin = 0.0f;
                for (int i2 = 0; i2 < 7; i2++) {
                    float fSin2 = (((float) Math.sin((i2 * 1.3f) + (fArr3[i2] * 6.2831855f * f))) * 0.5f) + 0.5f;
                    fSin += fArr2[i2] * fSin2 * fSin2 * ((float) Math.sin(6.2831855f * fArr[i2] * f));
                }
                byteBufferOrder.putShort((short) (dm8.G(fSin * 0.3f, -1.0f, 1.0f) * 32767.0f));
            }
            byte[] bArrArray = byteBufferOrder.array();
            bArrArray.getClass();
            ce4.j0(file, bArrArray);
        }
        return new ns0(file, 1);
    }

    public final int R(Bitmap bitmap) {
        int i = this.F;
        if (i == 0) {
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            int i2 = iArr[0];
            this.F = i2;
            GLES20.glBindTexture(3553, i2);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
        } else {
            GLES20.glBindTexture(3553, i);
        }
        GLUtils.texImage2D(3553, 0, bitmap, 0);
        GLES20.glBindTexture(3553, 0);
        return this.F;
    }

    public final Integer T(dr3 dr3Var) {
        Object j99Var;
        String str = dr3Var.a;
        HashMap map = this.E;
        Integer num = (Integer) map.get(str);
        if (num != null) {
            return Integer.valueOf(num.intValue());
        }
        try {
            j99Var = (Bitmap) dr3Var.f.invoke(0);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        Bitmap bitmap = (Bitmap) j99Var;
        if (bitmap == null) {
            return null;
        }
        if (map.size() >= 6) {
            Collection<Integer> collectionValues = map.values();
            collectionValues.getClass();
            for (Integer num2 : collectionValues) {
                num2.getClass();
                GLES20.glDeleteTextures(1, new int[]{num2.intValue()}, 0);
            }
            map.clear();
        }
        int iQ = Q(M(720, bitmap));
        map.put(dr3Var.a, Integer.valueOf(iQ));
        return Integer.valueOf(iQ);
    }

    public final int U(dq dqVar, String str) {
        Bitmap bitmapC;
        Bitmap bitmap;
        Object j99Var;
        String str2 = str == null ? "NOVA" : str;
        Object objConcat = dqVar == dq.q ? "palavra:".concat(str2) : dqVar;
        HashMap map = this.y;
        Object objValueOf = map.get(objConcat);
        if (objValueOf == null) {
            int iOrdinal = dqVar.ordinal();
            if (iOrdinal == 0) {
                Iterator it = bi1.O("effects/amostra.png", "effects/amostra.jpg", "effects/amostra.webp").iterator();
                while (true) {
                    if (it.hasNext()) {
                        Bitmap bitmapR = r((String) it.next());
                        if (bitmapR != null) {
                            bitmapC = bitmapR;
                            break;
                        }
                    } else {
                        bitmapC = null;
                    }
                }
            } else if (iOrdinal == 7) {
                bitmapC = r("effects/vitrine/foto.jpg");
            } else if (iOrdinal != 8) {
                switch (iOrdinal) {
                    case 11:
                        bitmapC = r("effects/vitrine/retrato.jpg");
                        break;
                    case 12:
                        bitmapC = r("effects/vitrine/personagem.jpg");
                        break;
                    case 13:
                        bitmapC = r("effects/vitrine/overlay.jpg");
                        break;
                    case 14:
                        bitmapC = r("effects/vitrine/recorte.webp");
                        break;
                    default:
                        bitmapC = null;
                        break;
                }
            } else {
                cq cqVar = dq.Companion;
                try {
                    j99Var = Typeface.createFromAsset(this.b.getAssets(), "fonts/galeria/Montserrat-Bold.ttf");
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (j99Var instanceof j99) {
                    j99Var = null;
                }
                Typeface typefaceCreate = (Typeface) j99Var;
                if (typefaceCreate == null) {
                    typefaceCreate = Typeface.create(Typeface.DEFAULT, 1);
                    typefaceCreate.getClass();
                }
                cqVar.getClass();
                bitmapC = cq.i(str2, typefaceCreate);
            }
            if (bitmapC == null) {
                int i = 0;
                switch (dqVar.ordinal()) {
                    case 0:
                        Companion.getClass();
                        bitmapC = er3.c();
                        break;
                    case 1:
                        dq.Companion.getClass();
                        w08 w08VarH = cq.h(320);
                        bitmap = (Bitmap) w08VarH.f;
                        Canvas canvas = (Canvas) w08VarH.i;
                        Paint paint = new Paint(1);
                        float f = 320.0f;
                        paint.setShader(new LinearGradient(0.0f, 0.0f, 320.0f, 320.0f, -14999750, -13953472, Shader.TileMode.CLAMP));
                        canvas.drawRect(0.0f, 0.0f, 320.0f, 320.0f, paint);
                        paint.setShader(null);
                        paint.setColor(1728053247);
                        paint.setStrokeWidth(2.5600002f);
                        while (true) {
                            float f2 = (f * i) / 8.0f;
                            float f3 = f;
                            Paint paint2 = paint;
                            canvas.drawLine(f2, 0.0f, f2, f3, paint2);
                            f = f3;
                            canvas.drawLine(0.0f, f2, f, f2, paint2);
                            paint = paint2;
                            if (i == 8) {
                                paint.setColor(-16711800);
                                canvas.drawCircle(140.8f, 172.8f, 86.4f, paint);
                                paint.setColor(-45149);
                                canvas.drawRect(224.0f, 32.0f, 281.6f, 89.6f, paint);
                                paint.setColor(-15987688);
                                paint.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
                                paint.setTextSize(121.6f);
                                paint.setTextAlign(Paint.Align.CENTER);
                                canvas.drawText("N", 140.8f, (paint.getTextSize() * 0.36f) + 172.8f, paint);
                                bitmapC = bitmap;
                            } else {
                                i++;
                            }
                            break;
                        }
                        break;
                    case 2:
                        bitmapC = cq.a(dq.Companion, false);
                        break;
                    case 3:
                        dq.Companion.getClass();
                        w08 w08VarH2 = cq.h(320);
                        bitmap = (Bitmap) w08VarH2.f;
                        Canvas canvas2 = (Canvas) w08VarH2.i;
                        Paint paint3 = new Paint(1);
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint3.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 176.0f, -11890462, -605833, tileMode));
                        canvas2.drawRect(0.0f, 0.0f, 320.0f, 176.0f, paint3);
                        paint3.setShader(new LinearGradient(0.0f, 0.0f, 320.0f, 0.0f, -16777216, -1, tileMode));
                        float f4 = 272.0f;
                        canvas2.drawRect(0.0f, 272.0f, 320.0f, 320.0f, paint3);
                        paint3.setShader(null);
                        int[] iArr = {-1754827, -12345273, -14776091, -141259};
                        while (i < 8) {
                            paint3.setColor(iArr[i % 4]);
                            float f5 = (320.0f * i) / 8.0f;
                            i++;
                            float f6 = f4;
                            canvas2.drawRect(f5, 176.0f, (i * 320.0f) / 8.0f, f6, paint3);
                            f4 = f6;
                        }
                        paint3.setColor(-2054012);
                        canvas2.drawCircle(160.0f, 128.0f, 54.4f, paint3);
                        bitmapC = bitmap;
                        break;
                    case 4:
                        dq.Companion.getClass();
                        w08 w08VarH3 = cq.h(320);
                        bitmap = (Bitmap) w08VarH3.f;
                        Canvas canvas3 = (Canvas) w08VarH3.i;
                        Paint paint4 = new Paint(1);
                        canvas3.drawColor(-16731840);
                        paint4.setColor(-855310);
                        canvas3.drawCircle(160.0f, 115.200005f, 48.0f, paint4);
                        canvas3.drawRoundRect(new RectF(86.4f, 166.4f, 233.6f, 336.0f), 38.399998f, 38.399998f, paint4);
                        paint4.setColor(-45149);
                        canvas3.drawRect(86.4f, 224.0f, 233.6f, 249.59999f, paint4);
                        bitmapC = bitmap;
                        break;
                    case 5:
                    case 14:
                        bitmapC = cq.a(dq.Companion, true);
                        break;
                    case 6:
                        Companion.getClass();
                        bitmapC = Bitmap.createBitmap(320, 320, Bitmap.Config.ARGB_8888);
                        bitmapC.getClass();
                        Canvas canvas4 = new Canvas(bitmapC);
                        Paint paintD = er3.d();
                        Paint.FontMetrics fontMetrics = paintD.getFontMetrics();
                        canvas4.drawText("Aa", 160.0f, 160.0f - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), paintD);
                        break;
                    case 7:
                        Companion.getClass();
                        bitmapC = er3.c();
                        break;
                    case 8:
                        cq cqVar2 = dq.Companion;
                        Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 1);
                        typefaceCreate2.getClass();
                        cqVar2.getClass();
                        bitmapC = cq.i("NOVA", typefaceCreate2);
                        break;
                    case 9:
                        dq.Companion.getClass();
                        w08 w08VarH4 = cq.h(320);
                        bitmap = (Bitmap) w08VarH4.f;
                        Canvas canvas5 = (Canvas) w08VarH4.i;
                        Paint paint5 = new Paint();
                        paint5.setShader(new RadialGradient(160.0f, 144.0f, 240.0f, new int[]{-14935250, -16053484}, (float[]) null, Shader.TileMode.CLAMP));
                        canvas5.drawPaint(paint5);
                        bitmapC = bitmap;
                        break;
                    case 10:
                        dq.Companion.getClass();
                        w08 w08VarH5 = cq.h(320);
                        ((Canvas) w08VarH5.i).drawColor(-724502);
                        bitmapC = (Bitmap) w08VarH5.f;
                        break;
                    case 11:
                    case 12:
                    case 13:
                        Companion.getClass();
                        bitmapC = er3.c();
                        break;
                    default:
                        qj2.e();
                        return 0;
                }
            }
            objValueOf = Integer.valueOf(Q(bitmapC));
            map.put(objConcat, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c4, code lost:
    
        if (r10 == r6) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object V(java.lang.String r9, defpackage.wy1 r10) {
        /*
            Method dump skipped, instruction units count: 212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xr3.V(java.lang.String, wy1):java.lang.Object");
    }

    public final void j(boolean z) {
        ScheduledFuture scheduledFuture = this.z;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        if (z && this.u != null) {
            int i = this.P + 1;
            this.P = i;
            if (i >= 24) {
                Log.i("EffectThumbnailer", i + " miniaturas no mesmo contexto: soltando para o driver devolver a memória");
                O();
                return;
            }
        }
        this.z = this.l.schedule(new ar3(this, 0), 25L, TimeUnit.SECONDS);
    }

    public final Bitmap k(String str) {
        F();
        EffectManifest effectManifest = this.a.get(str);
        effectManifest.getClass();
        EffectManifest effectManifestA = A(effectManifest);
        dq.Companion.getClass();
        dq dqVarF = cq.f(effectManifestA);
        tr4 tr4Var = this.u;
        tr4Var.getClass();
        rr4 rr4VarA = tr4Var.a(320, 320, false);
        C(rr4VarA, U(dqVarF, effectManifestA.getPalavraDaVitrine()), 0);
        Bitmap bitmapZ = z(rr4VarA, false);
        tr4Var.h(rr4VarA);
        return cq.d(cq.c(effectManifestA), bitmapZ, bitmapZ);
    }

    public final boolean l(String str) {
        Boolean boolValueOf;
        str.getClass();
        ConcurrentHashMap concurrentHashMap = this.L;
        Object obj = concurrentHashMap.get(str);
        if (obj == null) {
            EffectManifest effectManifest = this.a.get(str);
            boolean zBooleanValue = false;
            if (effectManifest == null) {
                return false;
            }
            if (effectManifest.getLacoArquivo() != null) {
                boolValueOf = Boolean.TRUE;
            } else {
                Boolean andaNaVitrine = effectManifest.getAndaNaVitrine();
                if (andaNaVitrine != null) {
                    zBooleanValue = andaNaVitrine.booleanValue();
                } else if (!effectManifest.getDepoisDaTransformacao() && effectManifest.getLooks() == null) {
                    Companion.getClass();
                    if (er3.b(effectManifest) || ib9.c.b(ib9.a(effectManifest)) || !effectManifest.getPreviewAnimados().isEmpty()) {
                        zBooleanValue = true;
                    }
                }
                boolValueOf = Boolean.valueOf(zBooleanValue);
            }
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(str, boolValueOf);
            obj = objPutIfAbsent == null ? boolValueOf : objPutIfAbsent;
        }
        return ((Boolean) obj).booleanValue();
    }

    public final synchronized void m(long j) {
        long length;
        try {
            long j2 = this.O.get();
            long length2 = 0;
            AtomicLong atomicLong = this.O;
            int i = 0;
            if (j2 < 0) {
                File[] fileArrListFiles = this.D.listFiles();
                if (fileArrListFiles != null) {
                    length = 0;
                    for (File file : fileArrListFiles) {
                        length += file.isFile() ? file.length() : 0L;
                    }
                } else {
                    length = 0;
                }
                atomicLong.set(length);
            } else {
                atomicLong.addAndGet(j);
            }
            if (this.O.get() <= 167772160) {
                return;
            }
            File[] fileArrListFiles2 = this.D.listFiles();
            if (fileArrListFiles2 != null) {
                ArrayList arrayList = new ArrayList();
                for (File file2 : fileArrListFiles2) {
                    if (file2.isFile()) {
                        arrayList.add(file2);
                    }
                }
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    length2 += ((File) obj).length();
                }
                for (File file3 : ai1.h1(arrayList, new mr3(i))) {
                    if (length2 <= 125829120) {
                        break;
                    }
                    length2 -= file3.length();
                    if (file3.delete()) {
                        u().remove(file3.getName());
                    }
                }
                this.O.set(length2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final File n(String str) {
        return new File(this.c, wr9.t(xi8.z(str.hashCode()), "-", B(str), ".png"));
    }

    public final File o(long j, String str, String str2, boolean z) {
        String strZ = xi8.z(str.hashCode());
        int length = str.length();
        if (str2 == null) {
            str2 = e1a.r0(str, "efeito-anda:", false) ? B(x0a.W0(str, "efeito-anda:")) : String.valueOf(this.d);
        }
        String str3 = JsonProperty.USE_DEFAULT_NAME;
        String strF = j == 83 ? JsonProperty.USE_DEFAULT_NAME : p46.f(j, "-i");
        if (z) {
            str3 = "-a";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(strZ);
        sb.append("-");
        sb.append(length);
        sb.append("-");
        sb.append(str2);
        return new File(this.D, mm7.s(strF, str3, ".jpg", sb));
    }

    public final boolean p(String str) {
        if (this.j.contains(str)) {
            return true;
        }
        Long l = (Long) ((Map) this.i.getValue()).get(str);
        if (l != null) {
            long jLongValue = l.longValue();
            if (e1a.r0(str, "efeito-anda:", false)) {
                str = x0a.W0(str, "efeito-anda:");
            }
            Long lAssinatura = this.a.assinatura(str);
            if (lAssinatura != null && jLongValue == lAssinatura.longValue()) {
                return true;
            }
        }
        return false;
    }

    public final Bitmap q(String str) {
        Object j99Var;
        try {
            InputStream inputStreamOpen = this.b.getAssets().open(str);
            try {
                j99Var = BitmapFactory.decodeStream(inputStreamOpen);
                dex3.D(inputStreamOpen, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(inputStreamOpen, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
        return (Bitmap) (j99Var instanceof j99 ? null : j99Var);
    }

    public final Bitmap r(String str) {
        Object j99Var;
        Object j99Var2;
        try {
            InputStream inputStreamOpen = this.b.getAssets().open(str);
            try {
                j99Var = BitmapFactory.decodeStream(inputStreamOpen);
                dex3.D(inputStreamOpen, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(inputStreamOpen, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        Bitmap bitmap = (Bitmap) j99Var;
        if (bitmap == null) {
            return null;
        }
        try {
            j99Var2 = M(320, bitmap);
        } catch (Throwable th4) {
            j99Var2 = new j99(th4);
        }
        Bitmap bitmap2 = (Bitmap) (j99Var2 instanceof j99 ? null : j99Var2);
        return bitmap2 == null ? bitmap : bitmap2;
    }

    public final Bitmap t(String str, long j, int i, String str2, EffectInstance effectInstance) {
        xq3 xq3Var;
        dq dqVar;
        EffectInstance effectInstance2;
        int i2;
        float[] fArr;
        EffectManifest effectManifest;
        rr4 rr4Var;
        bq bqVar;
        bq bqVar2;
        int i3;
        Map map;
        boolean z;
        rr4 rr4Var2;
        rr4 rr4Var3;
        Object obj;
        Bitmap bitmapZ;
        Object next;
        EffectManifest effectManifest2 = this.a.get(str);
        if (effectManifest2 != null) {
            EffectManifest effectManifestA = A(effectManifest2);
            F();
            tr4 tr4Var = this.u;
            if (tr4Var != null && (xq3Var = this.v) != null) {
                rr4 rr4VarA = tr4Var.a(320, 320, false);
                rr4 rr4VarA2 = tr4Var.a(320, 320, false);
                dq.Companion.getClass();
                dq dqVarF = cq.f(effectManifestA);
                bq bqVarC = cq.c(effectManifestA);
                int iU = U(dqVarF, effectManifestA.getPalavraDaVitrine());
                int i4 = i;
                C(rr4VarA, iU, i4);
                String fundoDaVitrine = effectManifestA.getFundoDaVitrine();
                if (fundoDaVitrine != null) {
                    iw3 iw3Var = dq.t;
                    r6 r6VarE = vl7.e(iw3Var, iw3Var);
                    do {
                        if (!r6VarE.hasNext()) {
                            next = null;
                            break;
                        }
                        next = r6VarE.next();
                    } while (!((dq) next).f.equals(fundoDaVitrine));
                    dqVar = (dq) next;
                } else {
                    dqVar = null;
                }
                if (dqVar != null) {
                    iU = U(dqVar, null);
                }
                if (dqVar != null) {
                    i4 = 0;
                }
                C(rr4VarA2, iU, i4);
                dq.Companion.getClass();
                Bitmap bitmapZ2 = (bqVarC == bq.i || bqVarC == bq.k) ? z(rr4VarA2, false) : null;
                if (effectInstance == null) {
                    EffectInstance effectInstanceFrom = EffectInstance.Companion.from(effectManifestA);
                    Companion.getClass();
                    er3.e(effectInstanceFrom, effectManifestA);
                    effectInstance2 = effectInstanceFrom;
                } else {
                    effectInstance2 = effectInstance;
                }
                float f = 1.0f;
                if (effectManifestA.getDepoisDaTransformacao()) {
                    bz8 bz8Var = this.t;
                    if (bz8Var == null) {
                        bitmapZ = null;
                    } else {
                        d58 d58Var = this.x;
                        if (d58Var == null) {
                            d58Var = new d58(bz8Var);
                            this.x = d58Var;
                        }
                        for (int i5 = 0; i5 < 32; i5++) {
                            int i6 = i5 * 9;
                            float[] fArr2 = d58Var.d;
                            fArr2[i6] = 1.0f;
                            fArr2[i6 + 1] = 0.0f;
                            fArr2[i6 + 2] = 0.0f;
                            fArr2[i6 + 3] = 0.0f;
                            fArr2[i6 + 4] = 1.0f;
                            fArr2[i6 + 5] = 0.0f;
                            fArr2[i6 + 6] = -(((i5 / 31.0f) - 0.5f) * 0.22f);
                            fArr2[i6 + 7] = 0.0f;
                            fArr2[i6 + 8] = 1.0f;
                        }
                        rr4 rr4VarA3 = tr4Var.a(320, 320, false);
                        bitmapZ = d58.a(d58Var, rr4VarA, rr4VarA3, 32, null, 24) ? z(rr4VarA3, false) : null;
                        tr4Var.h(rr4VarA3);
                        tr4Var.h(rr4VarA);
                        tr4Var.h(rr4VarA2);
                    }
                    if (bitmapZ != null) {
                        cq cqVar = dq.Companion;
                        Bitmap bitmap = bitmapZ2 == null ? bitmapZ : bitmapZ2;
                        cqVar.getClass();
                        return cq.d(bqVarC, bitmapZ, bitmap);
                    }
                } else {
                    if (dqVarF == dq.o) {
                        Companion.getClass();
                        Paint paintD = er3.d();
                        Paint.FontMetrics fontMetrics = paintD.getFontMetrics();
                        float f2 = 160.0f - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f);
                        Rect rect = new Rect();
                        i2 = 1;
                        paintD.getTextBounds("Aa", 0, 2, rect);
                        fArr = new float[]{((160.0f - (paintD.measureText("Aa") / 2.0f)) + rect.left) / 320.0f, (f2 + rect.top) / 320.0f, rect.width() / 320.0f, rect.height() / 320.0f, paintD.getTextSize()};
                    } else {
                        i2 = 1;
                        fArr = null;
                    }
                    xq3Var.A = fArr;
                    List<EffectParam> params = effectManifestA.getParams();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : params) {
                        if (obj2 instanceof TextureParam) {
                            arrayList.add(obj2);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
                    int size = arrayList.size();
                    int i7 = 0;
                    while (i7 < size) {
                        Object obj3 = arrayList.get(i7);
                        i7++;
                        arrayList2.add(((TextureParam) obj3).getSource());
                    }
                    Set setY1 = ai1.y1(arrayList2);
                    if (setY1.contains(TextureSource.AUDIO)) {
                        Companion.getClass();
                        float f3 = (j - 900000) / 1333328.0f;
                        int i8 = V;
                        float[] fArr3 = new float[i8];
                        int i9 = 0;
                        while (i9 < i8) {
                            float f4 = i9;
                            float f5 = f;
                            float f6 = i8 - f5;
                            if (f6 < f5) {
                                f6 = f5;
                            }
                            float f7 = f3;
                            fArr3[i9] = dm8.G(vl7.C((float) Math.cos(vl7.C(f4, 0.37f, ((i9 % 4) + 1) * f7, 6.2831855f)), 0.4f, 0.6f, (Math.abs((float) Math.sin(1.7f * f4)) * 0.25f) + (((float) Math.exp((f4 / f6) * (-2.2f))) * 0.85f)), 0.05f, f5);
                            i9++;
                            bqVarC = bqVarC;
                            rr4VarA = rr4VarA;
                            effectManifestA = effectManifestA;
                            f = f5;
                            f3 = f7;
                        }
                        effectManifest = effectManifestA;
                        rr4Var = rr4VarA;
                        bqVar = bqVarC;
                        xq3Var.R(fArr3);
                    } else {
                        effectManifest = effectManifestA;
                        rr4Var = rr4VarA;
                        bqVar = bqVarC;
                    }
                    int i10 = (setY1.contains(TextureSource.WAVEFORM) || setY1.contains(TextureSource.SPECTRUM_AE)) ? i2 : 0;
                    if (i10 != 0) {
                        try {
                            bqVar2 = bqVar;
                            i3 = i2;
                            try {
                                xq3Var.Q(P(), j, j, 30.0d);
                            } catch (Throwable unused) {
                            }
                        } catch (Throwable unused2) {
                            bqVar2 = bqVar;
                            i3 = i2;
                        }
                    } else {
                        bqVar2 = bqVar;
                        i3 = i2;
                    }
                    if (effectManifest.getMapaNaVitrine()) {
                        HashMap map2 = this.y;
                        Object obj4 = map2.get(null);
                        Object obj5 = obj4;
                        if (obj4 == null) {
                            Companion.getClass();
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(320, 320, Bitmap.Config.ARGB_8888);
                            bitmapCreateBitmap.getClass();
                            Paint paint = new Paint(i3);
                            paint.setShader(new RadialGradient(160.0f, 160.0f, 134.4f, new int[]{-1, -1, 16777215}, new float[]{0.0f, 0.55f, 1.0f}, Shader.TileMode.CLAMP));
                            new Canvas(bitmapCreateBitmap).drawCircle(160.0f, 160.0f, 134.4f, paint);
                            Integer numValueOf = Integer.valueOf(Q(bitmapCreateBitmap));
                            map2.put(null, numValueOf);
                            obj5 = numValueOf;
                        }
                        int iIntValue = ((Number) obj5).intValue();
                        List<EffectParam> params2 = effectManifest.getParams();
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj6 : params2) {
                            if (obj6 instanceof TextureParam) {
                                arrayList3.add(obj6);
                            }
                        }
                        ArrayList arrayList4 = new ArrayList();
                        int size2 = arrayList3.size();
                        int i11 = 0;
                        while (i11 < size2) {
                            Object obj7 = arrayList3.get(i11);
                            i11++;
                            if (((TextureParam) obj7).getSource() == TextureSource.LAYER) {
                                arrayList4.add(obj7);
                            }
                        }
                        int iL = aq6.L(bi1.y(arrayList4, 10));
                        if (iL < 16) {
                            iL = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
                        int size3 = arrayList4.size();
                        int i12 = 0;
                        while (i12 < size3) {
                            Object obj8 = arrayList4.get(i12);
                            i12++;
                            linkedHashMap.put(xs1.G(effectInstance2, (TextureParam) obj8), Integer.valueOf(iIntValue));
                        }
                        map = linkedHashMap;
                    } else {
                        map = mu3.f;
                    }
                    if (effectManifest.getEspalhaPng()) {
                        List<EffectParam> params3 = effectManifest.getParams();
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj9 : params3) {
                            if (obj9 instanceof TextureParam) {
                                arrayList5.add(obj9);
                            }
                        }
                        int size4 = arrayList5.size();
                        int i13 = 0;
                        do {
                            if (i13 >= size4) {
                                obj = null;
                                break;
                            }
                            obj = arrayList5.get(i13);
                            i13++;
                        } while (((TextureParam) obj).getSource() != TextureSource.LAYER);
                        TextureParam textureParam = (TextureParam) obj;
                        if (textureParam != null) {
                            effectInstance2.setLayerRef(textureParam.getId(), "vitrine:png");
                        }
                        Companion.getClass();
                        z = false;
                        xq3Var.r0 = new br3(0, (Bitmap) X.getValue());
                    } else {
                        z = false;
                    }
                    try {
                        boolean z2 = z;
                        rr4 rr4Var4 = rr4Var;
                        try {
                            rr4 rr4VarE = xq3Var.e(rr4Var4, rr4VarA2, bi1.N(effectInstance2), j, 3000000L, (768 & 32) != 0 ? JsonProperty.USE_DEFAULT_NAME : str2, (768 & 64) != 0 ? 0L : str2.length() == 0 ? 0L : 83333L, (768 & 128) != 0 ? mu3.f : map, (768 & 256) != 0 ? null : null, (768 & 512) != 0 ? false : false, (768 & 1024) != 0 ? null : null, (768 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : false);
                            xq3Var.A = null;
                            if (i10 != 0) {
                                xq3Var.Q(null, 0L, 0L, 30.0d);
                            }
                            if (effectManifest.getEspalhaPng()) {
                                xq3Var.r0 = null;
                            }
                            Bitmap bitmapZ3 = z(rr4VarE, z2);
                            cq cqVar2 = dq.Companion;
                            Bitmap bitmap2 = bitmapZ2 == null ? bitmapZ3 : bitmapZ2;
                            cqVar2.getClass();
                            Bitmap bitmapD = cq.d(bqVar2, bitmapZ3, bitmap2);
                            if (rr4VarE != rr4Var4) {
                                tr4Var.h(rr4VarE);
                            }
                            tr4Var.h(rr4Var4);
                            tr4Var.h(rr4VarA2);
                            return bitmapD;
                        } catch (Throwable th) {
                            th = th;
                            rr4Var3 = rr4Var4;
                            rr4Var2 = rr4VarA2;
                            try {
                                Log.w("EffectThumbnailer", "cadeia de " + str + " falhou", th);
                                tr4Var.h(rr4Var3);
                                tr4Var.h(rr4Var2);
                            } finally {
                                boolean z3 = false;
                                xq3Var.A = null;
                                if (i10 != 0) {
                                    xq3Var.Q(null, 0L, 0L, 30.0d);
                                }
                                if (effectManifest.getEspalhaPng()) {
                                    xq3Var.r0 = z3 ? 1 : 0;
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        rr4Var2 = rr4VarA2;
                        rr4Var3 = rr4Var;
                    }
                }
            }
        }
        return null;
    }

    public final Set u() {
        Object value = this.N.getValue();
        value.getClass();
        return (Set) value;
    }

    public final void v(String str, jr3 jr3Var, String str2) {
        Object j99Var;
        File file = this.D;
        try {
            List list = jr3Var.a;
            int width = ((Bitmap) ai1.A0(list)).getWidth();
            Bitmap bitmap = jr3Var.c;
            if (bitmap == null || bitmap.getWidth() != width || bitmap.getHeight() != width) {
                bitmap = null;
            }
            ArrayList arrayListY0 = ai1.Y0(list, bi1.Q(bitmap));
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, arrayListY0.size() * width, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.drawColor(-16777216);
            int size = arrayListY0.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListY0.get(i2);
                i2++;
                int i3 = i + 1;
                if (i < 0) {
                    bi1.b0();
                    throw null;
                }
                canvas.drawBitmap((Bitmap) obj, 0.0f, i * width, (Paint) null);
                i = i3;
            }
            file.mkdirs();
            File fileO = o(jr3Var.b, str, str2, arrayListY0.size() > list.size());
            File file2 = new File(file, fileO.getName() + ".parte");
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 86, fileOutputStream);
                fileOutputStream.close();
                bitmapCreateBitmap.recycle();
                long length = u().contains(fileO.getName()) ? fileO.length() : 0L;
                if (file2.renameTo(fileO)) {
                    u().add(fileO.getName());
                    m(fileO.length() - length);
                    j99Var = axa.a;
                } else {
                    j99Var = Boolean.valueOf(file2.delete());
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("EffectThumbnailer", "não gravei o laço", thB);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:45:0x0101  */
    /* JADX WARN: Code duplicated, block: B:51:0x010d  */
    /* JADX WARN: Code duplicated, block: B:52:0x010f  */
    /* JADX WARN: Code duplicated, block: B:60:0x013a  */
    /* JADX WARN: Code duplicated, block: B:65:0x014a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0172  */
    /* JADX WARN: Code duplicated, block: B:74:0x0191  */
    /* JADX WARN: Code duplicated, block: B:78:0x019a  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ca A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0166, code lost:
    
        if (r0 == r11) goto L84;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:32:0x00c0, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [ss4] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v3, types: [i3a, ss4, vy1] */
    /* JADX WARN: Type inference failed for: r13v6, types: [i3a, ss4] */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9, types: [i3a, java.lang.Object, java.lang.String, kr3, ss4] */
    /* JADX WARN: Type inference failed for: r19v0, types: [ss4] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object w(java.lang.String r16, java.lang.String r17, defpackage.ss4 r18, defpackage.ss4 r19, defpackage.wy1 r20) {
        /*
            Method dump skipped, instruction units count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xr3.w(java.lang.String, java.lang.String, ss4, ss4, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0131  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00cf, code lost:
    
        if (r0 == r7) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0135, code lost:
    
        if (defpackage.vgb.j() != false) goto L88;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object x(java.lang.String r16, defpackage.wy1 r17) {
        /*
            Method dump skipped, instruction units count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xr3.x(java.lang.String, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005d A[Catch: all -> 0x0051, PHI: r1
      0x005d: PHI (r1v5 java.lang.String) = (r1v4 java.lang.String), (r1v13 java.lang.String) binds: [B:8:0x0023, B:19:0x0058] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0051, blocks: (B:3:0x000a, B:9:0x0025, B:10:0x002c, B:12:0x0032, B:18:0x0055, B:21:0x005d, B:22:0x0083, B:24:0x0089, B:26:0x0096, B:27:0x009a, B:29:0x00a1, B:33:0x00b4, B:35:0x00ba, B:37:0x00c4, B:40:0x00cd, B:42:0x00d7, B:44:0x00dd, B:45:0x00e2, B:50:0x00f8, B:51:0x0109, B:53:0x0110, B:54:0x0120, B:62:0x0138, B:63:0x013b, B:65:0x0144, B:66:0x0159, B:57:0x0127, B:59:0x012d), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0089 A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x000a, B:9:0x0025, B:10:0x002c, B:12:0x0032, B:18:0x0055, B:21:0x005d, B:22:0x0083, B:24:0x0089, B:26:0x0096, B:27:0x009a, B:29:0x00a1, B:33:0x00b4, B:35:0x00ba, B:37:0x00c4, B:40:0x00cd, B:42:0x00d7, B:44:0x00dd, B:45:0x00e2, B:50:0x00f8, B:51:0x0109, B:53:0x0110, B:54:0x0120, B:62:0x0138, B:63:0x013b, B:65:0x0144, B:66:0x0159, B:57:0x0127, B:59:0x012d), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:29:0x00a1 A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x000a, B:9:0x0025, B:10:0x002c, B:12:0x0032, B:18:0x0055, B:21:0x005d, B:22:0x0083, B:24:0x0089, B:26:0x0096, B:27:0x009a, B:29:0x00a1, B:33:0x00b4, B:35:0x00ba, B:37:0x00c4, B:40:0x00cd, B:42:0x00d7, B:44:0x00dd, B:45:0x00e2, B:50:0x00f8, B:51:0x0109, B:53:0x0110, B:54:0x0120, B:62:0x0138, B:63:0x013b, B:65:0x0144, B:66:0x0159, B:57:0x0127, B:59:0x012d), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d7 A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x000a, B:9:0x0025, B:10:0x002c, B:12:0x0032, B:18:0x0055, B:21:0x005d, B:22:0x0083, B:24:0x0089, B:26:0x0096, B:27:0x009a, B:29:0x00a1, B:33:0x00b4, B:35:0x00ba, B:37:0x00c4, B:40:0x00cd, B:42:0x00d7, B:44:0x00dd, B:45:0x00e2, B:50:0x00f8, B:51:0x0109, B:53:0x0110, B:54:0x0120, B:62:0x0138, B:63:0x013b, B:65:0x0144, B:66:0x0159, B:57:0x0127, B:59:0x012d), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00dd A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x000a, B:9:0x0025, B:10:0x002c, B:12:0x0032, B:18:0x0055, B:21:0x005d, B:22:0x0083, B:24:0x0089, B:26:0x0096, B:27:0x009a, B:29:0x00a1, B:33:0x00b4, B:35:0x00ba, B:37:0x00c4, B:40:0x00cd, B:42:0x00d7, B:44:0x00dd, B:45:0x00e2, B:50:0x00f8, B:51:0x0109, B:53:0x0110, B:54:0x0120, B:62:0x0138, B:63:0x013b, B:65:0x0144, B:66:0x0159, B:57:0x0127, B:59:0x012d), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00e2 A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x000a, B:9:0x0025, B:10:0x002c, B:12:0x0032, B:18:0x0055, B:21:0x005d, B:22:0x0083, B:24:0x0089, B:26:0x0096, B:27:0x009a, B:29:0x00a1, B:33:0x00b4, B:35:0x00ba, B:37:0x00c4, B:40:0x00cd, B:42:0x00d7, B:44:0x00dd, B:45:0x00e2, B:50:0x00f8, B:51:0x0109, B:53:0x0110, B:54:0x0120, B:62:0x0138, B:63:0x013b, B:65:0x0144, B:66:0x0159, B:57:0x0127, B:59:0x012d), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f8 A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x000a, B:9:0x0025, B:10:0x002c, B:12:0x0032, B:18:0x0055, B:21:0x005d, B:22:0x0083, B:24:0x0089, B:26:0x0096, B:27:0x009a, B:29:0x00a1, B:33:0x00b4, B:35:0x00ba, B:37:0x00c4, B:40:0x00cd, B:42:0x00d7, B:44:0x00dd, B:45:0x00e2, B:50:0x00f8, B:51:0x0109, B:53:0x0110, B:54:0x0120, B:62:0x0138, B:63:0x013b, B:65:0x0144, B:66:0x0159, B:57:0x0127, B:59:0x012d), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0110 A[Catch: all -> 0x0051, LOOP:3: B:51:0x0109->B:53:0x0110, LOOP_END, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x000a, B:9:0x0025, B:10:0x002c, B:12:0x0032, B:18:0x0055, B:21:0x005d, B:22:0x0083, B:24:0x0089, B:26:0x0096, B:27:0x009a, B:29:0x00a1, B:33:0x00b4, B:35:0x00ba, B:37:0x00c4, B:40:0x00cd, B:42:0x00d7, B:44:0x00dd, B:45:0x00e2, B:50:0x00f8, B:51:0x0109, B:53:0x0110, B:54:0x0120, B:62:0x0138, B:63:0x013b, B:65:0x0144, B:66:0x0159, B:57:0x0127, B:59:0x012d), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0126  */
    /* JADX WARN: Code duplicated, block: B:57:0x0127 A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x000a, B:9:0x0025, B:10:0x002c, B:12:0x0032, B:18:0x0055, B:21:0x005d, B:22:0x0083, B:24:0x0089, B:26:0x0096, B:27:0x009a, B:29:0x00a1, B:33:0x00b4, B:35:0x00ba, B:37:0x00c4, B:40:0x00cd, B:42:0x00d7, B:44:0x00dd, B:45:0x00e2, B:50:0x00f8, B:51:0x0109, B:53:0x0110, B:54:0x0120, B:62:0x0138, B:63:0x013b, B:65:0x0144, B:66:0x0159, B:57:0x0127, B:59:0x012d), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:59:0x012d A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x000a, B:9:0x0025, B:10:0x002c, B:12:0x0032, B:18:0x0055, B:21:0x005d, B:22:0x0083, B:24:0x0089, B:26:0x0096, B:27:0x009a, B:29:0x00a1, B:33:0x00b4, B:35:0x00ba, B:37:0x00c4, B:40:0x00cd, B:42:0x00d7, B:44:0x00dd, B:45:0x00e2, B:50:0x00f8, B:51:0x0109, B:53:0x0110, B:54:0x0120, B:62:0x0138, B:63:0x013b, B:65:0x0144, B:66:0x0159, B:57:0x0127, B:59:0x012d), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0144 A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x000a, B:9:0x0025, B:10:0x002c, B:12:0x0032, B:18:0x0055, B:21:0x005d, B:22:0x0083, B:24:0x0089, B:26:0x0096, B:27:0x009a, B:29:0x00a1, B:33:0x00b4, B:35:0x00ba, B:37:0x00c4, B:40:0x00cd, B:42:0x00d7, B:44:0x00dd, B:45:0x00e2, B:50:0x00f8, B:51:0x0109, B:53:0x0110, B:54:0x0120, B:62:0x0138, B:63:0x013b, B:65:0x0144, B:66:0x0159, B:57:0x0127, B:59:0x012d), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0159 A[Catch: all -> 0x0051, TRY_LEAVE, TryCatch #0 {all -> 0x0051, blocks: (B:3:0x000a, B:9:0x0025, B:10:0x002c, B:12:0x0032, B:18:0x0055, B:21:0x005d, B:22:0x0083, B:24:0x0089, B:26:0x0096, B:27:0x009a, B:29:0x00a1, B:33:0x00b4, B:35:0x00ba, B:37:0x00c4, B:40:0x00cd, B:42:0x00d7, B:44:0x00dd, B:45:0x00e2, B:50:0x00f8, B:51:0x0109, B:53:0x0110, B:54:0x0120, B:62:0x0138, B:63:0x013b, B:65:0x0144, B:66:0x0159, B:57:0x0127, B:59:0x012d), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0096 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:21:0x005d, please report this as an issue */
    public final jr3 y(String str, String str2) {
        Object j99Var;
        File file;
        ArrayList arrayList;
        int size;
        int i;
        Object obj;
        String str3;
        long jLongValue;
        long j;
        Bitmap bitmapDecodeFile;
        int width;
        int height;
        boolean zContains;
        ArrayList arrayList2;
        Iterator it;
        int size2;
        Object obj2;
        Long lV0;
        Object next;
        try {
            File fileO = o(83L, str, str2, false);
            String strB0 = ce4.b0(fileO);
            Set setU = u();
            String name = fileO.getName();
            if (!setU.contains(name)) {
                name = null;
            }
            int i2 = 0;
            if (name == null) {
                Iterator it2 = setU.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!e1a.r0((String) next, strB0 + "-", false));
                name = (String) next;
                if (name == null) {
                    j99Var = null;
                } else {
                    file = new File(this.D, name);
                    List listB1 = x0a.b1(x0a.W0(ce4.b0(file), strB0), new char[]{'-'}, 0, 6);
                    arrayList = new ArrayList();
                    for (Object obj3 : listB1) {
                        if (((String) obj3).length() > 0) {
                            arrayList.add(obj3);
                        }
                    }
                    size = arrayList.size();
                    i = 0;
                    do {
                        if (i < size) {
                            obj = null;
                            break;
                        }
                        obj = arrayList.get(i);
                        i++;
                    } while (!e1a.r0((String) obj, "i", false));
                    str3 = (String) obj;
                    if (str3 != null || (lV0 = e1a.v0(10, x0a.A0(1, str3))) == null) {
                        jLongValue = 83;
                    } else {
                        jLongValue = lV0.longValue();
                    }
                    j = jLongValue;
                    bitmapDecodeFile = BitmapFactory.decodeFile(file.getAbsolutePath());
                    if (bitmapDecodeFile == null) {
                        width = bitmapDecodeFile.getWidth();
                        height = bitmapDecodeFile.getHeight() / width;
                        zContains = arrayList.contains("a");
                        if (height < (zContains ? 2 : 1)) {
                            yj5 yj5VarE0 = dm8.e0(0, height);
                            arrayList2 = new ArrayList(bi1.y(yj5VarE0, 10));
                            it = yj5VarE0.iterator();
                            while (((xj5) it).j) {
                                arrayList2.add(Bitmap.createBitmap(bitmapDecodeFile, 0, ((xj5) it).nextInt() * width, width, width));
                            }
                            if (arrayList2.isEmpty()) {
                                size2 = arrayList2.size();
                                do {
                                    if (i2 < size2) {
                                        obj2 = arrayList2.get(i2);
                                        i2++;
                                    }
                                } while (((Bitmap) obj2) != bitmapDecodeFile);
                                file.setLastModified(System.currentTimeMillis());
                                if (zContains) {
                                    j99Var = new jr3(ai1.x0(arrayList2), j, null, (Bitmap) ai1.J0(arrayList2), 4);
                                } else {
                                    j99Var = new jr3(arrayList2, j, null, null, 12);
                                }
                            }
                            bitmapDecodeFile.recycle();
                            file.setLastModified(System.currentTimeMillis());
                            if (zContains) {
                                j99Var = new jr3(ai1.x0(arrayList2), j, null, (Bitmap) ai1.J0(arrayList2), 4);
                            } else {
                                j99Var = new jr3(arrayList2, j, null, null, 12);
                            }
                        }
                    } else if (!file.isFile()) {
                        setU.remove(name);
                    }
                    j99Var = null;
                }
            } else {
                file = new File(this.D, name);
                List listB2 = x0a.b1(x0a.W0(ce4.b0(file), strB0), new char[]{'-'}, 0, 6);
                arrayList = new ArrayList();
                while (r0.hasNext()) {
                    if (((String) obj3).length() > 0) {
                        arrayList.add(obj3);
                    }
                }
                size = arrayList.size();
                i = 0;
                do {
                    if (i < size) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i);
                    i++;
                } while (!e1a.r0((String) obj, "i", false));
                str3 = (String) obj;
                if (str3 != null) {
                    jLongValue = 83;
                } else {
                    jLongValue = 83;
                }
                j = jLongValue;
                bitmapDecodeFile = BitmapFactory.decodeFile(file.getAbsolutePath());
                if (bitmapDecodeFile == null) {
                    width = bitmapDecodeFile.getWidth();
                    height = bitmapDecodeFile.getHeight() / width;
                    zContains = arrayList.contains("a");
                    if (height < (zContains ? 2 : 1)) {
                        yj5 yj5VarE1 = dm8.e0(0, height);
                        arrayList2 = new ArrayList(bi1.y(yj5VarE1, 10));
                        it = yj5VarE1.iterator();
                        while (((xj5) it).j) {
                            arrayList2.add(Bitmap.createBitmap(bitmapDecodeFile, 0, ((xj5) it).nextInt() * width, width, width));
                        }
                        if (arrayList2.isEmpty()) {
                            size2 = arrayList2.size();
                            do {
                                if (i2 < size2) {
                                    obj2 = arrayList2.get(i2);
                                    i2++;
                                }
                            } while (((Bitmap) obj2) != bitmapDecodeFile);
                            file.setLastModified(System.currentTimeMillis());
                            if (zContains) {
                                j99Var = new jr3(ai1.x0(arrayList2), j, null, (Bitmap) ai1.J0(arrayList2), 4);
                            } else {
                                j99Var = new jr3(arrayList2, j, null, null, 12);
                            }
                        }
                        bitmapDecodeFile.recycle();
                        file.setLastModified(System.currentTimeMillis());
                        if (zContains) {
                            j99Var = new jr3(ai1.x0(arrayList2), j, null, (Bitmap) ai1.J0(arrayList2), 4);
                        } else {
                            j99Var = new jr3(arrayList2, j, null, null, 12);
                        }
                    }
                } else if (!file.isFile()) {
                    setU.remove(name);
                }
                j99Var = null;
            }
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (jr3) (j99Var instanceof j99 ? null : j99Var);
    }
}
