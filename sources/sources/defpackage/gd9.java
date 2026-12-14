package defpackage;

import java.io.File;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gd9 extends wy1 {
    public String f;
    public LinkedHashMap i;
    public ty2 j;
    public Set k;
    public File l;
    public long m;
    public long n;
    public /* synthetic */ Object o;
    public final /* synthetic */ kd9 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gd9(kd9 kd9Var, wy1 wy1Var) {
        super(wy1Var);
        this.p = kd9Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= Integer.MIN_VALUE;
        return this.p.i(null, 0L, 0L, null, null, null, null, this);
    }
}
