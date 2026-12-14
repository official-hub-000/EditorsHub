package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ha2 extends da2 {
    public final Context d;
    public x92 e;
    public Executor f;
    public CancellationSignal g;
    public final ba2 h;

    public ha2(Context context) {
        context.getClass();
        this.d = context;
        this.h = new ba2(this, new Handler(Looper.getMainLooper()), 1);
    }

    public final sw4 c(ct9 ct9Var) throws pw4 {
        String str = ct9Var.n;
        oy4 oy4Var = null;
        if (str != null) {
            String str2 = ct9Var.f;
            str2.getClass();
            String str3 = ct9Var.i;
            String str4 = str3 != null ? str3 : null;
            String str5 = ct9Var.j;
            String str6 = str5 != null ? str5 : null;
            String str7 = ct9Var.k;
            String str8 = str7 != null ? str7 : null;
            String str9 = ct9Var.o;
            String str10 = str9 != null ? str9 : null;
            Uri uri = ct9Var.l;
            oy4Var = new oy4(str2, str, str4, str8, str6, uri != null ? uri : null, str10);
        } else {
            Log.w("GetSignInIntent", "Credential returned but no google Id found");
        }
        if (oy4Var != null) {
            return new sw4(oy4Var);
        }
        throw new pw4("When attempting to convert get response, null credential found", 3);
    }

    public final x92 d() {
        x92 x92Var = this.e;
        if (x92Var != null) {
            return x92Var;
        }
        rl5.M("callback");
        throw null;
    }

    public final Executor e() {
        Executor executor = this.f;
        if (executor != null) {
            return executor;
        }
        rl5.M("executor");
        throw null;
    }
}
