package defpackage;

import android.graphics.Bitmap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k40 extends wy1 {
    public List f;
    public Bitmap i;
    public j30 j;
    public /* synthetic */ Object k;
    public final /* synthetic */ s40 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k40(s40 s40Var, wy1 wy1Var) {
        super(wy1Var);
        this.l = s40Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return s40.d(this.l, null, null, this);
    }
}
