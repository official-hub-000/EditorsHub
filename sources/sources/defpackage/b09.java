package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b09 {
    public static final g7 f;

    static {
        Integer num = pn5.a;
        f = (num == null || num.intValue() >= 34) ? new lh8() : new ua4();
    }

    public abstract int b(int i);

    public float c() {
        return b(24) / 1.6777216E7f;
    }

    public abstract int f();

    public int g(int i) {
        return i(i);
    }

    public int i(int i) {
        int iF;
        int i2;
        if (i <= 0) {
            o8.e(cm8.n(0, Integer.valueOf(i)));
            return 0;
        }
        if (i > 0 || i == Integer.MIN_VALUE) {
            if (((-i) & i) == i) {
                return b(31 - Integer.numberOfLeadingZeros(i));
            }
            do {
                iF = f() >>> 1;
                i2 = iF % i;
            } while ((i - 1) + (iF - i2) < 0);
            return i2;
        }
        while (true) {
            int iF2 = f();
            if (iF2 >= 0 && iF2 < i) {
                return iF2;
            }
        }
    }

    public long j() {
        return (((long) f()) << 32) + ((long) f());
    }

    public long k(long j) {
        return l(j);
    }

    public long l(long j) {
        long j2;
        long j3;
        int iF;
        if (j <= 0) {
            o8.e(cm8.n(0L, Long.valueOf(j)));
            return 0L;
        }
        if (j > 0) {
            if (((-j) & j) != j) {
                do {
                    j2 = j() >>> 1;
                    j3 = j2 % j;
                } while ((j - 1) + (j2 - j3) < 0);
                return j3;
            }
            int i = (int) j;
            int i2 = (int) (j >>> 32);
            if (i != 0) {
                iF = b(31 - Integer.numberOfLeadingZeros(i));
            } else {
                if (i2 != 1) {
                    return (((long) b(31 - Integer.numberOfLeadingZeros(i2))) << 32) + (((long) f()) & 4294967295L);
                }
                iF = f();
            }
            return ((long) iF) & 4294967295L;
        }
        while (true) {
            long j4 = j();
            if (0 <= j4 && j4 < j) {
                return j4;
            }
        }
    }
}
