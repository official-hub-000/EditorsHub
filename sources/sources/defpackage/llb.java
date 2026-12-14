package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class llb {
    public final cqb a;
    public final Context b;

    public llb(cqb cqbVar, Context context) {
        new Handler(Looper.getMainLooper());
        this.a = cqbVar;
        this.b = context;
    }

    public final lqb a() {
        String packageName = this.b.getPackageName();
        vf8 vf8Var = cqb.e;
        cqb cqbVar = this.a;
        nqb nqbVar = cqbVar.a;
        if (nqbVar != null) {
            vf8Var.a("requestUpdateInfo(%s)", packageName);
            t5a t5aVar = new t5a();
            nqbVar.a().post(new qpb(nqbVar, t5aVar, t5aVar, new qpb(cqbVar, t5aVar, packageName, t5aVar)));
            return t5aVar.a;
        }
        Object[] objArr = {-9};
        vf8Var.getClass();
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", vf8.b(vf8Var.b, "onError(%d)", objArr));
        }
        lj5 lj5Var = new lj5(-9);
        lqb lqbVar = new lqb();
        lqbVar.f(lj5Var);
        return lqbVar;
    }
}
