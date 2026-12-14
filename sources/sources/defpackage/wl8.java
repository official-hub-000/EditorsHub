package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wl8 extends wy1 {
    public File f;
    public /* synthetic */ Object i;
    public final /* synthetic */ yl8 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wl8(yl8 yl8Var, wy1 wy1Var) {
        super(wy1Var);
        this.j = yl8Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return yl8.a(this.j, null, null, null, null, this);
    }
}
