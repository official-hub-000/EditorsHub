package defpackage;

import NextGentXSargent.dex3;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.PowerManager;
import android.os.Process;
import android.os.SystemClock;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import androidx.work.WorkerParameters;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.PrintWriter;
import java.io.RandomAccessFile;
import java.io.StringWriter;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.KeyStore;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class se implements ce1, by0, w72, ui2, b01 {
    public static volatile short[] E;
    public static final se F;
    public static final se G;
    public static final se H;
    public static final se I;
    public static final /* synthetic */ se J;
    public static final o8 L;
    public static final eo1 P;
    public static final eo1 Q;
    public static final eo1 R;
    public static final eo1 S;
    public static volatile se V;
    public static final jt X;
    public static final jt Y;
    public static final se i;
    public static final se j;
    public final /* synthetic */ int f;
    public static final it0 k = new it0(-1.0f, -1.0f);
    public static final it0 l = new it0(0.0f, -1.0f);
    public static final it0 m = new it0(1.0f, -1.0f);
    public static final it0 n = new it0(-1.0f, 0.0f);
    public static final it0 o = new it0(0.0f, 0.0f);
    public static final it0 p = new it0(1.0f, 0.0f);
    public static final it0 q = new it0(-1.0f, 1.0f);
    public static final it0 r = new it0(0.0f, 1.0f);
    public static final it0 s = new it0(1.0f, 1.0f);
    public static final ht0 t = new ht0(-1.0f);
    public static final ht0 u = new ht0(0.0f);
    public static final ht0 v = new ht0(1.0f);
    public static final gt0 w = new gt0(-1.0f);
    public static final gt0 x = new gt0(0.0f);
    public static final gt0 y = new gt0(1.0f);
    public static final se z = new se(4);
    public static final se A = new se(5);
    public static final se B = new se(6);
    public static final double[] C = {55.0d, 43.65d, 65.41d, 49.0d};
    public static final double[][] D = {new double[]{440.0d, 523.25d, 659.25d}, new double[]{349.23d, 440.0d, 523.25d}, new double[]{392.0d, 523.25d, 659.25d}, new double[]{392.0d, 493.88d, 587.33d}};
    public static final k11 K = new k11(null);
    public static final se M = new se(13);
    public static final /* synthetic */ se N = new se(14);
    public static final od1 O = new od1(12);
    public static final an1 T = new an1(3);
    public static final Object U = new Object();
    public static final jt W = new jt(0);
    public static final /* synthetic */ se Z = new se(17);
    public static final se a0 = new se(18);
    public static final /* synthetic */ se b0 = new se(21);
    public static final se c0 = new se(22);
    public static final se d0 = new se(23);
    public static final se e0 = new se(24);
    public static final float[] f0 = {0.485f, 0.456f, 0.406f};
    public static final float[] g0 = {0.229f, 0.224f, 0.225f};
    public static final se h0 = new se(27);
    public static final se i0 = new se(28);
    public static final a06 j0 = a06.f;
    public static final wi2 k0 = new wi2(1.0f, 1.0f);
    public static final se l0 = new se(29);

    static {
        int i2 = 1;
        i = new se(i2);
        int i3 = 2;
        j = new se(i3);
        int i4 = 7;
        F = new se(i4);
        int i5 = 8;
        G = new se(i5);
        int i6 = 9;
        H = new se(i6);
        int i7 = 10;
        I = new se(i7);
        int i8 = 11;
        J = new se(i8);
        L = new o8(i8);
        P = new eo1(i4);
        Q = new eo1(i5);
        R = new eo1(i6);
        S = new eo1(i7);
        X = new jt(i2);
        Y = new jt(i3);
    }

    public se() {
        this.f = 15;
        new ConcurrentHashMap();
    }

    public static long A() {
        return rq8.s(d19.j(4292532954L), "paineis.iconeDoNenhum");
    }

    public static long B() {
        return rq8.s(d19.j(4282006074L), "paineis.nenhum");
    }

    public static long C() {
        return rq8.s(d19.j(4292203989L), "paineis.titulo");
    }

    public static void D(Context context, Thread thread, Throwable th) throws IOException {
        Object j99Var;
        Thread thread2;
        String strR;
        String message;
        Object j99Var2;
        try {
            j99Var = ww1.E(th);
        } catch (Throwable th2) {
            j99Var = new j99(th2);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        i64 i64Var = (i64) j99Var;
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        String string = stringWriter.toString();
        string.getClass();
        String strH = iv2.h();
        StringBuilder sb = new StringBuilder();
        sb.append("=== " + th.getClass().getName() + ": " + th.getMessage());
        sb.append('\n');
        if (i64Var != null) {
            sb.append("causa de dentro: ".concat(i64Var.e));
            sb.append('\n');
        }
        sb.append('\n');
        sb.append(x0a.n1(24000, string));
        try {
            Map<Thread, StackTraceElement[]> allStackTraces = Thread.getAllStackTraces();
            allStackTraces.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<Thread, StackTraceElement[]> entry : allStackTraces.entrySet()) {
                Thread key = entry.getKey();
                thread2 = thread;
                if (key != thread2) {
                    try {
                        if (!rl5.k(key.getName(), "main")) {
                            String name = key.getName();
                            name.getClass();
                            if (e1a.r0(name, "GLThread", false)) {
                            }
                        }
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    } catch (Throwable unused) {
                    }
                }
            }
            thread2 = thread;
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                Thread thread3 = (Thread) entry2.getKey();
                StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) entry2.getValue();
                sb.append('\n');
                sb.append("--- thread " + thread3.getName() + " (" + thread3.getState() + ") no momento da queda");
                sb.append('\n');
                stackTraceElementArr.getClass();
                Iterator it = ka0.S0(30, stackTraceElementArr).iterator();
                while (it.hasNext()) {
                    sb.append("\tat " + ((StackTraceElement) it.next()));
                    sb.append('\n');
                }
            }
        } catch (Throwable unused2) {
            thread2 = thread;
        }
        String string2 = sb.toString();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (i64Var == null || (strR = i64Var.a) == null) {
            strR = mm7.r("O app fechou por um erro (", th.getClass().getSimpleName(), ")");
        }
        String str = strR;
        if ((i64Var == null || (message = i64Var.b) == null) && (message = th.getMessage()) == null) {
            message = JsonProperty.USE_DEFAULT_NAME;
        }
        String str2 = i64Var != null ? i64Var.c : null;
        String str3 = i64Var != null ? i64Var.d : null;
        String name2 = thread2.getName();
        try {
            aa0 aa0Var = z09.a;
            j99Var2 = z09.c();
        } catch (Throwable th3) {
            j99Var2 = new j99(th3);
        }
        if (j99Var2 instanceof j99) {
            j99Var2 = lu3.f;
        }
        String strL = L(context, strH, "queda", jCurrentTimeMillis, str, message, str2, str3, name2, (List) j99Var2, t(), true, string2);
        ce4.k0(new File(context.getFilesDir(), "ultimo-crash.txt"), strL, qb1.a);
        yw3.a(context, strH, "queda", strL);
    }

    public static void E(Context context, String str, String str2) {
        Object j99Var;
        Object j99Var2;
        str.getClass();
        str2.getClass();
        try {
            Context applicationContext = context.getApplicationContext();
            String string = UUID.randomUUID().toString();
            string.getClass();
            try {
                j99Var2 = ce4.g0(new File(applicationContext.getFilesDir(), "gpu.txt"), qb1.a);
            } catch (Throwable th) {
                j99Var2 = new j99(th);
            }
            if (j99Var2 instanceof j99) {
                j99Var2 = null;
            }
            String str3 = (String) j99Var2;
            applicationContext.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (str3 == null) {
                str3 = "(não lida)";
            }
            String str4 = "efeito: " + str + "\nGPU: " + str3;
            String name = Thread.currentThread().getName();
            aa0 aa0Var = z09.a;
            String strL = L(applicationContext, string, "efeito que não compila", jCurrentTimeMillis, "Um efeito não compilou neste aparelho (a cadeia segue sem ele)", str4, null, null, name, z09.c(), t(), true, "--- o erro do compilador\n".concat(x0a.n1(8000, str2)));
            yw3.a(applicationContext, string, "efeito que não compila", strL);
            j99Var = Integer.valueOf(Log.e("CrashLog", strL));
        } catch (Throwable th2) {
            j99Var = new j99(th2);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.e("CrashLog", "não consegui gravar o efeito que não compila", thB);
        }
    }

    public static /* synthetic */ void G(se seVar, Context context, String str, String str2, Throwable th, String str3, int i2) {
        if ((i2 & 8) != 0) {
            th = null;
        }
        Throwable th2 = th;
        if ((i2 & 16) != 0) {
            str3 = JsonProperty.USE_DEFAULT_NAME;
        }
        seVar.F(context, str, str2, th2, str3);
    }

    public static void H(Context context, int i2, String str, String str2, Throwable th) {
        Object j99Var;
        String string;
        context.getClass();
        try {
            Context applicationContext = context.getApplicationContext();
            String string2 = UUID.randomUUID().toString();
            string2.getClass();
            if (th != null) {
                StringWriter stringWriter = new StringWriter();
                th.printStackTrace(new PrintWriter(stringWriter));
                string = stringWriter.toString();
                if (string == null) {
                    string = "(sem exceção)";
                }
            } else {
                string = "(sem exceção)";
            }
            applicationContext.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String str3 = "tentativa: " + i2 + "\najuste: " + str + "\nonde parou: " + (str2 == null ? "(antes do 1º quadro)" : str2) + "\nerro: " + (th != null ? th.getClass().getName() : null) + ": " + (th != null ? th.getMessage() : null);
            String name = Thread.currentThread().getName();
            aa0 aa0Var = z09.a;
            String strL = L(applicationContext, string2, "falha do export", jCurrentTimeMillis, "Uma tentativa de exportar falhou (o app tentou de novo sozinho)", str3, null, null, name, z09.c(), t(), true, x0a.n1(12000, string));
            yw3.a(applicationContext, string2, "falha do export", strL);
            j99Var = Integer.valueOf(Log.e("CrashLog", strL));
        } catch (Throwable th2) {
            j99Var = new j99(th2);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.e("CrashLog", "não consegui gravar a falha do export", thB);
        }
    }

    public static jl0 I(mj0 mj0Var) {
        Object j99Var;
        PendingIntent pendingIntent = mj0Var.m;
        if (pendingIntent != null) {
            IntentSender intentSender = pendingIntent.getIntentSender();
            intentSender.getClass();
            return new hl0(new fk5(intentSender, null, 0, 0));
        }
        String str = mj0Var.i;
        if (str == null) {
            return new gl0(xra.a.f("o Google não devolveu o acesso ao Drive"));
        }
        try {
            GoogleSignInAccount googleSignInAccount = mj0Var.l;
            j99Var = googleSignInAccount != null ? googleSignInAccount.k : null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return new il0(str, (String) (j99Var instanceof j99 ? null : j99Var));
    }

    public static float[] J(se seVar, va8 va8Var, long j2, long j3, int i2, long j4, int i3) throws IOException {
        va8 va8Var2;
        long J2;
        int i4 = (i3 & 8) != 0 ? 22050 : i2;
        long j5 = (i3 & 16) != 0 ? 600000000L : j4;
        va8Var.getClass();
        int iC = va8Var.c();
        if (iC < 1) {
            iC = 1;
        }
        int i5 = iC * 2;
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(va8Var.a(), "r");
            try {
                long J3 = dm8.J(va8Var.b(j2), 0L, randomAccessFile.length());
                if (j3 == Long.MAX_VALUE) {
                    J2 = randomAccessFile.length();
                    va8Var2 = va8Var;
                } else {
                    va8Var2 = va8Var;
                    J2 = dm8.J(va8Var2.b(j3), J3, randomAccessFile.length());
                    J3 = J3;
                }
                if (j5 < 0) {
                    j5 = 0;
                }
                long j6 = i5;
                long jMin = Math.min(J2, Math.min((((j5 * ((long) va8Var2.d())) / TimeKt.US_PER_SECOND) * j6) + J3, randomAccessFile.length())) - J3;
                if (jMin < 4 * j6) {
                    float[] fArr = new float[0];
                    randomAccessFile.close();
                    return fArr;
                }
                randomAccessFile.seek(J3);
                double d = ((double) va8Var2.d()) / ((double) i4);
                if (d < 1.0d) {
                    d = 1.0d;
                }
                int i6 = ((int) ((jMin / j6) / d)) + 2;
                int i7 = 1;
                if (i6 >= 1) {
                    i7 = i6;
                }
                float[] fArrCopyOf = new float[i7];
                int i8 = (IndiceDoContorno.MAX_CELULAS / i5) * i5;
                byte[] bArr = new byte[i8];
                long j7 = 0;
                double d2 = d;
                int i9 = 0;
                int i10 = 0;
                double d3 = 0.0d;
                while (jMin > 0) {
                    RandomAccessFile randomAccessFile2 = randomAccessFile;
                    try {
                        randomAccessFile = randomAccessFile2;
                        int i11 = randomAccessFile.read(bArr, 0, (int) Math.min(i8, jMin));
                        if (i11 <= 0) {
                            break;
                        }
                        int i12 = i8;
                        jMin -= (long) i11;
                        int i13 = i11 / i5;
                        int i14 = 0;
                        while (i14 < i13) {
                            float f = 0.0f;
                            int i15 = 0;
                            while (i15 < iC) {
                                int iE = d9b.e(i14, iC, i15, 2);
                                f += ((short) ((bArr[iE + 1] << 8) | (bArr[iE] & 255))) / 32768.0f;
                                i15++;
                                jMin = jMin;
                            }
                            long j8 = jMin;
                            d3 += (double) (f / iC);
                            i10++;
                            long j9 = j7 + 1;
                            if (j9 >= d2) {
                                if (i9 >= fArrCopyOf.length) {
                                    fArrCopyOf = Arrays.copyOf(fArrCopyOf, fArrCopyOf.length * 2);
                                }
                                fArrCopyOf[i9] = (float) (d3 / ((double) i10));
                                d2 += d;
                                i9++;
                                d3 = 0.0d;
                                i10 = 0;
                            }
                            i14++;
                            i13 = i13;
                            j7 = j9;
                            jMin = j8;
                        }
                        i8 = i12;
                    } catch (Throwable th) {
                        th = th;
                        randomAccessFile = randomAccessFile2;
                        Throwable th2 = th;
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            dex3.D(randomAccessFile, th2);
                            throw th3;
                        }
                    }
                }
                if (i10 > 0 && i9 < fArrCopyOf.length) {
                    fArrCopyOf[i9] = (float) (d3 / ((double) i10));
                    i9++;
                }
                if (i9 != fArrCopyOf.length) {
                    fArrCopyOf = Arrays.copyOf(fArrCopyOf, i9);
                }
                randomAccessFile.close();
                return fArrCopyOf;
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (IOException unused) {
            return new float[0];
        }
    }

    public static String K(long j2) {
        if (j2 >= 1073741824) {
            return String.format("%.1f GB", Arrays.copyOf(new Object[]{Double.valueOf(j2 / 1.073741824E9d)}, 1));
        }
        return (j2 / 1048576) + " MB";
    }

    /* JADX WARN: Code duplicated, block: B:44:0x016f  */
    public static String L(Context context, String str, String str2, long j2, String str3, String str4, String str5, String str6, String str7, List list, String str8, boolean z2, String str9) {
        Object j99Var;
        String str10;
        Object j99Var2;
        StringBuilder sb = new StringBuilder();
        sb.append("Nova Editor — relatório: " + str2);
        sb.append('\n');
        sb.append(new SimpleDateFormat("dd/MM/yyyy HH:mm:ss", Locale.getDefault()).format(new Date(j2)));
        sb.append('\n');
        sb.append("id do relatório: ".concat(str));
        sb.append('\n');
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            j99Var = packageInfo.versionName + " (" + (Build.VERSION.SDK_INT >= 28 ? i50.d(packageInfo) : packageInfo.versionCode) + ")";
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = "desconhecida";
        }
        String str11 = (String) j99Var;
        String str12 = Build.MANUFACTURER;
        String str13 = Build.MODEL;
        String str14 = Build.DEVICE;
        String str15 = Build.VERSION.RELEASE;
        int i2 = Build.VERSION.SDK_INT;
        String[] strArr = Build.SUPPORTED_ABIS;
        strArr.getClass();
        String str16 = (String) ka0.r0(strArr);
        if (str16 == null) {
            str16 = "?";
        }
        StringBuilder sbP = iv2.p("versão ", str11, " · ", str12, " ");
        iv2.x(sbP, str13, " (", str14, ") · Android ");
        sbP.append(str15);
        sbP.append(" (API ");
        sbP.append(i2);
        sbP.append(") · ");
        sbP.append(str16);
        sb.append(sbP.toString());
        sb.append("\n\nO QUE ACONTECEU\n");
        sb.append(str3);
        sb.append('\n');
        if (!x0a.N0(str4)) {
            sb.append(str4);
            sb.append('\n');
        }
        sb.append("\nONDE\n");
        sb.append((str5 == null ? "a pilha não passa pelo código do app — veja o detalhe técnico" : str5).concat(str7 != null ? mm7.r(" (thread ", str7, ")") : JsonProperty.USE_DEFAULT_NAME));
        sb.append('\n');
        if (str6 != null) {
            sb.append("chamado de: ".concat(str6));
            sb.append('\n');
        }
        sb.append("\nO QUE ESTAVA SENDO FEITO (do mais antigo ao mais recente)\n");
        if (list.isEmpty()) {
            sb.append("(nada anotado)\n");
        } else {
            Iterator it = ai1.l1(25, list).iterator();
            while (it.hasNext()) {
                sb.append("- " + ((String) it.next()));
                sb.append('\n');
            }
        }
        sb.append("\nESTADO DO APP\n");
        if (str8 == null) {
            str10 = "(não deu para ler)";
        } else {
            str10 = !x0a.N0(str8) ? str8 : null;
            if (str10 == null) {
                str10 = "(não deu para ler)";
            }
        }
        sb.append(str10);
        sb.append("\n\n");
        sb.append(z2 ? "ESTADO DO APARELHO NA HORA" : "ESTADO DO APARELHO AGORA (na abertura seguinte)");
        sb.append('\n');
        try {
            sb.append(s(context));
            j99Var2 = sb;
        } catch (Throwable th2) {
            j99Var2 = new j99(th2);
        }
        if (k99.b(j99Var2) != null) {
            sb.append("(não deu para ler)\n");
        }
        sb.append("\nDETALHE TÉCNICO\n");
        sb.append(str9);
        sb.append("\n— enviado pelo app (nova-editor crash report: bug, error, exception, traceback, issue, fail, problem)\n");
        return x0a.n1(60000, sb.toString());
    }

    public static boolean M(float[] fArr) {
        if (fArr.length < 44100) {
            return true;
        }
        for (float f : fArr) {
            if (Math.abs(f) > 0.002f) {
                return false;
            }
        }
        return true;
    }

    public static float N(float f, int i2) {
        return (f - f0[i2]) / g0[i2];
    }

    public static float[] O(int[] iArr, lj2 lj2Var) {
        int i2 = lj2Var.g;
        int length = iArr.length;
        int i3 = lj2Var.e;
        int i4 = lj2Var.f;
        int i5 = i3 * i4;
        if (length != i5) {
            o8.e(mm7.o("esperava ", i5, iArr.length, " pixels, veio "));
            return null;
        }
        int i6 = lj2Var.h * i2;
        float[] fArr = new float[i6 * 3];
        for (int i7 = 0; i7 < 3; i7++) {
            float fN = N(0.0f, i7);
            int i8 = i7 * i6;
            for (int i9 = 0; i9 < i6; i9++) {
                fArr[i8 + i9] = fN;
            }
        }
        for (int i10 = 0; i10 < i4; i10++) {
            for (int i11 = 0; i11 < i3; i11++) {
                int i12 = iArr[(i10 * i3) + i11];
                int i13 = (i10 * i2) + i11;
                fArr[i13] = N(((i12 >> 16) & 255) / 255.0f, 0);
                fArr[i6 + i13] = N(((i12 >> 8) & 255) / 255.0f, 1);
                fArr[(i6 * 2) + i13] = N((i12 & 255) / 255.0f, 2);
            }
        }
        return fArr;
    }

    public static lj2 Q(int i2, int i3) {
        if (i2 <= 0 || i3 <= 0) {
            o8.e(mm7.o("dimensão inválida: ", i2, i3, "x"));
            return null;
        }
        float fMin = 518.0f / Math.min(i2, i3);
        if (Math.max(i2, i3) * fMin > 1036.0f) {
            fMin = 1036.0f / Math.max(i2, i3);
        }
        float f = fMin;
        int iA = ds6.A((i2 * f) / 14.0f) * 14;
        int i4 = iA < 14 ? 14 : iA;
        int iA2 = ds6.A((i3 * f) / 14.0f) * 14;
        int i5 = iA2 < 14 ? 14 : iA2;
        return new lj2(i2, i3, Math.max(i4, i5), f, i4, i5, i4, i5);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:141:0x0256  */
    /* JADX WARN: Code duplicated, block: B:145:0x027d  */
    /* JADX WARN: Code duplicated, block: B:148:0x028b  */
    /* JADX WARN: Code duplicated, block: B:151:0x02a3 A[LOOP:0: B:146:0x0285->B:151:0x02a3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:155:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:157:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:159:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:160:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:162:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:165:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:167:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:170:0x0304  */
    /* JADX WARN: Code duplicated, block: B:177:0x031e  */
    /* JADX WARN: Code duplicated, block: B:179:0x0327  */
    /* JADX WARN: Code duplicated, block: B:180:0x0334  */
    /* JADX WARN: Code duplicated, block: B:183:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:184:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:187:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:189:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:192:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:193:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:196:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:197:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:200:0x041d  */
    /* JADX WARN: Code duplicated, block: B:203:0x0432 A[LOOP:1: B:202:0x0430->B:203:0x0432, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:207:0x045c  */
    /* JADX WARN: Code duplicated, block: B:210:0x046f  */
    /* JADX WARN: Code duplicated, block: B:213:0x047f  */
    /* JADX WARN: Code duplicated, block: B:215:0x0487  */
    /* JADX WARN: Code duplicated, block: B:217:0x048d  */
    /* JADX WARN: Code duplicated, block: B:218:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:224:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:227:0x0503 A[LOOP:3: B:225:0x04fd->B:227:0x0503, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:229:0x051a  */
    /* JADX WARN: Code duplicated, block: B:232:0x0524 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:235:0x052d  */
    /* JADX WARN: Code duplicated, block: B:238:0x0548 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:239:0x054a  */
    /* JADX WARN: Code duplicated, block: B:240:0x0552  */
    /* JADX WARN: Code duplicated, block: B:241:0x0555  */
    /* JADX WARN: Code duplicated, block: B:243:0x0559  */
    /* JADX WARN: Code duplicated, block: B:247:0x0560  */
    /* JADX WARN: Code duplicated, block: B:249:0x0566  */
    /* JADX WARN: Code duplicated, block: B:250:0x0569  */
    /* JADX WARN: Code duplicated, block: B:252:0x056d  */
    /* JADX WARN: Code duplicated, block: B:255:0x0586  */
    /* JADX WARN: Code duplicated, block: B:257:0x059e  */
    /* JADX WARN: Code duplicated, block: B:258:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:262:0x05be  */
    /* JADX WARN: Code duplicated, block: B:263:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:266:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:267:0x05d9  */
    /* JADX WARN: Code duplicated, block: B:273:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:295:0x02a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:296:0x02aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:299:0x04e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:303:0x05e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:306:0x0580 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:308:0x0318 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:187:0x03b2, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:203:0x0432, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:217:0x048d, please report this as an issue */
    public static void T(Context context, String str, String str2) throws IOException {
        Object j99Var;
        Object j99Var2;
        w08 w08Var;
        Object j99Var3;
        u86 u86Var;
        String str3;
        ApplicationExitInfo applicationExitInfo;
        w08 w08Var2;
        String str4;
        String str5;
        String strConcat;
        List listU0;
        Iterator it;
        Object next;
        String str6;
        StringBuilder sb;
        String str7;
        String str8;
        String str9;
        String str10;
        String strConcat2;
        String str11;
        long timestamp;
        ArrayList arrayList;
        Iterator it2;
        List listB1;
        Long lW0;
        Integer numU0;
        int iIntValue;
        String strR;
        String strT;
        List list;
        List list2;
        StringBuilder sb2;
        String str12;
        String str13;
        String strR2;
        Long l2;
        String str14;
        String str15;
        ArrayList arrayList2;
        int size;
        int i2;
        Iterator it3;
        Iterator it4;
        int i3;
        Object next2;
        int i4;
        t86 t86Var;
        String str16;
        String str17;
        List list3;
        Iterator it5;
        Object next3;
        t86 t86Var2;
        String str18;
        String strConcat3;
        Set set;
        String str19;
        Object j99Var4;
        Object j99Var5;
        String string;
        File file = new File(context.getFilesDir(), "atividade-agora.txt");
        try {
            j99Var = ce4.g0(file, qb1.a);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        String str20 = (String) j99Var;
        file.delete();
        boolean z2 = (str20 == null || (string = x0a.u1(str20).toString()) == null || !e1a.r0(string, "exportando", false)) ? false : true;
        if (Build.VERSION.SDK_INT < 30) {
            if (z2) {
                try {
                    yw1.M(context, dm8.H(yw1.Q(context) + 1, 1, 3));
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
        if (activityManager == null) {
            return;
        }
        List historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 1);
        historicalProcessExitReasons.getClass();
        ApplicationExitInfo applicationExitInfoD = ab.d(ai1.C0(historicalProcessExitReasons));
        if (applicationExitInfoD == null) {
            return;
        }
        File file2 = new File(context.getFilesDir(), "ultima-saida-vista.txt");
        try {
            j99Var2 = Long.valueOf(Long.parseLong(x0a.q1(ce4.g0(file2, qb1.a)).toString()));
        } catch (Throwable th2) {
            j99Var2 = new j99(th2);
        }
        if (j99Var2 instanceof j99) {
            j99Var2 = 0L;
        }
        if (applicationExitInfoD.getTimestamp() <= ((Number) j99Var2).longValue()) {
            return;
        }
        ce4.k0(file2, String.valueOf(applicationExitInfoD.getTimestamp()), qb1.a);
        if (z2) {
            int reason = applicationExitInfoD.getReason();
            int importance = applicationExitInfoD.getImportance();
            if (reason == 2 || (reason == 3 ? importance <= 125 : !(reason != 4 && reason != 5 && reason != 6 && reason != 9))) {
                try {
                    yw1.M(context, dm8.H(yw1.Q(context) + 1, 1, 3));
                } catch (Throwable unused2) {
                }
            }
        }
        int reason2 = applicationExitInfoD.getReason();
        List list4 = null;
        if (reason2 != 3) {
            if (reason2 == 9) {
                w08Var = new w08("EXCESSIVE_RESOURCE_USAGE", "recursos demais");
            } else if (reason2 == 5) {
                w08Var = new w08("CRASH_NATIVE", "queda nativa");
            } else if (reason2 == 6) {
                w08Var = new w08("ANR", "app travado (ANR)");
            } else if (reason2 != 7) {
                return;
            } else {
                w08Var = new w08("INITIALIZATION_FAILURE", "falha ao abrir");
            }
        } else if (applicationExitInfoD.getImportance() > 100) {
            return;
        } else {
            w08Var = new w08("LOW_MEMORY", "sem memória");
        }
        String str21 = (String) w08Var.f;
        String str22 = (String) w08Var.i;
        try {
            InputStream traceInputStream = applicationExitInfoD.getTraceInputStream();
            if (traceInputStream != null) {
                try {
                    j99Var3 = sua.Q(traceInputStream);
                    traceInputStream.close();
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        dex3.D(traceInputStream, th3);
                        throw th4;
                    }
                }
            } else {
                j99Var3 = null;
            }
        } catch (Throwable th5) {
            j99Var3 = new j99(th5);
        }
        if (j99Var3 instanceof j99) {
            j99Var3 = null;
        }
        byte[] bArr = (byte[]) j99Var3;
        if (!rl5.k(str21, "CRASH_NATIVE") || bArr == null) {
            u86Var = null;
        } else {
            try {
                j99Var5 = v86.b(bArr);
            } catch (Throwable th6) {
                j99Var5 = new j99(th6);
            }
            if (j99Var5 instanceof j99) {
                j99Var5 = null;
            }
            u86Var = (u86) j99Var5;
        }
        if (!rl5.k(str21, "ANR") || bArr == null) {
            str3 = null;
        } else {
            try {
                a49 a49Var = pta.a;
                j99Var4 = pta.a(new String(bArr, qb1.a));
            } catch (Throwable th7) {
                j99Var4 = new j99(th7);
            }
            if (j99Var4 instanceof j99) {
                j99Var4 = null;
            }
            str3 = (String) j99Var4;
        }
        String description = applicationExitInfoD.getDescription();
        str21.getClass();
        if (description == null) {
            description = JsonProperty.USE_DEFAULT_NAME;
        }
        if (str21.equals("EXCESSIVE_RESOURCE_USAGE")) {
            applicationExitInfo = applicationExitInfoD;
            if (x0a.y0(description, "binder", false)) {
                w08Var2 = new w08("O Android fechou o app em segundo plano", mm7.r("Com o app atrás, ele continuava trocando chamadas com outro processo (outro app, o sistema, o decodificador de vídeo), e o Android não conseguiu congelá-lo. Na volta, o app abre do zero (", description, ")."));
            }
            str4 = (String) w08Var2.f;
            String str23 = (String) w08Var2.i;
            if (u86Var != null) {
                Set set2 = v86.a;
                list3 = u86Var.g;
                it5 = list3.iterator();
                while (true) {
                    if (it5.hasNext()) {
                        next3 = it5.next();
                        str5 = str4;
                        set = v86.a;
                        str19 = ((t86) next3).a;
                        if (!set.contains(x0a.g1(str19, JsonPointer.SEPARATOR, str19))) {
                            str4 = str5;
                        }
                    } else {
                        str5 = str4;
                        next3 = null;
                    }
                }
                t86Var2 = (t86) next3;
                if (t86Var2 == null) {
                    t86Var2 = (t86) ai1.C0(list3);
                }
                if (t86Var2 != null) {
                    String str24 = t86Var2.a;
                    String strG1 = x0a.g1(str24, JsonPointer.SEPARATOR, str24);
                    str18 = t86Var2.b;
                    if (str18 != null) {
                        strConcat3 = " em ".concat(str18);
                    } else {
                        strConcat3 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    strConcat = strG1.concat(strConcat3);
                } else {
                    strConcat = null;
                }
                if (strConcat == null) {
                }
                sb = new StringBuilder();
                int reason3 = applicationExitInfo.getReason();
                int status = applicationExitInfo.getStatus();
                String description2 = applicationExitInfo.getDescription();
                str7 = strConcat;
                StringBuilder sbO = p46.o(reason3, "motivo do Android: ", str21, " (código ", ", status ");
                sbO.append(status);
                sbO.append("): ");
                sbO.append(description2);
                sb.append(sbO.toString());
                sb.append('\n');
                sb.append("memória do processo ao sair: PSS " + K(applicationExitInfo.getPss() * 1024) + " · RSS " + K(applicationExitInfo.getRss() * 1024));
                sb.append('\n');
                if (str20 == null) {
                    str8 = "(nada marcado)";
                } else {
                    str8 = str20;
                }
                sb.append("fazendo (marcado pelo app): ".concat(str8));
                sb.append('\n');
                if (u86Var != null) {
                    sb.append('\n');
                    Set set3 = v86.a;
                    list = u86Var.h;
                    list2 = u86Var.g;
                    sb2 = new StringBuilder();
                    str12 = u86Var.a;
                    if (str12 == null) {
                        str12 = "?";
                    }
                    str13 = u86Var.b;
                    if (str13 != null) {
                        strR2 = mm7.r(" (", str13, ")");
                    } else {
                        strR2 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    l2 = u86Var.c;
                    if (l2 != null) {
                        long jLongValue = l2.longValue();
                        Locale locale = Locale.ROOT;
                        Object[] objArr = {Long.valueOf(jLongValue)};
                        str9 = JsonProperty.USE_DEFAULT_NAME;
                        str14 = String.format(locale, "  endereço 0x%x", Arrays.copyOf(objArr, 1));
                    } else {
                        str9 = JsonProperty.USE_DEFAULT_NAME;
                        str14 = str9;
                    }
                    sb2.append("sinal:    " + str12 + strR2 + str14);
                    sb2.append('\n');
                    str15 = u86Var.d;
                    if (str15 != null) {
                        sb2.append("abort:    ".concat(str15));
                        sb2.append('\n');
                    }
                    arrayList2 = u86Var.e;
                    size = arrayList2.size();
                    i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList2.get(i2);
                        i2++;
                        sb2.append("causa:    " + ((String) obj));
                        sb2.append('\n');
                        arrayList2 = arrayList2;
                    }
                    String str25 = u86Var.f;
                    sb2.append("thread:   ".concat(str25 != null ? str25 : "?"));
                    sb2.append('\n');
                    if (!list2.isEmpty()) {
                        sb2.append("\n--- pilha nativa da thread que caiu\n");
                        it4 = list2.iterator();
                        i3 = 0;
                        while (it4.hasNext()) {
                            next2 = it4.next();
                            i4 = i3 + 1;
                            if (i3 >= 0) {
                                bi1.b0();
                                throw null;
                            }
                            t86Var = (t86) next2;
                            str16 = t86Var.b;
                            if (str16 != null) {
                                str17 = "  " + str16 + "+" + t86Var.c;
                            } else {
                                str17 = str9;
                            }
                            Locale locale2 = Locale.ROOT;
                            Integer numValueOf = Integer.valueOf(i3);
                            String str26 = t86Var.a;
                            sb2.append(String.format(locale2, "#%02d  %s%s  (pc %x)", Arrays.copyOf(new Object[]{numValueOf, x0a.g1(str26, JsonPointer.SEPARATOR, str26), str17, Long.valueOf(t86Var.d)}, 4)));
                            sb2.append('\n');
                            i3 = i4;
                            it4 = it4;
                            str22 = str22;
                        }
                    }
                    str10 = str22;
                    if (!list.isEmpty()) {
                        sb2.append("\n--- últimas linhas de log do app antes da queda\n");
                        it3 = list.iterator();
                        while (it3.hasNext()) {
                            sb2.append((String) it3.next());
                            sb2.append('\n');
                        }
                    }
                    sb.append(sb2.toString());
                } else {
                    str9 = JsonProperty.USE_DEFAULT_NAME;
                    str10 = str22;
                }
                if (str21.equals("CRASH_NATIVE") && u86Var == null) {
                    sb.append("\n(o Android não entregou o tombstone desta queda — ele só existe do Android 12 em diante)\n");
                }
                if (str3 != null) {
                    sb.append("\n--- as threads que explicam o travamento (main, quem segura a trava dela, GL)\n");
                    sb.append(str3);
                    sb.append('\n');
                }
                String string2 = sb.toString();
                String strH = iv2.h();
                long timestamp2 = applicationExitInfo.getTimestamp();
                if (str7 == null) {
                    strConcat2 = str7;
                } else if (str20 != null) {
                    strConcat2 = "o app estava ".concat(str20);
                } else {
                    strConcat2 = null;
                }
                if (u86Var == null && (str = u86Var.f) != null) {
                    str11 = str;
                } else if (str21.equals("ANR")) {
                    String str27 = "main";
                    str11 = str27;
                } else {
                    str11 = null;
                }
                if (str != null) {
                    aa0 aa0Var = z09.a;
                    timestamp = applicationExitInfo.getTimestamp();
                    List listS0 = x0a.S0(str);
                    arrayList = new ArrayList();
                    it2 = listS0.iterator();
                    while (it2.hasNext()) {
                        listB1 = x0a.b1((String) it2.next(), new char[]{'\t'}, 3, 2);
                        if (listB1.size() < 3 && (lW0 = e1a.w0((String) listB1.get(0))) != null) {
                            long jLongValue2 = lW0.longValue();
                            numU0 = e1a.u0((String) listB1.get(1));
                            if (numU0 != null) {
                                iIntValue = numU0.intValue();
                            } else {
                                iIntValue = 1;
                            }
                            aa0 aa0Var2 = z09.a;
                            String str28 = (String) listB1.get(2);
                            str28.getClass();
                            if (iIntValue > 1) {
                                strR = wr9.r(iIntValue, " (×", ")");
                            } else {
                                strR = str9;
                            }
                            strT = wr9.t(z09.b(timestamp - jLongValue2), ": ", str28, strR);
                        } else {
                            strT = null;
                        }
                        if (strT != null) {
                            arrayList.add(strT);
                        }
                    }
                    list4 = arrayList;
                }
                if (list4 == null) {
                    list4 = lu3.f;
                }
                String str29 = str10;
                String strL = L(context, strH, str29, timestamp2, str5, str23, strConcat2, null, str11, list4, str2, false, string2);
                ce4.k0(new File(context.getFilesDir(), "ultimo-crash.txt"), strL, qb1.a);
                yw3.a(context, strH, str29, strL);
                Log.e("CrashLog", strL);
            }
            str5 = str4;
            if (str3 != null) {
                int i5 = 2;
                listU0 = kp9.u0(new le4(new ko2(new gi1(str3, i5), new p42(24), i5), true, new p42(25)));
                it = listU0.iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    str6 = (String) next;
                    if (str6 == null) {
                        str6 = (String) ai1.C0(listU0);
                    }
                    if (str6 != null) {
                        strConcat = "thread main parada em ".concat(x0a.W0(str6, "at "));
                    } else {
                        strConcat = null;
                    }
                } while (!e1a.r0((String) next, "at com.novaeditor.", false));
                str6 = (String) next;
                if (str6 == null) {
                    str6 = (String) ai1.C0(listU0);
                }
                if (str6 != null) {
                    strConcat = "thread main parada em ".concat(x0a.W0(str6, "at "));
                } else {
                    strConcat = null;
                }
            } else {
                strConcat = null;
            }
            sb = new StringBuilder();
            int reason4 = applicationExitInfo.getReason();
            int status2 = applicationExitInfo.getStatus();
            String description3 = applicationExitInfo.getDescription();
            str7 = strConcat;
            StringBuilder sbO2 = p46.o(reason4, "motivo do Android: ", str21, " (código ", ", status ");
            sbO2.append(status2);
            sbO2.append("): ");
            sbO2.append(description3);
            sb.append(sbO2.toString());
            sb.append('\n');
            sb.append("memória do processo ao sair: PSS " + K(applicationExitInfo.getPss() * 1024) + " · RSS " + K(applicationExitInfo.getRss() * 1024));
            sb.append('\n');
            if (str20 == null) {
                str8 = "(nada marcado)";
            } else {
                str8 = str20;
            }
            sb.append("fazendo (marcado pelo app): ".concat(str8));
            sb.append('\n');
            if (u86Var != null) {
                sb.append('\n');
                Set set4 = v86.a;
                list = u86Var.h;
                list2 = u86Var.g;
                sb2 = new StringBuilder();
                str12 = u86Var.a;
                if (str12 == null) {
                    str12 = "?";
                }
                str13 = u86Var.b;
                if (str13 != null) {
                    strR2 = mm7.r(" (", str13, ")");
                } else {
                    strR2 = JsonProperty.USE_DEFAULT_NAME;
                }
                l2 = u86Var.c;
                if (l2 != null) {
                    long jLongValue3 = l2.longValue();
                    Locale locale3 = Locale.ROOT;
                    Object[] objArr2 = {Long.valueOf(jLongValue3)};
                    str9 = JsonProperty.USE_DEFAULT_NAME;
                    str14 = String.format(locale3, "  endereço 0x%x", Arrays.copyOf(objArr2, 1));
                } else {
                    str9 = JsonProperty.USE_DEFAULT_NAME;
                    str14 = str9;
                }
                sb2.append("sinal:    " + str12 + strR2 + str14);
                sb2.append('\n');
                str15 = u86Var.d;
                if (str15 != null) {
                    sb2.append("abort:    ".concat(str15));
                    sb2.append('\n');
                }
                arrayList2 = u86Var.e;
                size = arrayList2.size();
                i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    sb2.append("causa:    " + ((String) obj2));
                    sb2.append('\n');
                    arrayList2 = arrayList2;
                }
                String str210 = u86Var.f;
                sb2.append("thread:   ".concat(str210 != null ? str210 : "?"));
                sb2.append('\n');
                if (!list2.isEmpty()) {
                    sb2.append("\n--- pilha nativa da thread que caiu\n");
                    it4 = list2.iterator();
                    i3 = 0;
                    while (it4.hasNext()) {
                        next2 = it4.next();
                        i4 = i3 + 1;
                        if (i3 >= 0) {
                            bi1.b0();
                            throw null;
                        }
                        t86Var = (t86) next2;
                        str16 = t86Var.b;
                        if (str16 != null) {
                            str17 = "  " + str16 + "+" + t86Var.c;
                        } else {
                            str17 = str9;
                        }
                        Locale locale4 = Locale.ROOT;
                        Integer numValueOf2 = Integer.valueOf(i3);
                        String str211 = t86Var.a;
                        sb2.append(String.format(locale4, "#%02d  %s%s  (pc %x)", Arrays.copyOf(new Object[]{numValueOf2, x0a.g1(str211, JsonPointer.SEPARATOR, str211), str17, Long.valueOf(t86Var.d)}, 4)));
                        sb2.append('\n');
                        i3 = i4;
                        it4 = it4;
                        str22 = str22;
                    }
                }
                str10 = str22;
                if (!list.isEmpty()) {
                    sb2.append("\n--- últimas linhas de log do app antes da queda\n");
                    it3 = list.iterator();
                    while (it3.hasNext()) {
                        sb2.append((String) it3.next());
                        sb2.append('\n');
                    }
                }
                sb.append(sb2.toString());
            } else {
                str9 = JsonProperty.USE_DEFAULT_NAME;
                str10 = str22;
            }
            if (str21.equals("CRASH_NATIVE")) {
                sb.append("\n(o Android não entregou o tombstone desta queda — ele só existe do Android 12 em diante)\n");
            }
            if (str3 != null) {
                sb.append("\n--- as threads que explicam o travamento (main, quem segura a trava dela, GL)\n");
                sb.append(str3);
                sb.append('\n');
            }
            String string3 = sb.toString();
            String strH2 = iv2.h();
            long timestamp3 = applicationExitInfo.getTimestamp();
            if (str7 == null) {
                strConcat2 = str7;
            } else if (str20 != null) {
                strConcat2 = "o app estava ".concat(str20);
            } else {
                strConcat2 = null;
            }
            if (u86Var == null) {
                if (str21.equals("ANR")) {
                    String str212 = "main";
                    str11 = str212;
                } else {
                    str11 = null;
                }
            } else if (str21.equals("ANR")) {
                String str213 = "main";
                str11 = str213;
            } else {
                str11 = null;
            }
            if (str != null) {
                aa0 aa0Var3 = z09.a;
                timestamp = applicationExitInfo.getTimestamp();
                List listS1 = x0a.S0(str);
                arrayList = new ArrayList();
                it2 = listS1.iterator();
                while (it2.hasNext()) {
                    listB1 = x0a.b1((String) it2.next(), new char[]{'\t'}, 3, 2);
                    if (listB1.size() < 3) {
                        strT = null;
                    } else {
                        long jLongValue4 = lW0.longValue();
                        numU0 = e1a.u0((String) listB1.get(1));
                        if (numU0 != null) {
                            iIntValue = numU0.intValue();
                        } else {
                            iIntValue = 1;
                        }
                        aa0 aa0Var4 = z09.a;
                        String str214 = (String) listB1.get(2);
                        str214.getClass();
                        if (iIntValue > 1) {
                            strR = wr9.r(iIntValue, " (×", ")");
                        } else {
                            strR = str9;
                        }
                        strT = wr9.t(z09.b(timestamp - jLongValue4), ": ", str214, strR);
                    }
                    if (strT != null) {
                        arrayList.add(strT);
                    }
                }
                list4 = arrayList;
            }
            if (list4 == null) {
                list4 = lu3.f;
            }
            String str215 = str10;
            String strL2 = L(context, strH2, str215, timestamp3, str5, str23, strConcat2, null, str11, list4, str2, false, string3);
            ce4.k0(new File(context.getFilesDir(), "ultimo-crash.txt"), strL2, qb1.a);
            yw3.a(context, strH2, str215, strL2);
            Log.e("CrashLog", strL2);
        }
        applicationExitInfo = applicationExitInfoD;
        switch (str21) {
            case "LOW_MEMORY":
                w08Var2 = new w08("O Android fechou o app por falta de memória, com ele na tela", mm7.r("O aparelho inteiro ficou sem memória e o sistema matou o app para se salvar (", description, ")."));
                break;
            case "INITIALIZATION_FAILURE":
                w08Var2 = new w08("O app não conseguiu nem abrir", mm7.r("O processo falhou antes da primeira tela (", description, ")."));
                break;
            case "EXCESSIVE_RESOURCE_USAGE":
                w08Var2 = new w08("O Android fechou o app por usar recursos demais", mm7.r("Processador, memória ou bateria além do limite que o sistema tolera (", description, ")."));
                break;
            case "ANR":
                w08Var2 = new w08("O app travou e o Android ofereceu fechar", mm7.r("A thread principal (a que desenha a interface) ficou presa por mais de 5 segundos. A pilha da thread \"main\" abaixo mostra em que linha ela estava parada (", description, ")."));
                break;
            case "CRASH_NATIVE":
                w08Var2 = new w08("O app caiu dentro de código nativo", mm7.r("Não foi um erro do código Kotlin: o processo morreu dentro de uma biblioteca em C/C++ — quase sempre o driver da GPU desenhando, ou o decodificador de vídeo. O \"onde\" abaixo é a biblioteca e a função em que ele caiu (", description, ")."));
                break;
            default:
                w08Var2 = new w08(mm7.r("O app fechou (", str21, ")"), description);
                break;
        }
        str4 = (String) w08Var2.f;
        String str216 = (String) w08Var2.i;
        if (u86Var != null) {
            Set set5 = v86.a;
            list3 = u86Var.g;
            it5 = list3.iterator();
            while (true) {
                if (it5.hasNext()) {
                    next3 = it5.next();
                    str5 = str4;
                    set = v86.a;
                    str19 = ((t86) next3).a;
                    if (!set.contains(x0a.g1(str19, JsonPointer.SEPARATOR, str19))) {
                        str4 = str5;
                    }
                } else {
                    str5 = str4;
                    next3 = null;
                }
            }
            t86Var2 = (t86) next3;
            if (t86Var2 == null) {
                t86Var2 = (t86) ai1.C0(list3);
            }
            if (t86Var2 != null) {
                String str217 = t86Var2.a;
                String strG2 = x0a.g1(str217, JsonPointer.SEPARATOR, str217);
                str18 = t86Var2.b;
                if (str18 != null) {
                    strConcat3 = " em ".concat(str18);
                } else {
                    strConcat3 = JsonProperty.USE_DEFAULT_NAME;
                }
                strConcat = strG2.concat(strConcat3);
            } else {
                strConcat = null;
            }
            if (strConcat == null) {
            }
            sb = new StringBuilder();
            int reason5 = applicationExitInfo.getReason();
            int status3 = applicationExitInfo.getStatus();
            String description4 = applicationExitInfo.getDescription();
            str7 = strConcat;
            StringBuilder sbO3 = p46.o(reason5, "motivo do Android: ", str21, " (código ", ", status ");
            sbO3.append(status3);
            sbO3.append("): ");
            sbO3.append(description4);
            sb.append(sbO3.toString());
            sb.append('\n');
            sb.append("memória do processo ao sair: PSS " + K(applicationExitInfo.getPss() * 1024) + " · RSS " + K(applicationExitInfo.getRss() * 1024));
            sb.append('\n');
            if (str20 == null) {
                str8 = "(nada marcado)";
            } else {
                str8 = str20;
            }
            sb.append("fazendo (marcado pelo app): ".concat(str8));
            sb.append('\n');
            if (u86Var != null) {
                sb.append('\n');
                Set set6 = v86.a;
                list = u86Var.h;
                list2 = u86Var.g;
                sb2 = new StringBuilder();
                str12 = u86Var.a;
                if (str12 == null) {
                    str12 = "?";
                }
                str13 = u86Var.b;
                if (str13 != null) {
                    strR2 = mm7.r(" (", str13, ")");
                } else {
                    strR2 = JsonProperty.USE_DEFAULT_NAME;
                }
                l2 = u86Var.c;
                if (l2 != null) {
                    long jLongValue5 = l2.longValue();
                    Locale locale5 = Locale.ROOT;
                    Object[] objArr3 = {Long.valueOf(jLongValue5)};
                    str9 = JsonProperty.USE_DEFAULT_NAME;
                    str14 = String.format(locale5, "  endereço 0x%x", Arrays.copyOf(objArr3, 1));
                } else {
                    str9 = JsonProperty.USE_DEFAULT_NAME;
                    str14 = str9;
                }
                sb2.append("sinal:    " + str12 + strR2 + str14);
                sb2.append('\n');
                str15 = u86Var.d;
                if (str15 != null) {
                    sb2.append("abort:    ".concat(str15));
                    sb2.append('\n');
                }
                arrayList2 = u86Var.e;
                size = arrayList2.size();
                i2 = 0;
                while (i2 < size) {
                    Object obj3 = arrayList2.get(i2);
                    i2++;
                    sb2.append("causa:    " + ((String) obj3));
                    sb2.append('\n');
                    arrayList2 = arrayList2;
                }
                String str218 = u86Var.f;
                sb2.append("thread:   ".concat(str218 != null ? str218 : "?"));
                sb2.append('\n');
                if (!list2.isEmpty()) {
                    sb2.append("\n--- pilha nativa da thread que caiu\n");
                    it4 = list2.iterator();
                    i3 = 0;
                    while (it4.hasNext()) {
                        next2 = it4.next();
                        i4 = i3 + 1;
                        if (i3 >= 0) {
                            bi1.b0();
                            throw null;
                        }
                        t86Var = (t86) next2;
                        str16 = t86Var.b;
                        if (str16 != null) {
                            str17 = "  " + str16 + "+" + t86Var.c;
                        } else {
                            str17 = str9;
                        }
                        Locale locale6 = Locale.ROOT;
                        Integer numValueOf3 = Integer.valueOf(i3);
                        String str219 = t86Var.a;
                        sb2.append(String.format(locale6, "#%02d  %s%s  (pc %x)", Arrays.copyOf(new Object[]{numValueOf3, x0a.g1(str219, JsonPointer.SEPARATOR, str219), str17, Long.valueOf(t86Var.d)}, 4)));
                        sb2.append('\n');
                        i3 = i4;
                        it4 = it4;
                        str22 = str22;
                    }
                }
                str10 = str22;
                if (!list.isEmpty()) {
                    sb2.append("\n--- últimas linhas de log do app antes da queda\n");
                    it3 = list.iterator();
                    while (it3.hasNext()) {
                        sb2.append((String) it3.next());
                        sb2.append('\n');
                    }
                }
                sb.append(sb2.toString());
            } else {
                str9 = JsonProperty.USE_DEFAULT_NAME;
                str10 = str22;
            }
            if (str21.equals("CRASH_NATIVE")) {
                sb.append("\n(o Android não entregou o tombstone desta queda — ele só existe do Android 12 em diante)\n");
            }
            if (str3 != null) {
                sb.append("\n--- as threads que explicam o travamento (main, quem segura a trava dela, GL)\n");
                sb.append(str3);
                sb.append('\n');
            }
            String string4 = sb.toString();
            String strH3 = iv2.h();
            long timestamp4 = applicationExitInfo.getTimestamp();
            if (str7 == null) {
                strConcat2 = str7;
            } else if (str20 != null) {
                strConcat2 = "o app estava ".concat(str20);
            } else {
                strConcat2 = null;
            }
            if (u86Var == null) {
                if (str21.equals("ANR")) {
                    String str2110 = "main";
                    str11 = str2110;
                } else {
                    str11 = null;
                }
            } else if (str21.equals("ANR")) {
                String str2111 = "main";
                str11 = str2111;
            } else {
                str11 = null;
            }
            if (str != null) {
                aa0 aa0Var5 = z09.a;
                timestamp = applicationExitInfo.getTimestamp();
                List listS2 = x0a.S0(str);
                arrayList = new ArrayList();
                it2 = listS2.iterator();
                while (it2.hasNext()) {
                    listB1 = x0a.b1((String) it2.next(), new char[]{'\t'}, 3, 2);
                    if (listB1.size() < 3) {
                        strT = null;
                    } else {
                        long jLongValue6 = lW0.longValue();
                        numU0 = e1a.u0((String) listB1.get(1));
                        if (numU0 != null) {
                            iIntValue = numU0.intValue();
                        } else {
                            iIntValue = 1;
                        }
                        aa0 aa0Var6 = z09.a;
                        String str2112 = (String) listB1.get(2);
                        str2112.getClass();
                        if (iIntValue > 1) {
                            strR = wr9.r(iIntValue, " (×", ")");
                        } else {
                            strR = str9;
                        }
                        strT = wr9.t(z09.b(timestamp - jLongValue6), ": ", str2112, strR);
                    }
                    if (strT != null) {
                        arrayList.add(strT);
                    }
                }
                list4 = arrayList;
            }
            if (list4 == null) {
                list4 = lu3.f;
            }
            String str2113 = str10;
            String strL3 = L(context, strH3, str2113, timestamp4, str5, str216, strConcat2, null, str11, list4, str2, false, string4);
            ce4.k0(new File(context.getFilesDir(), "ultimo-crash.txt"), strL3, qb1.a);
            yw3.a(context, strH3, str2113, strL3);
            Log.e("CrashLog", strL3);
        }
        str5 = str4;
        if (str3 != null) {
            int i6 = 2;
            listU0 = kp9.u0(new le4(new ko2(new gi1(str3, i6), new p42(24), i6), true, new p42(25)));
            it = listU0.iterator();
            do {
                if (it.hasNext()) {
                    next = it.next();
                } else {
                    next = null;
                }
                str6 = (String) next;
                if (str6 == null) {
                    str6 = (String) ai1.C0(listU0);
                }
                if (str6 != null) {
                    strConcat = "thread main parada em ".concat(x0a.W0(str6, "at "));
                } else {
                    strConcat = null;
                }
            } while (!e1a.r0((String) next, "at com.novaeditor.", false));
            str6 = (String) next;
            if (str6 == null) {
                str6 = (String) ai1.C0(listU0);
            }
            if (str6 != null) {
                strConcat = "thread main parada em ".concat(x0a.W0(str6, "at "));
            } else {
                strConcat = null;
            }
        } else {
            strConcat = null;
        }
        sb = new StringBuilder();
        int reason6 = applicationExitInfo.getReason();
        int status4 = applicationExitInfo.getStatus();
        String description5 = applicationExitInfo.getDescription();
        str7 = strConcat;
        StringBuilder sbO4 = p46.o(reason6, "motivo do Android: ", str21, " (código ", ", status ");
        sbO4.append(status4);
        sbO4.append("): ");
        sbO4.append(description5);
        sb.append(sbO4.toString());
        sb.append('\n');
        sb.append("memória do processo ao sair: PSS " + K(applicationExitInfo.getPss() * 1024) + " · RSS " + K(applicationExitInfo.getRss() * 1024));
        sb.append('\n');
        if (str20 == null) {
            str8 = "(nada marcado)";
        } else {
            str8 = str20;
        }
        sb.append("fazendo (marcado pelo app): ".concat(str8));
        sb.append('\n');
        if (u86Var != null) {
            sb.append('\n');
            Set set7 = v86.a;
            list = u86Var.h;
            list2 = u86Var.g;
            sb2 = new StringBuilder();
            str12 = u86Var.a;
            if (str12 == null) {
                str12 = "?";
            }
            str13 = u86Var.b;
            if (str13 != null) {
                strR2 = mm7.r(" (", str13, ")");
            } else {
                strR2 = JsonProperty.USE_DEFAULT_NAME;
            }
            l2 = u86Var.c;
            if (l2 != null) {
                long jLongValue7 = l2.longValue();
                Locale locale7 = Locale.ROOT;
                Object[] objArr4 = {Long.valueOf(jLongValue7)};
                str9 = JsonProperty.USE_DEFAULT_NAME;
                str14 = String.format(locale7, "  endereço 0x%x", Arrays.copyOf(objArr4, 1));
            } else {
                str9 = JsonProperty.USE_DEFAULT_NAME;
                str14 = str9;
            }
            sb2.append("sinal:    " + str12 + strR2 + str14);
            sb2.append('\n');
            str15 = u86Var.d;
            if (str15 != null) {
                sb2.append("abort:    ".concat(str15));
                sb2.append('\n');
            }
            arrayList2 = u86Var.e;
            size = arrayList2.size();
            i2 = 0;
            while (i2 < size) {
                Object obj4 = arrayList2.get(i2);
                i2++;
                sb2.append("causa:    " + ((String) obj4));
                sb2.append('\n');
                arrayList2 = arrayList2;
            }
            String str2114 = u86Var.f;
            sb2.append("thread:   ".concat(str2114 != null ? str2114 : "?"));
            sb2.append('\n');
            if (!list2.isEmpty()) {
                sb2.append("\n--- pilha nativa da thread que caiu\n");
                it4 = list2.iterator();
                i3 = 0;
                while (it4.hasNext()) {
                    next2 = it4.next();
                    i4 = i3 + 1;
                    if (i3 >= 0) {
                        bi1.b0();
                        throw null;
                    }
                    t86Var = (t86) next2;
                    str16 = t86Var.b;
                    if (str16 != null) {
                        str17 = "  " + str16 + "+" + t86Var.c;
                    } else {
                        str17 = str9;
                    }
                    Locale locale8 = Locale.ROOT;
                    Integer numValueOf4 = Integer.valueOf(i3);
                    String str2115 = t86Var.a;
                    sb2.append(String.format(locale8, "#%02d  %s%s  (pc %x)", Arrays.copyOf(new Object[]{numValueOf4, x0a.g1(str2115, JsonPointer.SEPARATOR, str2115), str17, Long.valueOf(t86Var.d)}, 4)));
                    sb2.append('\n');
                    i3 = i4;
                    it4 = it4;
                    str22 = str22;
                }
            }
            str10 = str22;
            if (!list.isEmpty()) {
                sb2.append("\n--- últimas linhas de log do app antes da queda\n");
                it3 = list.iterator();
                while (it3.hasNext()) {
                    sb2.append((String) it3.next());
                    sb2.append('\n');
                }
            }
            sb.append(sb2.toString());
        } else {
            str9 = JsonProperty.USE_DEFAULT_NAME;
            str10 = str22;
        }
        if (str21.equals("CRASH_NATIVE")) {
            sb.append("\n(o Android não entregou o tombstone desta queda — ele só existe do Android 12 em diante)\n");
        }
        if (str3 != null) {
            sb.append("\n--- as threads que explicam o travamento (main, quem segura a trava dela, GL)\n");
            sb.append(str3);
            sb.append('\n');
        }
        String string5 = sb.toString();
        String strH4 = iv2.h();
        long timestamp5 = applicationExitInfo.getTimestamp();
        if (str7 == null) {
            strConcat2 = str7;
        } else if (str20 != null) {
            strConcat2 = "o app estava ".concat(str20);
        } else {
            strConcat2 = null;
        }
        if (u86Var == null) {
            if (str21.equals("ANR")) {
                String str2116 = "main";
                str11 = str2116;
            } else {
                str11 = null;
            }
        } else if (str21.equals("ANR")) {
            String str2117 = "main";
            str11 = str2117;
        } else {
            str11 = null;
        }
        if (str != null) {
            aa0 aa0Var7 = z09.a;
            timestamp = applicationExitInfo.getTimestamp();
            List listS3 = x0a.S0(str);
            arrayList = new ArrayList();
            it2 = listS3.iterator();
            while (it2.hasNext()) {
                listB1 = x0a.b1((String) it2.next(), new char[]{'\t'}, 3, 2);
                if (listB1.size() < 3) {
                    strT = null;
                } else {
                    long jLongValue8 = lW0.longValue();
                    numU0 = e1a.u0((String) listB1.get(1));
                    if (numU0 != null) {
                        iIntValue = numU0.intValue();
                    } else {
                        iIntValue = 1;
                    }
                    aa0 aa0Var8 = z09.a;
                    String str2118 = (String) listB1.get(2);
                    str2118.getClass();
                    if (iIntValue > 1) {
                        strR = wr9.r(iIntValue, " (×", ")");
                    } else {
                        strR = str9;
                    }
                    strT = wr9.t(z09.b(timestamp - jLongValue8), ": ", str2118, strR);
                }
                if (strT != null) {
                    arrayList.add(strT);
                }
            }
            list4 = arrayList;
        }
        if (list4 == null) {
            list4 = lu3.f;
        }
        String str2119 = str10;
        String strL4 = L(context, strH4, str2119, timestamp5, str5, str216, strConcat2, null, str11, list4, str2, false, string5);
        ce4.k0(new File(context.getFilesDir(), "ultimo-crash.txt"), strL4, qb1.a);
        yw3.a(context, strH4, str2119, strL4);
        Log.e("CrashLog", strL4);
    }

    public static String d(String str) {
        Object j99Var;
        int i2;
        str.getClass();
        try {
            if (!e1a.r0(str, "cofre1:", false)) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            byte[] bArrDecode = Base64.decode(x0a.W0(str, "cofre1:"), 2);
            byte b = bArrDecode[0];
            if (12 > b || b >= 17 || bArrDecode.length <= (i2 = b + 1)) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            byte[] bArrF0 = ka0.f0(1, i2, bArrDecode);
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            KeyStore.Entry entry = keyStore.getEntry("nova_cofre_v1", null);
            KeyStore.SecretKeyEntry secretKeyEntry = entry instanceof KeyStore.SecretKeyEntry ? (KeyStore.SecretKeyEntry) entry : null;
            SecretKey secretKey = secretKeyEntry != null ? secretKeyEntry.getSecretKey() : null;
            if (secretKey == null) {
                throw new IllegalStateException("sem chave");
            }
            cipher.init(2, secretKey, new GCMParameterSpec(128, bArrF0));
            byte[] bArrDoFinal = cipher.doFinal(bArrDecode, i2, (bArrDecode.length - 1) - b);
            bArrDoFinal.getClass();
            j99Var = new String(bArrDoFinal, qb1.a);
            if (k99.b(j99Var) != null) {
                Log.w("CofreDeTexto", "o texto cifrado não abriu: a sessão recomeça");
            }
            return (String) (j99Var instanceof j99 ? null : j99Var);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
    }

    public static Object f(lqb lqbVar, ml0 ml0Var) {
        int i2 = 1;
        n71 n71Var = new n71(1, hv1.S(ml0Var));
        n71Var.q();
        rfb rfbVar = new rfb(new if0(n71Var, i2), 4);
        ze9 ze9Var = u5a.a;
        lqbVar.b(ze9Var, rfbVar);
        lqbVar.a(ze9Var, new jf0(n71Var, i2));
        lqbVar.b.b(new qmb((Executor) ze9Var, (li7) new ql1(n71Var, 7)));
        lqbVar.i();
        return n71Var.p();
    }

    public static short[] g() {
        double dExp;
        double[] dArr = new double[176400];
        double[] dArr2 = new double[176400];
        long j2 = 625341585;
        int i2 = 0;
        double d = 0.0d;
        for (int i3 = 176400; i2 < i3; i3 = 176400) {
            double d2 = ((double) i2) / 44100.0d;
            int i4 = (int) (d2 / 0.5d);
            int i5 = i2;
            double d3 = d2 - (((double) i4) * 0.5d);
            int i6 = (int) (d2 / 0.25d);
            double d4 = d2 - (((double) i6) * 0.25d);
            int i7 = (int) (d2 / 0.125d);
            double[] dArr3 = dArr;
            double d5 = d2 - (((double) i7) * 0.125d);
            double dExp2 = Math.exp((-7.0d) * d3) * Math.sin((((1.0d - Math.exp((-30.0d) * d3)) * 3.6666666666666665d) + (45.0d * d3)) * 6.283185307179586d) * 0.95d;
            if (i4 % 2 == 1) {
                j2 = (j2 * 6364136223846793005L) + 1442695040888963407L;
                dExp = (Math.exp((-25.0d) * d3) * Math.sin(1193.8052083641214d * d3) * 0.35d) + (Math.exp((-18.0d) * d3) * (((j2 >>> 33) / 2.147483648E9d) - 1.0d) * 0.55d);
            } else {
                dExp = 0.0d;
            }
            j2 = (j2 * 6364136223846793005L) + 1442695040888963407L;
            double d6 = ((j2 >>> 33) / 2.147483648E9d) - 1.0d;
            double dExp3 = Math.exp((-(i6 % 8 == 7 ? 12.0d : 70.0d)) * d4) * (d6 - d) * 0.16d;
            int i8 = (i4 / 2) % 4;
            int i9 = 1;
            double dSin = 0.0d;
            while (i9 < 7) {
                double d7 = i9;
                dSin = (Math.sin((((C[i8] * 6.283185307179586d) * 2.0d) * d7) * d2) / d7) + dSin;
                i9++;
                dExp3 = dExp3;
            }
            double d8 = dExp3;
            double dExp4 = (1.0d - (Math.exp(d3 * (-9.0d)) * 0.75d)) * 0.22d * dSin;
            double d9 = D[i8][i7 % 3];
            double d10 = d9 * (i7 % 6 >= 3 ? 2.0d : 1.0d);
            int[] iArr = {1, 3, 5};
            int i10 = 0;
            double dSin2 = 0.0d;
            for (int i11 = 3; i10 < i11; i11 = 3) {
                double d11 = d5;
                double d12 = iArr[i10];
                dSin2 = (Math.sin(((d10 * 6.283185307179586d) * d12) * d11) / d12) + dSin2;
                i10++;
                d5 = d11;
            }
            double dExp5 = Math.exp((-11.0d) * d5) * 0.1d * dSin2;
            double d13 = dExp2 + dExp + dExp4;
            dArr3[i5] = (dExp5 * 1.2d) + (d8 * 0.7d) + d13;
            dArr2[i5] = (dExp5 * 0.8d) + (d8 * 1.3d) + d13;
            i2 = i5 + 1;
            d = d6;
            dArr = dArr3;
        }
        double[] dArr4 = dArr;
        double dMax = 1.0E-9d;
        for (int i12 = 0; i12 < 176400; i12++) {
            dArr4[i12] = Math.tanh(dArr4[i12] * 1.2d);
            dArr2[i12] = Math.tanh(dArr2[i12] * 1.2d);
            dMax = Math.max(dMax, Math.max(Math.abs(dArr4[i12]), Math.abs(dArr2[i12])));
        }
        double d14 = (0.89d / dMax) * 32767.0d;
        short[] sArr = new short[441000];
        for (int i13 = 0; i13 < 220500; i13++) {
            int i14 = i13 % 176400;
            int i15 = i13 * 2;
            sArr[i15] = (short) dm8.H((int) (dArr4[i14] * d14), -32768, 32767);
            sArr[i15 + 1] = (short) dm8.H((int) (dArr2[i14] * d14), -32768, 32767);
        }
        return sArr;
    }

    public static List n(q25 q25Var, int i2, float f, em2 em2Var, int i3) {
        int i4;
        em2 em2Var2;
        float x2;
        float y2;
        em2 em2Var3 = (i3 & 8) != 0 ? null : em2Var;
        int i5 = q25Var.a;
        int i6 = q25Var.b;
        float[] fArr = new float[i5 * i6];
        int i7 = 0;
        while (i7 < i6) {
            int i8 = 0;
            while (i8 < i5) {
                double d = 0.0d;
                double d2 = 0.0d;
                double d3 = 0.0d;
                int i9 = -2;
                while (true) {
                    if (i9 >= 3) {
                        break;
                    }
                    float[] fArr2 = fArr;
                    int i10 = -2;
                    for (int i11 = 3; i10 < i11; i11 = 3) {
                        int i12 = i8 + i10;
                        int i13 = i10;
                        int i14 = i7 + i9;
                        int i15 = i7;
                        double dA = ((double) (q25Var.a(i12 + 1, i14) - q25Var.a(i12 - 1, i14))) * 0.5d;
                        double dA2 = ((double) (q25Var.a(i12, i14 + 1) - q25Var.a(i12, i14 - 1))) * 0.5d;
                        d = (dA * dA) + d;
                        d3 += dA * dA2;
                        d2 += dA2 * dA2;
                        i10 = i13 + 1;
                        i7 = i15;
                        i8 = i8;
                    }
                    i9++;
                    fArr = fArr2;
                }
                float[] fArr3 = fArr;
                int i16 = i7;
                int i17 = i8;
                double d4 = (d + d2) * 0.5d;
                double d5 = (d - d2) * 0.5d;
                int i18 = (i16 * i5) + i17;
                float fSqrt = (float) (d4 - Math.sqrt((d3 * d3) + (d5 * d5)));
                if (fSqrt < 0.0f) {
                    fSqrt = 0.0f;
                }
                fArr3[i18] = fSqrt;
                i8 = i17 + 1;
                fArr = fArr3;
                i7 = i16;
            }
            i7++;
        }
        float[] fArr4 = fArr;
        if (em2Var3 != null) {
            int i19 = em2Var3.a;
            i4 = 0;
            int iH = dm8.H(i19, 0, i5);
            int i20 = em2Var3.b;
            int iH2 = dm8.H(i20, 0, i6);
            em2Var2 = new em2(iH, iH2, dm8.H(i19 + em2Var3.c, 0, i5) - iH, dm8.H(i20 + em2Var3.d, 0, i6) - iH2);
        } else {
            i4 = 0;
            em2Var2 = new em2(0, 0, i5, i6);
        }
        int i21 = em2Var2.a;
        int i22 = i21 + 16;
        if (i22 < 16) {
            i22 = 16;
        }
        int i23 = em2Var2.b;
        int i24 = i23 + 16;
        if (i24 < 16) {
            i24 = 16;
        }
        int iMin = Math.min((i21 + em2Var2.c) - 16, i5 - 16);
        int iMin2 = Math.min((i23 + em2Var2.d) - 16, i6 - 16);
        if (iMin > i22 && iMin2 > i24) {
            ArrayList arrayList = new ArrayList();
            while (i24 < iMin2) {
                for (int i25 = i22; i25 < iMin; i25++) {
                    float f2 = fArr4[(i24 * i5) + i25];
                    if (f2 >= 1.0E-4f) {
                        int i26 = -1;
                        while (true) {
                            if (i26 >= 2) {
                                arrayList.add(new dm2(new Vec2(i25, i24), f2));
                                break;
                            }
                            for (int i27 = -1; i27 < 2; i27++) {
                                if (i27 != 0 || i26 != 0) {
                                    if (fArr4[i25 + i27 + ((i24 + i26) * i5)] > f2) {
                                        break;
                                    }
                                }
                            }
                            i26++;
                        }
                    }
                }
                i24++;
            }
            if (i2 > 0) {
                float f3 = f * f;
                ArrayList arrayList2 = new ArrayList(i2);
                for (dm2 dm2Var : ai1.h1(arrayList, new tq1(14))) {
                    if (arrayList2.size() >= i2) {
                        break;
                    }
                    if (!arrayList2.isEmpty()) {
                        int size = arrayList2.size();
                        int i28 = i4;
                        do {
                            if (i28 < size) {
                                Object obj = arrayList2.get(i28);
                                i28++;
                                dm2 dm2Var2 = (dm2) obj;
                                x2 = dm2Var2.a.getX() - dm2Var.a.getX();
                                y2 = dm2Var2.a.getY() - dm2Var.a.getY();
                            }
                        } while ((y2 * y2) + (x2 * x2) >= f3);
                    }
                    arrayList2.add(dm2Var);
                }
                return arrayList2;
            }
        }
        return lu3.f;
    }

    public static it2 o(bh bhVar, bh bhVar2, int i2) {
        Object qeVar;
        Object qeVar2;
        float fG = 0.0f;
        Object objValueOf = Float.valueOf(0.0f);
        bhVar.getClass();
        List list = bhVar.c;
        List list2 = bhVar.b;
        bhVar2.getClass();
        List list3 = bhVar2.d;
        List list4 = bhVar2.b;
        String str = bhVar.e;
        if (rl5.k(str, "hold")) {
            return new it2("hold", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254);
        }
        if (rl5.k(str, "linear") && rl5.k(bhVar2.f, "linear")) {
            return new it2("linear", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254);
        }
        float f = bhVar2.a - bhVar.a;
        int iMin = Math.min(Math.max(list2.size(), list4.size()), Math.max(i2, 1));
        int i3 = 0;
        float f2 = -1.0f;
        int i4 = 0;
        while (i3 < iMin) {
            float fAbs = Math.abs(((Number) ((i3 < 0 || i3 >= list4.size()) ? objValueOf : list4.get(i3))).floatValue() - ((Number) ((i3 < 0 || i3 >= list2.size()) ? objValueOf : list2.get(i3))).floatValue());
            if (fAbs > f2) {
                i4 = i3;
                f2 = fAbs;
            }
            i3++;
        }
        float fFloatValue = ((Number) ((i4 < 0 || i4 >= list4.size()) ? objValueOf : list4.get(i4))).floatValue();
        if (i4 >= 0 && i4 < list2.size()) {
            objValueOf = list2.get(i4);
        }
        float fFloatValue2 = fFloatValue - ((Number) objValueOf).floatValue();
        if (i4 < 0 || i4 >= list.size()) {
            qeVar = (qe) ai1.C0(list);
            if (qeVar == null) {
                qeVar = new qe();
            }
        } else {
            qeVar = list.get(i4);
        }
        qe qeVar3 = (qe) qeVar;
        if (i4 < 0 || i4 >= list3.size()) {
            qeVar2 = (qe) ai1.C0(list3);
            if (qeVar2 == null) {
                qeVar2 = new qe();
            }
        } else {
            qeVar2 = list3.get(i4);
        }
        qe qeVar4 = (qe) qeVar2;
        float fG2 = dm8.G(qeVar3.b / 100.0f, 0.0f, 1.0f);
        float fG3 = dm8.G(qeVar4.b / 100.0f, 0.0f, 1.0f);
        float f3 = 1.0f - fG3;
        if (f <= 0.0f || fFloatValue2 == 0.0f) {
            return new it2("bezier", fG2, fG2, f3, f3, (String) null, (List) null, (Boolean) null, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
        }
        float f4 = fFloatValue2 / f;
        float f5 = (qeVar3.a / f4) * fG2;
        float fG4 = (Float.isNaN(f5) || Float.isInfinite(f5)) ? 0.0f : dm8.G(f5, -4.0f, 4.0f);
        float f6 = 1.0f - ((qeVar4.a / f4) * fG3);
        if (!Float.isNaN(f6) && !Float.isInfinite(f6)) {
            fG = dm8.G(f6, -4.0f, 4.0f);
        }
        return new it2("bezier", fG2, fG4, f3, fG, (String) null, (List) null, (Boolean) null, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
    }

    public static void p(se seVar, Context context) {
        p42 p42Var = new p42(23);
        context.getClass();
        at5 at5Var = yw3.a;
        if (!q(context) || x0a.N0("https://novavisionhub-3.onrender.com/api/v1/editor")) {
            return;
        }
        Thread thread = new Thread(new ft(19, context.getApplicationContext(), p42Var), "envio-de-relatorios");
        thread.setDaemon(true);
        thread.start();
    }

    public static boolean q(Context context) {
        Object j99Var;
        context.getClass();
        try {
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("nova_prefs", 0);
            if (!sharedPreferences.getBoolean("padroes_de_desempenho_0466", false)) {
                sharedPreferences.edit().putBoolean("limitar_previa_30_quadros", true).putBoolean("miniaturas_leves_timeline", true).putBoolean("multiamostragem_3d", true).putBoolean("padroes_de_desempenho_0466", true).apply();
            }
            j99Var = Boolean.valueOf(sharedPreferences.getBoolean("enviar_relatorios_de_erro", true));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object obj = Boolean.TRUE;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        return ((Boolean) j99Var).booleanValue();
    }

    public static String s(Context context) {
        Object j99Var;
        String str;
        StringBuilder sb = new StringBuilder();
        Runtime runtime = Runtime.getRuntime();
        sb.append("memória do app: " + K(runtime.totalMemory() - runtime.freeMemory()) + " usados de " + K(runtime.maxMemory()));
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            sb.append(" · RAM do aparelho: " + K(memoryInfo.availMem) + " livres de " + K(memoryInfo.totalMem));
            if (memoryInfo.lowMemory) {
                sb.append(" (POUCA MEMÓRIA)");
            }
        } catch (Throwable unused) {
        }
        sb.append('\n');
        try {
            long usableSpace = context.getFilesDir().getUsableSpace();
            long totalSpace = context.getFilesDir().getTotalSpace();
            sb.append("armazenamento: " + K(usableSpace) + " livres de " + K(totalSpace) + (usableSpace < 524288000 ? " (QUASE CHEIO)" : JsonProperty.USE_DEFAULT_NAME));
            sb.append('\n');
        } catch (Throwable unused2) {
        }
        try {
            PowerManager powerManager = (PowerManager) context.getSystemService(PowerManager.class);
            if (Build.VERSION.SDK_INT >= 29) {
                int currentThermalStatus = powerManager.getCurrentThermalStatus();
                if (currentThermalStatus == 0) {
                    str = "normal";
                } else if (currentThermalStatus == 1) {
                    str = "morna";
                } else if (currentThermalStatus == 2) {
                    str = "quente";
                } else if (currentThermalStatus == 3) {
                    str = "muito quente";
                } else if (currentThermalStatus != 4) {
                    str = currentThermalStatus != 5 ? "desligando" : "emergência";
                } else {
                    str = "crítica";
                }
            } else {
                str = "?";
            }
            sb.append("economia de bateria: " + (powerManager.isPowerSaveMode() ? "ligada" : "desligada") + " · temperatura: " + str);
            sb.append('\n');
        } catch (Throwable unused3) {
        }
        sh5 sh5Var = sh5.a;
        String str2 = sh5.b;
        if (str2 == null) {
            try {
                File file = new File(context.getFilesDir(), "gpu.txt");
                if (!file.isFile()) {
                    file = null;
                }
                j99Var = file != null ? ce4.g0(file, qb1.a) : null;
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            str2 = (String) (j99Var instanceof j99 ? null : j99Var);
        }
        if (str2 == null) {
            str2 = "(ainda não lida)";
        }
        sb.append("GPU: ".concat(str2));
        sb.append('\n');
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime();
            aa0 aa0Var = z09.a;
            sb.append("app aberto há: ".concat(x0a.W0(z09.b(jElapsedRealtime), "há ")));
            sb.append('\n');
        } catch (Throwable unused4) {
        }
        return sb.toString();
    }

    public static String t() {
        Object j99Var;
        try {
            aa0 aa0Var = z09.a;
            vx2 vx2Var = z09.e;
            j99Var = vx2Var != null ? vx2Var.i.kg() : null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (String) (j99Var instanceof j99 ? null : j99Var);
    }

    public static jl0 u(n60 n60Var) {
        int i2 = n60Var.f.f;
        if (i2 == 7) {
            return new gl0(xra.a.f("sem conexão com o Google"));
        }
        if (i2 != 10) {
            return i2 != 16 ? new gl0(uk8.m0("erro {0} do Google", Integer.valueOf(i2))) : fl0.a;
        }
        return new gl0(xra.a.f("o Nova Editor ainda não está cadastrado para ler o Google Drive"));
    }

    public static long v() {
        return rq8.s(d19.j(4287335307L), "paineis.apagado");
    }

    public static long w() {
        return rq8.s(d19.j(4289901234L), "paineis.ativo");
    }

    public static long x() {
        return rq8.s(d19.j(4294967295L), "recorte.claro");
    }

    public static long y() {
        return rq8.s(d19.j(4294967295L), "paineis.claro");
    }

    public static long z() {
        return rq8.s(d19.j(4282203453L), "paineis.divisoria");
    }

    /* JADX WARN: Code duplicated, block: B:59:0x015f  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    public void F(Context context, String str, String str2, Throwable th, String str3) {
        String str4;
        Object j99Var;
        Throwable thB;
        Object j99Var2;
        i64 i64Var;
        Object j99Var3;
        context.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        try {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            if (R(applicationContext, str + "|" + str2 + "|" + (th != null ? th.getClass().getName() : null))) {
                String string = UUID.randomUUID().toString();
                string.getClass();
                if (th != null) {
                    try {
                        j99Var2 = ww1.E(th);
                    } catch (Throwable th2) {
                        j99Var2 = new j99(th2);
                    }
                    if (j99Var2 instanceof j99) {
                        j99Var2 = null;
                    }
                    i64Var = (i64) j99Var2;
                } else {
                    i64Var = null;
                }
                StringBuilder sb = new StringBuilder();
                if (th != null) {
                    sb.append("=== " + th.getClass().getName() + ": " + th.getMessage());
                    sb.append('\n');
                    if (i64Var != null) {
                        sb.append("causa de dentro: ".concat(i64Var.e));
                        sb.append('\n');
                    }
                    sb.append('\n');
                    StringWriter stringWriter = new StringWriter();
                    th.printStackTrace(new PrintWriter(stringWriter));
                    String string2 = stringWriter.toString();
                    string2.getClass();
                    sb.append(x0a.n1(24000, string2));
                } else {
                    sb.append("(sem exceção: o app recusou o arquivo ou o resultado)\n");
                }
                String string3 = sb.toString();
                long jCurrentTimeMillis = System.currentTimeMillis();
                String strH0 = ai1.H0(ka0.o0(new String[]{!x0a.N0(str3) ? str3 : null, i64Var != null ? i64Var.b : null}), "\n", null, null, null, 62);
                String str5 = i64Var != null ? i64Var.c : null;
                String str6 = i64Var != null ? i64Var.d : null;
                String name = Thread.currentThread().getName();
                try {
                    aa0 aa0Var = z09.a;
                    j99Var3 = z09.c();
                } catch (Throwable th3) {
                    j99Var3 = new j99(th3);
                }
                Object obj = lu3.f;
                if (j99Var3 instanceof j99) {
                    j99Var3 = obj;
                }
                str4 = "CrashLog";
                try {
                    String strL = L(applicationContext, string, str, jCurrentTimeMillis, str2, strH0, str5, str6, name, (List) j99Var3, t(), true, string3);
                    yw3.a(applicationContext, string, str, strL);
                    Log.w(str4, strL);
                    p(this, applicationContext);
                    j99Var = axa.a;
                } catch (Throwable th4) {
                    th = th4;
                    j99Var = new j99(th);
                }
                thB = k99.b(j99Var);
                if (thB != null) {
                    Log.e(str4, "não consegui anotar a falha", thB);
                }
            }
            return;
        } catch (Throwable th5) {
            th = th5;
            str4 = "CrashLog";
        }
        j99Var = new j99(th);
        thB = k99.b(j99Var);
        if (thB != null) {
            Log.e(str4, "não consegui anotar a falha", thB);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object P(Context context, wy1 wy1Var) {
        ml0 ml0Var;
        if (wy1Var instanceof ml0) {
            ml0Var = (ml0) wy1Var;
            int i2 = ml0Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ml0Var.j = i2 - Integer.MIN_VALUE;
            } else {
                ml0Var = new ml0(this, wy1Var);
            }
        } else {
            ml0Var = new ml0(this, wy1Var);
        }
        Object objF = ml0Var.f;
        int i3 = ml0Var.j;
        Activity activity = null;
        try {
            if (i3 == 0) {
                tq8.B(objF);
                List listN = bi1.N(new Scope(1, "https://www.googleapis.com/auth/drive.readonly"));
                cm8.o("requestedScopes cannot be null or empty", !listN.isEmpty());
                AuthorizationRequest authorizationRequest = new AuthorizationRequest(listN, null, false, false, null, null, null, false, null);
                for (Context baseContext = context; baseContext instanceof ContextWrapper; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
                    if (baseContext instanceof Activity) {
                        activity = (Activity) baseContext;
                        break;
                    }
                }
                if (activity != null) {
                    context = activity;
                }
                lqb lqbVarC = ww1.G(context).c(authorizationRequest);
                lqbVarC.getClass();
                ml0Var.j = 1;
                objF = f(lqbVarC, ml0Var);
                h82 h82Var = h82.f;
                if (objF == h82Var) {
                    return h82Var;
                }
            } else {
                if (i3 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(objF);
            }
            mj0 mj0Var = (mj0) objF;
            mj0Var.getClass();
            return I(mj0Var);
        } catch (n60 e) {
            return u(e);
        } catch (Exception e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = e2.getClass().getSimpleName();
            }
            return new gl0(message);
        }
    }

    public synchronized boolean R(Context context, String str) {
        Object j99Var;
        try {
            File file = new File(context.getFilesDir(), "falhas-de-hoje.txt");
            String str2 = new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date());
            try {
                j99Var = ce4.f0(file);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            List listW0 = lu3.f;
            if (j99Var instanceof j99) {
                j99Var = listW0;
            }
            List list = (List) j99Var;
            if (rl5.k(ai1.C0(list), str2)) {
                listW0 = ai1.w0(list, 1);
            }
            String strReplace = str.replace('\n', ' ');
            strReplace.getClass();
            String strN1 = x0a.n1(200, strReplace);
            if (listW0.contains(strN1) || listW0.size() >= 15) {
                return false;
            }
            try {
                ce4.k0(file, ai1.H0(ai1.Z0(ai1.Y0(bi1.N(str2), listW0), strN1), "\n", null, null, null, 62), qb1.a);
            } catch (Throwable unused) {
            }
            return true;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public void S(Context context, upb upbVar) {
        try {
            context.unbindService(upbVar);
        } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
        }
    }

    public boolean U(Context context, String str, Intent intent, upb upbVar, Executor executor) {
        ComponentName component = intent.getComponent();
        if (component != null) {
            String packageName = component.getPackageName();
            "com.google.android.gms".equals(packageName);
            try {
                if ((oab.a(context).a.getPackageManager().getApplicationInfo(packageName, 0).flags & 2097152) != 0) {
                    Log.w("ConnectionTracker", "Attempted to bind to a service in a STOPPED package.");
                    return false;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (executor == null) {
            executor = null;
        }
        return (Build.VERSION.SDK_INT < 29 || executor == null) ? context.bindService(intent, upbVar, 4225) : context.bindService(intent, 4225, executor, upbVar);
    }

    @Override // defpackage.b01
    public ti2 a() {
        return k0;
    }

    @Override // defpackage.by0
    public Rect b(Activity activity) throws Exception {
        int i2 = this.f;
        ay0 ay0Var = by0.b;
        DisplayCutout displayCutoutH = null;
        switch (i2) {
            case 8:
                Rect rect = new Rect();
                Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
                defaultDisplay.getRectSize(rect);
                if (!activity.isInMultiWindowMode()) {
                    Point point = new Point();
                    defaultDisplay.getRealSize(point);
                    Resources resources = activity.getResources();
                    int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    int i3 = rect.bottom + dimensionPixelSize;
                    if (i3 == point.y) {
                        rect.bottom = i3;
                    } else {
                        int i4 = rect.right + dimensionPixelSize;
                        if (i4 == point.x) {
                            rect.right = i4;
                        }
                    }
                }
                return rect;
            case 9:
                Rect rect2 = new Rect();
                Configuration configuration = activity.getResources().getConfiguration();
                try {
                    Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(configuration);
                    if (activity.isInMultiWindowMode()) {
                        Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                        objInvoke.getClass();
                        rect2.set((Rect) objInvoke);
                    } else {
                        Object objInvoke2 = obj.getClass().getDeclaredMethod("getAppBounds", null).invoke(obj, null);
                        objInvoke2.getClass();
                        rect2.set((Rect) objInvoke2);
                    }
                    break;
                } catch (Exception e) {
                    if (!(e instanceof NoSuchFieldException) && !(e instanceof NoSuchMethodException) && !(e instanceof IllegalAccessException) && !(e instanceof InvocationTargetException)) {
                        throw e;
                    }
                    ay0Var.getClass();
                    Log.w(ay0.b, e);
                    activity.getWindowManager().getDefaultDisplay().getRectSize(rect2);
                }
                Display defaultDisplay2 = activity.getWindowManager().getDefaultDisplay();
                Point point2 = new Point();
                defaultDisplay2.getRealSize(point2);
                if (!activity.isInMultiWindowMode()) {
                    Resources resources2 = activity.getResources();
                    int identifier2 = resources2.getIdentifier("navigation_bar_height", "dimen", "android");
                    int dimensionPixelSize2 = identifier2 > 0 ? resources2.getDimensionPixelSize(identifier2) : 0;
                    int i5 = rect2.bottom + dimensionPixelSize2;
                    if (i5 == point2.y) {
                        rect2.bottom = i5;
                    } else {
                        int i6 = rect2.right + dimensionPixelSize2;
                        if (i6 == point2.x) {
                            rect2.right = i6;
                        } else if (rect2.left == dimensionPixelSize2) {
                            rect2.left = 0;
                        }
                    }
                }
                if ((rect2.width() < point2.x || rect2.height() < point2.y) && !activity.isInMultiWindowMode()) {
                    try {
                        Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(null);
                        constructor.setAccessible(true);
                        Object objNewInstance = constructor.newInstance(null);
                        Method declaredMethod = defaultDisplay2.getClass().getDeclaredMethod("getDisplayInfo", objNewInstance.getClass());
                        declaredMethod.setAccessible(true);
                        declaredMethod.invoke(defaultDisplay2, objNewInstance);
                        Field declaredField2 = objNewInstance.getClass().getDeclaredField("displayCutout");
                        declaredField2.setAccessible(true);
                        Object obj2 = declaredField2.get(objNewInstance);
                        if (wa.t(obj2)) {
                            displayCutoutH = wa.h(obj2);
                        }
                    } catch (Exception e2) {
                        if (!(e2 instanceof ClassNotFoundException) && !(e2 instanceof NoSuchMethodException) && !(e2 instanceof NoSuchFieldException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InvocationTargetException) && !(e2 instanceof InstantiationException)) {
                            throw e2;
                        }
                        ay0Var.getClass();
                        Log.w(ay0.b, e2);
                    }
                    if (displayCutoutH != null) {
                        if (rect2.left == displayCutoutH.getSafeInsetLeft()) {
                            rect2.left = 0;
                        }
                        if (point2.x - rect2.right == displayCutoutH.getSafeInsetRight()) {
                            rect2.right = displayCutoutH.getSafeInsetRight() + rect2.right;
                        }
                        if (rect2.top == displayCutoutH.getSafeInsetTop()) {
                            rect2.top = 0;
                        }
                        if (point2.y - rect2.bottom == displayCutoutH.getSafeInsetBottom()) {
                            rect2.bottom = displayCutoutH.getSafeInsetBottom() + rect2.bottom;
                        }
                    }
                    break;
                }
                return rect2;
            default:
                Configuration configuration2 = activity.getResources().getConfiguration();
                try {
                    Field declaredField3 = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField3.setAccessible(true);
                    Object obj3 = declaredField3.get(configuration2);
                    Object objInvoke3 = obj3.getClass().getDeclaredMethod("getBounds", null).invoke(obj3, null);
                    objInvoke3.getClass();
                    return new Rect((Rect) objInvoke3);
                } catch (Exception e3) {
                    if (!(e3 instanceof NoSuchFieldException) && !(e3 instanceof NoSuchMethodException) && !(e3 instanceof IllegalAccessException) && !(e3 instanceof InvocationTargetException)) {
                        throw e3;
                    }
                    ay0Var.getClass();
                    Log.w(ay0.b, e3);
                    return H.b(activity);
                }
        }
    }

    @Override // defpackage.ui2
    public float c(Context context) {
        return context.getResources().getDisplayMetrics().density;
    }

    @Override // defpackage.b01
    public long e() {
        return 9205357640488583168L;
    }

    @Override // defpackage.b01
    public a06 getLayoutDirection() {
        return j0;
    }

    public short[] h() {
        short[] sArrG;
        short[] sArr = E;
        if (sArr != null) {
            return sArr;
        }
        synchronized (this) {
            sArrG = E;
            if (sArrG == null) {
                sArrG = g();
                E = sArrG;
            }
        }
        return sArrG;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ce1
    public void i(d85 d85Var, i3a i3aVar) throws j7 {
        hv1 hv1Var;
        vf8 vf8Var;
        vy1 vy1Var = null;
        int i2 = 0;
        switch (this.f) {
            case 1:
                d85Var.getClass();
                d85Var.o.f(e95.i, new th((ws4) i3aVar, vy1Var, i2));
                return;
            default:
                xs4 xs4Var = (xs4) i3aVar;
                d85Var.getClass();
                vf8 vf8Var2 = new vf8("ObservableContent", 0);
                e95 e95Var = d85Var.l;
                vf8 vf8Var3 = e95.m;
                ArrayList arrayList = e95Var.a;
                vf8Var3.getClass();
                if (!e95Var.e(vf8Var2)) {
                    int iC = e95Var.c(vf8Var3);
                    if (iC == -1) {
                        throw new j7("Phase " + vf8Var3 + " was not registered for this pipeline", 2);
                    }
                    int i3 = iC + 1;
                    int iJ = bi1.J(arrayList);
                    if (i3 <= iJ) {
                        while (true) {
                            Object obj = arrayList.get(i3);
                            bf8 bf8Var = obj instanceof bf8 ? (bf8) obj : null;
                            if (bf8Var != null && (hv1Var = bf8Var.b) != null) {
                                wf8 wf8Var = hv1Var instanceof wf8 ? (wf8) hv1Var : null;
                                if (wf8Var != null && (vf8Var = wf8Var.j) != null && vf8Var == vf8Var3) {
                                    iC = i3;
                                }
                                if (i3 != iJ) {
                                    i3++;
                                }
                            }
                        }
                    }
                    arrayList.add(iC + 1, new bf8(vf8Var2, new wf8(vf8Var3)));
                }
                e95Var.f(vf8Var2, new uh(xs4Var, vy1Var, i2));
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0148  */
    /* JADX WARN: Code duplicated, block: B:58:0x018b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0196  */
    /* JADX WARN: Code duplicated, block: B:62:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r22v4 */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r43v0, types: [a53] */
    /* JADX WARN: Type inference failed for: r6v14, types: [ws4] */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x018b -> B:64:0x01d6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x01b9 -> B:63:0x01c4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public java.lang.Object j(defpackage.va8 r36, long r37, long r39, long r41, defpackage.a53 r43, defpackage.wy1 r44) {
        /*
            Method dump skipped, instruction units count: 1033
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.se.j(va8, long, long, long, a53, wy1):java.lang.Object");
    }

    public synchronized SecretKey k() {
        SecretKey secretKey;
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        KeyStore.Entry entry = keyStore.getEntry("nova_cofre_v1", null);
        KeyStore.SecretKeyEntry secretKeyEntry = entry instanceof KeyStore.SecretKeyEntry ? (KeyStore.SecretKeyEntry) entry : null;
        secretKey = secretKeyEntry != null ? secretKeyEntry.getSecretKey() : null;
        if (secretKey == null) {
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
            keyGenerator.init(new KeyGenParameterSpec.Builder("nova_cofre_v1", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setKeySize(256).build());
            secretKey = keyGenerator.generateKey();
            secretKey.getClass();
        }
        return secretKey;
    }

    public String l(String str) {
        Object j99Var;
        str.getClass();
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(1, k());
            byte[] iv = cipher.getIV();
            byte[] bytes = str.getBytes(qb1.a);
            bytes.getClass();
            byte[] bArrDoFinal = cipher.doFinal(bytes);
            byte[] bArrK0 = ka0.K0(new byte[]{(byte) iv.length}, iv);
            bArrDoFinal.getClass();
            j99Var = "cofre1:" + Base64.encodeToString(ka0.K0(bArrK0, bArrDoFinal), 2);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("CofreDeTexto", "não consegui cifrar; fica como antes", thB);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        return (String) j99Var;
    }

    public hk6 m(Context context, String str, WorkerParameters workerParameters) {
        context.getClass();
        str.getClass();
        try {
            Class<? extends U> clsAsSubclass = Class.forName(str).asSubclass(hk6.class);
            clsAsSubclass.getClass();
            try {
                Object objNewInstance = clsAsSubclass.getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
                objNewInstance.getClass();
                hk6 hk6Var = (hk6) objNewInstance;
                if (!hk6Var.d) {
                    return hk6Var;
                }
                y39.i("WorkerFactory (", getClass().getName(), ") returned an instance of a ListenableWorker (", str, ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker.");
                return null;
            } catch (Throwable th) {
                r21.g().f(v9b.a, "Could not instantiate ".concat(str), th);
                throw th;
            }
        } catch (Throwable th2) {
            r21.g().f(v9b.a, "Invalid class: ".concat(str), th2);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object r(Context context, String str, wy1 wy1Var) {
        kl0 kl0Var;
        if (wy1Var instanceof kl0) {
            kl0Var = (kl0) wy1Var;
            int i2 = kl0Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                kl0Var.j = i2 - Integer.MIN_VALUE;
            } else {
                kl0Var = new kl0(this, wy1Var);
            }
        } else {
            kl0Var = new kl0(this, wy1Var);
        }
        Object obj = kl0Var.f;
        int i3 = kl0Var.j;
        vy1 vy1Var = null;
        if (i3 == 0) {
            tq8.B(obj);
            xf2 xf2Var = vn2.a;
            hf2 hf2Var = hf2.j;
            ll0 ll0Var = new ll0(0, vy1Var, context, str);
            kl0Var.j = 1;
            Object objB = vgb.B(hf2Var, ll0Var, kl0Var);
            h82 h82Var = h82.f;
            if (objB == h82Var) {
                return h82Var;
            }
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
        }
        return axa.a;
    }

    public /* synthetic */ se(int i2) {
        this.f = i2;
    }
}
