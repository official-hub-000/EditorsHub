package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sta {
    public long[] a = new long[0];
    public volatile boolean b;
    public volatile w5 c;

    public final synchronized void a(long j, long j2) {
        if (j2 <= j) {
            return;
        }
        try {
            ArrayList arrayList = new ArrayList(this.a.length + 2);
            int i = 0;
            boolean z = false;
            while (true) {
                long[] jArr = this.a;
                if (i >= jArr.length) {
                    break;
                }
                long j3 = jArr[i];
                long j4 = jArr[i + 1];
                if (j4 < j) {
                    arrayList.add(Long.valueOf(j3));
                    arrayList.add(Long.valueOf(j4));
                } else if (j3 > j2) {
                    if (!z) {
                        arrayList.add(Long.valueOf(j));
                        arrayList.add(Long.valueOf(j2));
                        z = true;
                    }
                    arrayList.add(Long.valueOf(j3));
                    arrayList.add(Long.valueOf(j4));
                } else {
                    j = Math.min(j, j3);
                    j2 = Math.max(j2, j4);
                }
                i += 2;
            }
            if (!z) {
                arrayList.add(Long.valueOf(j));
                arrayList.add(Long.valueOf(j2));
            }
            this.a = ai1.u1(arrayList);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized long b(long j, long j2) {
        if (!this.b && j2 > j) {
            int i = 0;
            while (true) {
                long[] jArr = this.a;
                if (i >= jArr.length) {
                    break;
                }
                long j3 = jArr[i];
                long j4 = jArr[i + 1];
                if (j3 > j) {
                    break;
                }
                if (j4 > j) {
                    j = j4;
                }
                i += 2;
            }
            return j < j2 ? j : -1L;
        }
        return -1L;
    }
}
