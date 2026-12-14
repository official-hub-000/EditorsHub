package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xe6 extends wy1 {
    public LinkedHashMap f;
    public ArrayList i;
    public long j;
    public /* synthetic */ Object k;
    public final /* synthetic */ df6 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xe6(df6 df6Var, wy1 wy1Var) {
        super(wy1Var);
        this.l = df6Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.W(null, null, this);
    }
}
