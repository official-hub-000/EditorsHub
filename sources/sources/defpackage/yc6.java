package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yc6 implements x87 {
    public final /* synthetic */ y67 f;

    public yc6(y67 y67Var) {
        this.f = y67Var;
    }

    @Override // defpackage.x87
    public final long O(int i, long j) {
        Boolean bool;
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i2);
        y67 y67Var = this.f;
        if (fIntBitsToFloat < -6.0f) {
            bool = Boolean.FALSE;
        } else {
            if (Float.intBitsToFloat(i2) <= 6.0f) {
                return 0L;
            }
            bool = Boolean.TRUE;
        }
        y67Var.setValue(bool);
        return 0L;
    }
}
