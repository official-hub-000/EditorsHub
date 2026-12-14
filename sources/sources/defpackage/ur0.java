package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ur0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ in9 i;

    public /* synthetic */ ur0(in9 in9Var, int i) {
        this.f = i;
        this.i = in9Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        in9 in9Var = this.i;
        switch (i) {
            case 0:
                AtomicLong atomicLong = in9Var.d;
                long andIncrement = atomicLong.getAndIncrement();
                while (andIncrement == 0) {
                    andIncrement = atomicLong.getAndIncrement();
                }
                return Long.valueOf(andIncrement);
            default:
                AtomicLong atomicLong2 = in9Var.d;
                long andIncrement2 = atomicLong2.getAndIncrement();
                while (andIncrement2 == 0) {
                    andIncrement2 = atomicLong2.getAndIncrement();
                }
                return Long.valueOf(andIncrement2);
        }
    }
}
