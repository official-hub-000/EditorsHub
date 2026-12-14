package defpackage;

import android.content.ComponentName;
import android.content.Context;
import androidx.work.impl.background.systemjob.SystemJobService;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p4a {
    public final ComponentName a;
    public final nh8 b;
    public final boolean c;

    static {
        r21.j("SystemJobInfoConverter");
    }

    public p4a(Context context, nh8 nh8Var, boolean z) {
        this.b = nh8Var;
        this.a = new ComponentName(context.getApplicationContext(), (Class<?>) SystemJobService.class);
        this.c = z;
    }
}
