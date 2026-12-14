package defpackage;

import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xdb {
    public static final Set b = Collections.newSetFromMap(new WeakHashMap());
    public final hy4 a;

    public xdb(hy4 hy4Var) {
        this.a = hy4Var;
    }

    public final nfb a(nfb nfbVar) {
        boolean z = true;
        if (!nfbVar.i && !((Boolean) BasePendingResult.j.get()).booleanValue()) {
            z = false;
        }
        nfbVar.i = z;
        hy4 hy4Var = this.a;
        my4 my4Var = hy4Var.j;
        my4Var.getClass();
        eeb eebVar = new eeb(new jeb(nfbVar), my4Var.i.get(), hy4Var);
        web webVar = my4Var.n;
        webVar.sendMessage(webVar.obtainMessage(4, eebVar));
        return nfbVar;
    }
}
