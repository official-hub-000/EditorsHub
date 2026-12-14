package defpackage;

import android.content.Context;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l91 extends wy1 {
    public Context f;
    public j91 i;
    public File j;
    public File k;
    public tb6 l;
    public /* synthetic */ Object m;
    public final /* synthetic */ q91 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l91(q91 q91Var, wy1 wy1Var) {
        super(wy1Var);
        this.n = q91Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= Integer.MIN_VALUE;
        return this.n.g(null, null, null, this);
    }
}
