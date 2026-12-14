package com.novaeditor.model.particular;

import defpackage.cm8;
import defpackage.d4a;
import defpackage.dh9;
import defpackage.r16;
import defpackage.re2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TabelaDoParticular {
    public static final int $stable = 0;
    public static final TabelaDoParticular INSTANCE = new TabelaDoParticular();
    private static final r16 valores$delegate = new d4a(new dh9(21));

    private TabelaDoParticular() {
    }

    public static double[] a() {
        return INSTANCE.gerar();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final double[] gerar() {
        double[] dArr = new double[65536];
        Mt19937x64 mt19937x64 = new Mt19937x64(0L, 1, null);
        double dScalb = Math.scalb(1.0d, -64);
        int i = 0;
        while (i < 65536) {
            double dE0 = cm8.e0(mt19937x64.proximo()) * dScalb;
            if (dE0 < 1.0d) {
                dArr[i] = dE0;
                i++;
            }
        }
        return dArr;
    }

    public final double[] getValores() {
        return (double[]) valores$delegate.getValue();
    }

    public final double r(int i) {
        return getValores()[i & 65535];
    }

    public final double r2(int i) {
        double d = getValores()[i & 65535] - 0.5d;
        return d + d;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Mt19937x64 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion();
        private static final long INFERIOR = 2147483647L;
        private static final int M = 156;
        private static final long MATRIZ = -5403634167711393303L;
        private static final int N = 312;
        private static final long SUPERIOR = -2147483648L;
        private static final long TEMPERA_37 = -2270628950310912L;
        private int idx;
        private final long[] mt;

        public Mt19937x64(long j) {
            long[] jArr = new long[N];
            this.mt = jArr;
            this.idx = N;
            jArr[0] = j;
            for (int i = 1; i < N; i++) {
                long[] jArr2 = this.mt;
                long j2 = jArr2[i - 1];
                jArr2[i] = ((j2 ^ (j2 >>> 62)) * 6364136223846793005L) + ((long) i);
            }
        }

        public final long proximo() {
            if (this.idx >= N) {
                int i = 0;
                while (i < N) {
                    long[] jArr = this.mt;
                    int i2 = i + 1;
                    long j = (jArr[i] & SUPERIOR) | (jArr[i2 % N] & INFERIOR);
                    long j2 = j >>> 1;
                    if ((j & 1) != 0) {
                        j2 ^= MATRIZ;
                    }
                    jArr[i] = jArr[(i + 156) % N] ^ j2;
                    i = i2;
                }
                this.idx = 0;
            }
            long[] jArr2 = this.mt;
            int i3 = this.idx;
            this.idx = i3 + 1;
            long j3 = jArr2[i3];
            long j4 = j3 ^ ((j3 >>> 29) & 6148914691236517205L);
            long j5 = j4 ^ ((j4 << 17) & 8202884508482404352L);
            long j6 = j5 ^ ((j5 << 37) & TEMPERA_37);
            return j6 ^ (j6 >>> 43);
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Companion {
            private Companion() {
            }

            public Companion(re2 re2Var) {
            }
        }

        public Mt19937x64() {
            this(0L, 1, null);
        }

        public /* synthetic */ Mt19937x64(long j, int i, re2 re2Var) {
            this((i & 1) != 0 ? 5489L : j);
        }
    }
}
