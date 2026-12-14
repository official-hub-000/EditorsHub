package defpackage;

import android.media.ImageReader;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tz5 extends wy1 {
    public ImageReader f;
    public /* synthetic */ Object i;
    public final /* synthetic */ q94 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tz5(q94 q94Var, wy1 wy1Var) {
        super(wy1Var);
        this.j = q94Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.K(null, this);
    }
}
