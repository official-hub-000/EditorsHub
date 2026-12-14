package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sn4 extends wy1 {
    public String f;
    public byte[] i;
    public Bitmap j;
    public /* synthetic */ Object k;
    public final /* synthetic */ tn4 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sn4(tn4 tn4Var, wy1 wy1Var) {
        super(wy1Var);
        this.l = tn4Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.c(this, null, null);
    }
}
