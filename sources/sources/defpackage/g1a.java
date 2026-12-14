package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.os.Looper;
import android.util.Log;
import android.view.Display;
import android.view.WindowManager;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.Vec2;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import javax.net.ssl.SSLSocket;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g1a implements hw9, ce1, o8b, mjb, va, wl4, dh2, m90, q90 {
    public static volatile boolean A;
    public static volatile Context B;
    public static volatile boolean C;
    public static volatile boolean r;
    public static int t;
    public static int u;
    public static volatile long v;
    public static volatile long w;
    public static volatile Thread x;
    public static volatile long y;
    public static volatile long z;
    public final /* synthetic */ int f;
    public static final g1a i = new g1a(0);
    public static final g1a j = new g1a(1);
    public static final g1a k = new g1a(2);
    public static final y39 l = new y39(7);
    public static final y39 m = new y39(8);
    public static final g1a n = new g1a(4);
    public static final g1a o = new g1a(5);
    public static final g1a p = new g1a(6);
    public static final g1a q = new g1a(8);
    public static final long[] s = new long[12];
    public static final y39 D = new y39(17);
    public static final g1a E = new g1a(10);
    public static final p8b F = new p8b();
    public static final /* synthetic */ g1a G = new g1a(12);
    public static final g1a H = new g1a(13);
    public static final g1a I = new g1a(14);
    public static final g1a J = new g1a(15);
    public static final g1a K = new g1a(16);
    public static final g1a L = new g1a(17);
    public static final g1a M = new g1a(18);
    public static final g1a N = new g1a(19);
    public static final g1a O = new g1a(20);

    public /* synthetic */ g1a(int i2) {
        this.f = i2;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008d  */
    public static void m() {
        Object j99Var;
        w08 w08Var;
        StackTraceElement[] stackTrace;
        StackTraceElement stackTraceElement;
        Object j99Var2;
        Context context = B;
        if (context == null) {
            return;
        }
        if (A || !C) {
            if (C) {
                return;
            }
            w = 0L;
            return;
        }
        long jNanoTime = System.nanoTime();
        long j2 = v;
        long j3 = w;
        gq8 gq8Var = gq8.a;
        int i2 = 0;
        boolean z2 = gq8.b || gq8.c || gq8.d;
        long j4 = 30000000000L;
        if (j2 == 0) {
            if (j2 == 0) {
                return;
            } else {
                return;
            }
        }
        long j5 = jNanoTime - j2;
        if (j5 > (z2 ? 180000000000L : r ? 60000000000L : 30000000000L)) {
            long j6 = j5 / TimeKt.US_PER_SECOND;
            boolean z3 = r;
            String str = JsonProperty.USE_DEFAULT_NAME;
            String str2 = z3 ? " Antes, nesta abertura, um quadro já tinha passado de 8 s e terminado." : JsonProperty.USE_DEFAULT_NAME;
            if (z2) {
                str = " O export (ou o exportado tocando) estava rodando: a GPU é dele.";
            }
            String strQ = q();
            StringBuilder sb = new StringBuilder("O quadro começou há ");
            sb.append(j6);
            sb.append(" ms e não terminou.");
            sb.append(str2);
            w08Var = new w08("A thread de GL está presa DENTRO de um quadro", wr9.u(str, strQ, sb));
        } else {
            if (j2 == 0 || j3 == 0) {
                return;
            }
            long j7 = jNanoTime - j3;
            boolean z4 = r;
            if (z2) {
                j4 = 180000000000L;
            } else if (z4) {
                j4 = 60000000000L;
            }
            if (j7 <= j4) {
                return;
            }
            long j8 = j7 / TimeKt.US_PER_SECOND;
            try {
                Thread thread = x;
                j99Var = Boolean.valueOf(rl5.k((thread == null || (stackTrace = thread.getStackTrace()) == null || (stackTraceElement = (StackTraceElement) ka0.r0(stackTrace)) == null) ? null : stackTraceElement.getMethodName(), "eglSwapBuffers"));
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            Object obj = Boolean.FALSE;
            if (j99Var instanceof j99) {
                j99Var = obj;
            }
            w08Var = new w08("A prévia recebeu pedido de desenho e nenhum quadro começou", "Pedido pendente há " + j8 + " ms " + (((Boolean) j99Var).booleanValue() ? "(thread de GL esperando a GPU acabar o quadro anterior, em eglSwapBuffers)." : "(thread de GL fora do quadro — cadeado, ou GLSurfaceView órfã).") + q());
        }
        String str3 = (String) w08Var.f;
        String str4 = (String) w08Var.i;
        Set<Thread> setKeySet = Thread.getAllStackTraces().keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : setKeySet) {
            Thread thread2 = (Thread) obj2;
            String name = thread2.getName();
            name.getClass();
            if (e1a.r0(name, "GLThread", false) && thread2.isAlive()) {
                arrayList.add(obj2);
            }
        }
        if (j2 == 0 && arrayList.isEmpty()) {
            w = 0L;
            return;
        }
        A = true;
        Thread thread3 = Looper.getMainLooper().getThread();
        thread3.getClass();
        List<Thread> listT1 = ai1.t1(ai1.x1(ai1.Y0(ka0.o0(new Thread[]{x, thread3}), arrayList)));
        String str5 = str4 + "\nGLThreads vivas: " + arrayList.size() + " (" + ai1.H0(arrayList, null, null, null, new eya(22), 31) + ")";
        str3.getClass();
        try {
            Context applicationContext = context.getApplicationContext();
            ArrayList arrayList2 = new ArrayList(bi1.y(listT1, 10));
            for (Thread thread4 : listT1) {
                arrayList2.add(new w08(thread4, thread4.getStackTrace()));
            }
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList2.get(i3);
                i3++;
                Object obj4 = ((w08) obj3).i;
                obj4.getClass();
                StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) obj4;
                ArrayList arrayList4 = new ArrayList();
                int length = stackTraceElementArr.length;
                int i4 = i2;
                while (i4 < length) {
                    StackTraceElement stackTraceElement2 = stackTraceElementArr[i4];
                    String className = stackTraceElement2.getClassName();
                    className.getClass();
                    List list = listT1;
                    int i5 = i4;
                    if (e1a.r0(className, "com.novaeditor.", false)) {
                        arrayList4.add(stackTraceElement2);
                    }
                    i2 = 0;
                    i4 = i5 + 1;
                    listT1 = list;
                }
                fi1.h0(arrayList3, arrayList4);
                i2 = i2;
                listT1 = listT1;
            }
            List list2 = listT1;
            int i6 = i2;
            String string = UUID.randomUUID().toString();
            string.getClass();
            applicationContext.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String str6 = str3 + ".\n" + str5;
            StackTraceElement stackTraceElement3 = (StackTraceElement) ai1.C0(arrayList3);
            String strY = stackTraceElement3 != null ? ww1.y(stackTraceElement3) : null;
            StackTraceElement stackTraceElement4 = (StackTraceElement) ai1.D0(1, arrayList3);
            String strY2 = stackTraceElement4 != null ? ww1.y(stackTraceElement4) : null;
            Thread thread5 = (Thread) ai1.C0(list2);
            String name2 = thread5 != null ? thread5.getName() : null;
            aa0 aa0Var = z09.a;
            ArrayList arrayListC = z09.c();
            String strT = se.t();
            StringBuilder sb2 = new StringBuilder();
            int size2 = arrayList2.size();
            int i7 = i6;
            while (i7 < size2) {
                Object obj5 = arrayList2.get(i7);
                i7++;
                w08 w08Var2 = (w08) obj5;
                Thread thread6 = (Thread) w08Var2.f;
                StackTraceElement[] stackTraceElementArr2 = (StackTraceElement[]) w08Var2.i;
                sb2.append("--- thread " + thread6.getName() + " (" + thread6.getState() + ")");
                sb2.append('\n');
                stackTraceElementArr2.getClass();
                int length2 = stackTraceElementArr2.length;
                for (int i8 = i6; i8 < length2; i8++) {
                    sb2.append("\tat " + stackTraceElementArr2[i8]);
                    sb2.append('\n');
                }
                sb2.append('\n');
            }
            String strL = se.L(applicationContext, string, "travamento da prévia", jCurrentTimeMillis, "A prévia travou (o resto do app continuou aberto)", str6, strY, strY2, name2, arrayListC, strT, true, sb2.toString());
            ce4.k0(new File(applicationContext.getFilesDir(), "ultimo-crash.txt"), strL, qb1.a);
            yw3.a(applicationContext, string, "travamento da prévia", strL);
            j99Var2 = Integer.valueOf(Log.e("CrashLog", strL));
        } catch (Throwable th2) {
            j99Var2 = new j99(th2);
        }
        Throwable thB = k99.b(j99Var2);
        if (thB != null) {
            Log.e("CrashLog", "não consegui gravar o travamento", thB);
        }
    }

    public static mfa n(nj1 nj1Var, eia eiaVar) {
        mfa mfaVar = nj1Var.j0;
        if (mfaVar != null) {
            if (rl5.k(mfaVar.k, eiaVar)) {
                return mfaVar;
            }
            mfa mfaVarA = mfaVar.a(mfaVar.a, mfaVar.b, mfaVar.c, mfaVar.d, mfaVar.e, mfaVar.f, mfaVar.g, mfaVar.h, mfaVar.i, mfaVar.j, eiaVar, mfaVar.l, mfaVar.m, mfaVar.n, mfaVar.o, mfaVar.p, mfaVar.q, mfaVar.r, mfaVar.s, mfaVar.t, mfaVar.u, mfaVar.v, mfaVar.w, mfaVar.x, mfaVar.y, mfaVar.z, mfaVar.A, mfaVar.B, mfaVar.C, mfaVar.D, mfaVar.E, mfaVar.F, mfaVar.G, mfaVar.H, mfaVar.I, mfaVar.J, mfaVar.K, mfaVar.L, mfaVar.M, mfaVar.N, mfaVar.O, mfaVar.P, mfaVar.Q);
            nj1Var.j0 = mfaVarA;
            return mfaVarA;
        }
        long jD = pj1.d(nj1Var, d.N);
        long jD2 = pj1.d(nj1Var, d.S);
        oj1 oj1Var = d.v;
        long jD3 = pj1.d(nj1Var, oj1Var);
        float f = d.w;
        long jC = hi1.c(jD3, f);
        long jD4 = pj1.d(nj1Var, d.H);
        oj1 oj1Var2 = d.r;
        long jD5 = pj1.d(nj1Var, oj1Var2);
        long jD6 = pj1.d(nj1Var, oj1Var2);
        long jD7 = pj1.d(nj1Var, oj1Var2);
        long jD8 = pj1.d(nj1Var, oj1Var2);
        long jD9 = pj1.d(nj1Var, d.q);
        long jD10 = pj1.d(nj1Var, d.G);
        long jD11 = pj1.d(nj1Var, d.M);
        long jD12 = pj1.d(nj1Var, d.p);
        long jC2 = hi1.c(pj1.d(nj1Var, d.t), d.u);
        long jD13 = pj1.d(nj1Var, d.F);
        long jD14 = pj1.d(nj1Var, d.P);
        long jD15 = pj1.d(nj1Var, d.X);
        long jC3 = hi1.c(pj1.d(nj1Var, d.z), d.A);
        long jD16 = pj1.d(nj1Var, d.J);
        long jD17 = pj1.d(nj1Var, d.R);
        long jD18 = pj1.d(nj1Var, d.Z);
        long jC4 = hi1.c(pj1.d(nj1Var, d.D), d.E);
        long jD19 = pj1.d(nj1Var, d.L);
        long jD20 = pj1.d(nj1Var, d.O);
        long jD21 = pj1.d(nj1Var, d.W);
        long jC5 = hi1.c(pj1.d(nj1Var, d.x), d.y);
        long jD22 = pj1.d(nj1Var, d.I);
        oj1 oj1Var3 = d.T;
        long jD23 = pj1.d(nj1Var, oj1Var3);
        long jD24 = pj1.d(nj1Var, oj1Var3);
        long jC6 = hi1.c(pj1.d(nj1Var, oj1Var), f);
        long jD25 = pj1.d(nj1Var, oj1Var3);
        long jD26 = pj1.d(nj1Var, d.Q);
        long jD27 = pj1.d(nj1Var, d.Y);
        long jC7 = hi1.c(pj1.d(nj1Var, d.B), d.C);
        long jD28 = pj1.d(nj1Var, d.K);
        oj1 oj1Var4 = d.U;
        long jD29 = pj1.d(nj1Var, oj1Var4);
        long jD30 = pj1.d(nj1Var, oj1Var4);
        long jC8 = hi1.c(pj1.d(nj1Var, oj1Var4), f);
        long jD31 = pj1.d(nj1Var, oj1Var4);
        oj1 oj1Var5 = d.V;
        mfa mfaVar2 = new mfa(jD, jD2, jC, jD4, jD5, jD6, jD7, jD8, jD9, jD10, eiaVar, jD11, jD12, jC2, jD13, jD14, jD15, jC3, jD16, jD17, jD18, jC4, jD19, jD20, jD21, jC5, jD22, jD23, jD24, jC6, jD25, jD26, jD27, jC7, jD28, jD29, jD30, jC8, jD31, pj1.d(nj1Var, oj1Var5), pj1.d(nj1Var, oj1Var5), hi1.c(pj1.d(nj1Var, oj1Var5), f), pj1.d(nj1Var, oj1Var5));
        nj1Var.j0 = mfaVar2;
        return mfaVar2;
    }

    public static Vec2 o(Vec2 vec2, Vec2 vec3, float f, float f2) {
        vec3.getClass();
        return new Vec2(vec3.getX() + ((vec2.getX() - 0.5f) * f), vec3.getY() + ((-(vec2.getY() - 0.5f)) * f2));
    }

    public static Vec2 p(Vec2 vec2, Vec2 vec3, float f, float f2) {
        vec2.getClass();
        vec3.getClass();
        float x2 = vec2.getX() - vec3.getX();
        if (f < 1.0f) {
            f = 1.0f;
        }
        float f3 = (x2 / f) + 0.5f;
        float y2 = vec2.getY() - vec3.getY();
        if (f2 < 1.0f) {
            f2 = 1.0f;
        }
        return new Vec2(f3, 0.5f - (y2 / f2));
    }

    public static String q() {
        synchronized (s) {
            int i2 = u;
            if (i2 == 0) {
                return JsonProperty.USE_DEFAULT_NAME;
            }
            int i3 = ((t - i2) + 12) % 12;
            yj5 yj5VarE0 = dm8.e0(0, i2);
            ArrayList arrayList = new ArrayList(bi1.y(yj5VarE0, 10));
            Iterator it = yj5VarE0.iterator();
            while (((xj5) it).j) {
                arrayList.add(Long.valueOf(s[(((xj5) it).nextInt() + i3) % 12] / TimeKt.US_PER_SECOND));
            }
            return "\nQuadros recentes (ms, do mais antigo ao mais novo): " + ai1.H0(arrayList, ", ", null, null, null, 62);
        }
    }

    public static void r() {
        y = System.nanoTime();
        long j2 = v;
        if (j2 != 0) {
            long jNanoTime = System.nanoTime() - j2;
            if (jNanoTime > 8000000000L) {
                r = true;
            }
            long[] jArr = s;
            synchronized (jArr) {
                int i2 = t;
                jArr[i2] = jNanoTime;
                t = (i2 + 1) % 12;
                int i3 = u;
                if (i3 < 12) {
                    u = i3 + 1;
                }
            }
        }
        v = 0L;
        A = false;
    }

    public static String s(float f, int i2) {
        String str = String.format(wr9.r(i2, "%.", "f"), Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
        for (int i3 = 0; i3 < str.length(); i3++) {
            char cCharAt = str.charAt(i3);
            if (cCharAt != '-' && cCharAt != '0' && cCharAt != ',' && cCharAt != '.') {
                return str;
            }
        }
        return x0a.v1(str, '-');
    }

    @Override // defpackage.m90, defpackage.q90
    public float a() {
        return 0.0f;
    }

    @Override // defpackage.mjb
    public Object b() {
        throw new IllegalStateException();
    }

    @Override // defpackage.dh2
    public boolean c(SSLSocket sSLSocket) {
        return e1a.r0(sSLSocket.getClass().getName(), "com.google.android.gms.org.conscrypt.", false);
    }

    @Override // defpackage.m90
    public void d(ti2 ti2Var, int i2, int[] iArr, a06 a06Var, int[] iArr2) {
        if (a06Var == a06.f) {
            r90.a(i2, iArr, iArr2, false);
        } else {
            r90.a(i2, iArr, iArr2, true);
        }
    }

    @Override // defpackage.o8b
    public k8b e(Context context, ui2 ui2Var) {
        by0 by0Var;
        ui2Var.getClass();
        Context baseContext = context;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                baseContext = context;
                break;
            }
            if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService)) {
                break;
            }
            ContextWrapper contextWrapper = (ContextWrapper) baseContext;
            if (contextWrapper.getBaseContext() == null) {
                break;
            }
            baseContext = contextWrapper.getBaseContext();
            baseContext.getClass();
        }
        if (baseContext instanceof Activity) {
            Activity activity = (Activity) baseContext;
            by0.b.getClass();
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 30) {
                by0Var = cy0.f;
            } else if (i2 >= 29) {
                by0Var = se.I;
            } else {
                by0Var = i2 >= 28 ? se.H : se.G;
            }
            return new k8b(new zx0(by0Var.b(activity)), ui2Var.c(activity));
        }
        if (!(baseContext instanceof InputMethodService) && !(baseContext instanceof Application)) {
            o8.n("Must provide a UiContext or Application Context");
            return null;
        }
        Object systemService = context.getSystemService("window");
        systemService.getClass();
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        defaultDisplay.getClass();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new k8b(new Rect(0, 0, point.x, point.y), ui2Var.c(context));
    }

    @Override // defpackage.hw9
    public boolean f(Object obj, Object obj2) {
        return rl5.k(obj, obj2);
    }

    @Override // defpackage.dh2
    public tw9 g(SSLSocket sSLSocket) {
        Class<?> cls = sSLSocket.getClass();
        Class<?> superclass = cls;
        while (!superclass.getSimpleName().equals("OpenSSLSocketImpl")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                throw new AssertionError("No OpenSSLSocketImpl superclass of socket of type " + cls);
            }
        }
        return new lw(superclass);
    }

    @Override // defpackage.q90
    public void h(ti2 ti2Var, int i2, int[] iArr, int[] iArr2) {
        r90.a(i2, iArr, iArr2, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ce1
    public void i(d85 d85Var, i3a i3aVar) {
        vy1 vy1Var = null;
        switch (this.f) {
            case 4:
                d85Var.getClass();
                d85Var.l.f(e95.l, new ar((zs4) i3aVar, vy1Var, 7));
                break;
            default:
                d85Var.getClass();
                d85Var.m.f(e95.q, new th((zs4) i3aVar, vy1Var, 8));
                break;
        }
    }

    public void j(boolean z2, z57 z57Var, mfa mfaVar, ur9 ur9Var, bp1 bp1Var, int i2) {
        long j2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-818661242);
        int i3 = i2 | (vu4Var.h(z2) ? 4 : 2) | (vu4Var.h(false) ? 32 : 16) | (vu4Var.g(z57Var) ? 256 : 128) | (vu4Var.g(mfaVar) ? 16384 : 8192) | (vu4Var.g(ur9Var) ? 131072 : 65536);
        if (vu4Var.W(i3 & 1, (38347923 & i3) != 38347922)) {
            vu4Var.b0();
            if ((i2 & 1) != 0 && !vu4Var.C()) {
                vu4Var.Z();
            }
            vu4Var.s();
            boolean zBooleanValue = ((Boolean) nw1.s(z57Var, vu4Var, (i3 >> 6) & 14).getValue()).booleanValue();
            if (z2) {
                j2 = zBooleanValue ? mfaVar.e : mfaVar.f;
            } else {
                j2 = mfaVar.g;
            }
            fy0.a(0, vu4Var, ybb.m(sz6.a, new aba(3, ur9Var, new ofa(new y16(0, 6, kz9.class, bu9.a(j2, yw1.W(p17.k, vu4Var), null, vu4Var, 0, 12), ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;")))).d(new ig5(z2, z57Var, mfaVar, ur9Var)));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new q2(i2, 18, this, z57Var, mfaVar, ur9Var, z2);
        }
    }

    public void k(final String str, final ws4 ws4Var, final boolean z2, final boolean z3, final w4b w4bVar, final z57 z57Var, final ws4 ws4Var2, final ur9 ur9Var, final mfa mfaVar, eq7 eq7Var, ws4 ws4Var3, bp1 bp1Var, final int i2) {
        int i3;
        ws4 ws4Var4;
        boolean z4;
        z57 z57Var2;
        vu4 vu4Var;
        final eq7 eq7Var2;
        final ws4 ws4Var5;
        ws4 ws4VarY;
        eq7 eq7Var3;
        int i4;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1806980801);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var2.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            ws4Var4 = ws4Var;
            i3 |= vu4Var2.i(ws4Var4) ? 32 : 16;
        } else {
            ws4Var4 = ws4Var;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var2.h(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            z4 = z3;
            i3 |= vu4Var2.h(z4) ? 2048 : 1024;
        } else {
            z4 = z3;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var2.g(w4bVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            z57Var2 = z57Var;
            i3 |= vu4Var2.g(z57Var2) ? 131072 : 65536;
        } else {
            z57Var2 = z57Var;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= vu4Var2.h(false) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((i2 & 12582912) == 0) {
            i3 |= vu4Var2.i(null) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i3 |= vu4Var2.i(ws4Var2) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i3 |= vu4Var2.i(null) ? 536870912 : 268435456;
        }
        int i5 = 100663296 | (vu4Var2.i(null) ? 4 : 2) | (vu4Var2.i(null) ? 32 : 16) | (vu4Var2.i(null) ? 256 : 128) | (vu4Var2.i(null) ? 2048 : 1024) | (vu4Var2.g(ur9Var) ? 16384 : 8192) | (vu4Var2.g(mfaVar) ? 131072 : 65536) | 13107200;
        if (vu4Var2.W(i3 & 1, ((i3 & 306783379) == 306783378 && (38347923 & i5) == 38347922) ? false : true)) {
            vu4Var2.b0();
            if ((i2 & 1) == 0 || vu4Var2.C()) {
                eq7 eq7Var4 = new eq7(16.0f, 16.0f, 16.0f, 16.0f);
                ws4VarY = ds6.y(417908150, new hn7(z2, z57Var2, mfaVar, ur9Var, 1), vu4Var2);
                eq7Var3 = eq7Var4;
                i4 = i5 & (-3670017);
            } else {
                vu4Var2.Z();
                i4 = i5 & (-3670017);
                eq7Var3 = eq7Var;
                ws4VarY = ws4Var3;
            }
            vu4Var2.s();
            boolean z5 = ((i3 & 14) == 4) | ((i3 & 57344) == 16384);
            Object objR = vu4Var2.R();
            if (z5 || objR == zo1.a) {
                objR = w4bVar.a(new s10(str));
                vu4Var2.p0(objR);
            }
            String str2 = ((lsa) objR).a.i;
            fga fgaVar = new fga();
            vu4Var2.f0(-1353131191);
            vu4Var2.r(false);
            int i6 = i3 >> 9;
            int i7 = i4 << 21;
            vu4Var = vu4Var2;
            dm8.a(dha.f, str2, ws4Var4, fgaVar, null, ws4Var2, null, null, null, null, z4, z2, false, z57Var, eq7Var3, mfaVar, ws4VarY, vu4Var, ((i3 << 3) & 896) | 6 | (458752 & i6) | (i6 & 3670016) | (29360128 & i7) | (234881024 & i7) | (i7 & 1879048192), ((i3 >> 3) & 57344) | ((i4 >> 9) & 14) | ((i3 >> 6) & Token.DOT) | (i3 & 896) | (i6 & 7168) | ((i4 << 3) & 3670016) | 12582912);
            eq7Var2 = eq7Var3;
            ws4Var5 = ws4VarY;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            eq7Var2 = eq7Var;
            ws4Var5 = ws4Var3;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: nfa
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i2 | 1);
                    this.f.k(str, ws4Var, z2, z3, w4bVar, z57Var, ws4Var2, ur9Var, mfaVar, eq7Var2, ws4Var5, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    public void l(Drawable drawable, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(257732500);
        int i3 = 4;
        int i4 = (vu4Var.i(drawable) ? 4 : 2) | i2;
        if (vu4Var.W(i4 & 1, (i4 & 3) != 2)) {
            vz6 vz6VarO = hu9.o(sz6.a, my1.e);
            boolean zI = vu4Var.i(drawable);
            Object objR = vu4Var.R();
            if (zI || objR == zo1.a) {
                objR = new sp4(drawable, i3);
                vu4Var.p0(objR);
            }
            fy0.a(0, vu4Var, ybb.l(vz6VarO, (ss4) objR));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new f8a(this, drawable, i2, 15);
        }
    }

    public String toString() {
        switch (this.f) {
            case 0:
                return "StructuralEqualityPolicy";
            case 29:
                return "Arrangement#Center";
            default:
                return super.toString();
        }
    }
}
