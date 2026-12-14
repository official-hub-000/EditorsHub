package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class x30 extends wy1 {
    public String f;
    public fv9 i;
    public File j;
    public ov4 k;
    public File l;
    public /* synthetic */ Object m;
    public final /* synthetic */ s40 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x30(s40 s40Var, wy1 wy1Var) {
        super(wy1Var);
        this.n = s40Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= Integer.MIN_VALUE;
        return this.n.n(this, null, null);
    }
}
