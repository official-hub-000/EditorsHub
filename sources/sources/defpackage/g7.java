package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g7 extends b09 {
    @Override // defpackage.b09
    public final int b(int i) {
        return (m().nextInt() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.b09
    public final float c() {
        return m().nextFloat();
    }

    @Override // defpackage.b09
    public final int f() {
        return m().nextInt();
    }

    @Override // defpackage.b09
    public final int g(int i) {
        return m().nextInt(i);
    }

    @Override // defpackage.b09
    public final long j() {
        return m().nextLong();
    }

    public abstract Random m();
}
