package defpackage;

import android.os.Build;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fn2 {
    public static final en2 Companion = new en2();
    public final Object a;
    public long b;
    public volatile boolean c;

    public fn2(long j, Object obj) {
        this.a = obj;
        this.b = j;
    }

    public final void a() {
        if (this.c) {
            return;
        }
        this.c = true;
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                ys.d(this.a).close();
            } catch (Throwable unused) {
            }
        }
    }

    public final void b(long j) {
        Object j99Var;
        if (this.c || j <= 0 || Build.VERSION.SDK_INT < 31) {
            return;
        }
        try {
            Object obj = this.a;
            if (j > 400000000) {
                j = 400000000;
            }
            ys.d(obj).reportActualWorkDuration(j);
            j99Var = axa.a;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("DicaDeDesempenho", "A dica de desempenho recusou (relatar); seguindo sem ela", thB);
            a();
        }
    }
}
