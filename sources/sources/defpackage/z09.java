package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z09 {
    public static volatile File b;
    public static volatile vx2 e;
    public static final aa0 a = new aa0();
    public static final ExecutorService c = Executors.newSingleThreadExecutor(new x40(28));
    public static final AtomicBoolean d = new AtomicBoolean(false);

    public static void a(String str) {
        int i;
        long jCurrentTimeMillis = System.currentTimeMillis();
        str.getClass();
        aa0 aa0Var = a;
        synchronized (aa0Var) {
            try {
                y09 y09Var = (y09) aa0Var.r();
                i = 1;
                if (y09Var == null || !rl5.k(y09Var.b, str)) {
                    aa0Var.addLast(new y09(jCurrentTimeMillis, 1, str));
                    while (true) {
                        aa0 aa0Var2 = a;
                        if (aa0Var2.j <= 40) {
                            break;
                        } else {
                            aa0Var2.removeFirst();
                        }
                    }
                } else {
                    aa0Var.removeLast();
                    aa0Var.addLast(new y09(jCurrentTimeMillis, y09Var.c + 1, str));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        File file = b;
        if (file != null && d.compareAndSet(false, true)) {
            c.execute(new j31(file, i));
        }
    }

    public static String b(long j) {
        long j2 = j / 1000;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 < 1) {
            return "agora";
        }
        if (j2 < 60) {
            return iv2.l("há ", " s", j2);
        }
        if (j2 < 3600) {
            return String.format(Locale.ROOT, iv2.l("há ", " min %02d s", j2 / 60), Arrays.copyOf(new Object[]{Long.valueOf(j2 % 60)}, 1));
        }
        return mm7.m((j2 % 3600) / 60, " min", p46.r("há ", " h ", j2 / 3600));
    }

    public static ArrayList c() {
        List<y09> listT1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        aa0 aa0Var = a;
        synchronized (aa0Var) {
            listT1 = ai1.t1(aa0Var);
        }
        ArrayList arrayList = new ArrayList(bi1.y(listT1, 10));
        for (y09 y09Var : listT1) {
            int i = y09Var.c;
            String strR = i > 1 ? wr9.r(i, " (×", ")") : JsonProperty.USE_DEFAULT_NAME;
            arrayList.add(b(jCurrentTimeMillis - y09Var.a) + ": " + y09Var.b + strR);
        }
        return arrayList;
    }

    public static void d(vx2 vx2Var) {
        e = vx2Var;
    }
}
