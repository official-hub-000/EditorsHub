package defpackage;

import android.os.PowerManager;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g2b extends wy1 {
    public ExecutorService f;
    public PowerManager.WakeLock i;
    public bz9 j;
    public bz9 k;
    public /* synthetic */ Object l;
    public final /* synthetic */ o2b m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g2b(o2b o2bVar, wy1 wy1Var) {
        super(wy1Var);
        this.m = o2bVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        Object objJ = this.m.j(null, null, false, false, false, false, 0, null, null, this);
        return objJ == h82.f ? objJ : new k99(objJ);
    }
}
