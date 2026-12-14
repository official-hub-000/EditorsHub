package defpackage;

import java.io.Closeable;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oi extends wy1 {
    public l21 f;
    public byte[] i;
    public Closeable j;
    public ss4 k;
    public InputStream l;
    public long m;
    public long n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ pi q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oi(pi piVar, wy1 wy1Var) {
        super(wy1Var);
        this.q = piVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= Integer.MIN_VALUE;
        return this.q.d(null, this);
    }
}
