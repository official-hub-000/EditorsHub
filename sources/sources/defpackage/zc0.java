package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zc0 extends wy1 {
    public String f;
    public ss4 i;
    public File j;
    public File k;
    public /* synthetic */ Object l;
    public final /* synthetic */ bd0 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zc0(bd0 bd0Var, wy1 wy1Var) {
        super(wy1Var);
        this.m = bd0Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.b(null, null, this);
    }
}
