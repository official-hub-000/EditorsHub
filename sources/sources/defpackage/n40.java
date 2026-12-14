package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class n40 extends wy1 {
    public l30 f;
    public Bitmap i;
    public /* synthetic */ Object j;
    public final /* synthetic */ s40 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n40(s40 s40Var, wy1 wy1Var) {
        super(wy1Var);
        this.k = s40Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.t(null, null, this);
    }
}
