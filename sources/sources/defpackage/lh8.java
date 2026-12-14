package defpackage;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lh8 extends g7 {
    @Override // defpackage.b09
    public final int i(int i) {
        return ThreadLocalRandom.current().nextInt(0, i);
    }

    @Override // defpackage.b09
    public final long k(long j) {
        return ThreadLocalRandom.current().nextLong(j);
    }

    @Override // defpackage.b09
    public final long l(long j) {
        return ThreadLocalRandom.current().nextLong(0L, j);
    }

    @Override // defpackage.g7
    public final Random m() {
        ThreadLocalRandom threadLocalRandomCurrent = ThreadLocalRandom.current();
        threadLocalRandomCurrent.getClass();
        return threadLocalRandomCurrent;
    }
}
