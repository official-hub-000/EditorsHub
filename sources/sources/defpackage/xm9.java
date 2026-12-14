package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xm9 implements at4 {
    public final /* synthetic */ zm9 f;

    @Override // defpackage.at4
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        yz5 yz5Var = (yz5) obj2;
        long j = ((eh7) obj3).a;
        zm9 zm9Var = this.f;
        long jB = zm9Var.b(yz5Var, j);
        long jB2 = zm9Var.b(yz5Var, ((eh7) obj4).a);
        zm9Var.n(zBooleanValue);
        return Boolean.valueOf(zm9Var.s(jB, jB2, ((Boolean) obj5).booleanValue(), (am9) obj6));
    }
}
