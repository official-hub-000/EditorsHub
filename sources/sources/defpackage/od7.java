package defpackage;

import NextGentXSargent.dex4;
import NextGentXSargent.dex7;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class od7 extends wy1 {
    public long f;
    public String i;
    public dex7 j;
    public uya k;
    public String l;
    public /* synthetic */ Object m;
    public final /* synthetic */ dex4 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public od7(dex4 dex4Var, vy1 vy1Var) {
        super(vy1Var);
        this.n = dex4Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= Integer.MIN_VALUE;
        return this.n.c(this);
    }
}
