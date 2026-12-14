package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gm1 implements vy1 {
    public static final gm1 i = new gm1(0);
    public static final gm1 j = new gm1(1);
    public final /* synthetic */ int f;

    public /* synthetic */ gm1(int i2) {
        this.f = i2;
    }

    private final void a(Object obj) {
    }

    private final void b(Object obj) {
    }

    @Override // defpackage.vy1
    public final x72 getContext() {
        int i2 = this.f;
        iu3 iu3Var = iu3.f;
        switch (i2) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            case 1:
            default:
                return iu3Var;
        }
    }

    @Override // defpackage.vy1
    public final void resumeWith(Object obj) {
        switch (this.f) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            case 1:
            default:
                return;
        }
    }

    public String toString() {
        switch (this.f) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }
}
