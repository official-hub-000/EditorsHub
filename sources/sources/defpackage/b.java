package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {
    public static final byte[] a;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(qb1.a);
        bytes.getClass();
        a = bytes;
    }

    public static final String a(long j, mz0 mz0Var) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (mz0Var.b(j2) == 13) {
                String strH = mz0Var.h(j2, qb1.a);
                mz0Var.skip(2L);
                return strH;
            }
        }
        String strH2 = mz0Var.h(j, qb1.a);
        mz0Var.skip(1L);
        return strH2;
    }
}
