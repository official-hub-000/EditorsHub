package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class r29 extends wy1 {
    public List f;
    public String i;
    public String j;
    public s29 k;
    public long l;
    public double m;
    public /* synthetic */ Object n;
    public final /* synthetic */ s29 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r29(s29 s29Var, wy1 wy1Var) {
        super(wy1Var);
        this.o = s29Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return this.o.c(null, this);
    }
}
