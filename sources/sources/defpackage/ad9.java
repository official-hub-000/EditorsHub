package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ad9 {
    public int a;
    public long b;
    public long c;
    public long d;
    public long e;

    public static final String a(long j) {
        if (j < 10000) {
            return String.format("%.1f s", Arrays.copyOf(new Object[]{Float.valueOf(j / 1000.0f)}, 1));
        }
        return (j / 1000) + " s";
    }
}
