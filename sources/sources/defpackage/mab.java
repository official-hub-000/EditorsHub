package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mab implements cg6, ft4 {
    public final /* synthetic */ kp1 a;

    public mab(kp1 kp1Var) {
        this.a = kp1Var;
    }

    @Override // defpackage.ft4
    public final et4 c() {
        return new it4(1, 0, kp1.class, this.a, "scheduleFrameEndCallback", "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;");
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof cg6) && (obj instanceof ft4)) {
            return c().equals(((ft4) obj).c());
        }
        return false;
    }

    public final int hashCode() {
        return c().hashCode();
    }
}
