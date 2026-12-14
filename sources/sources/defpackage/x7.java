package defpackage;

import java.util.function.IntUnaryOperator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x7 implements IntUnaryOperator {
    @Override // java.util.function.IntUnaryOperator
    public final int applyAsInt(int i) {
        if (i <= Integer.MAX_VALUE) {
            return i;
        }
        qj2.r("Request %,d exceeds maximum %,d", new Object[]{Integer.valueOf(i), Integer.MAX_VALUE});
        return 0;
    }
}
