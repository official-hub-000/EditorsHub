package defpackage;

import java.io.IOException;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tq9 {
    public int a;
    public long b;
    public long c;
    public long d;
    public long e;
    public int f;
    public BitSet g;
    public int h;
    public int i;

    public final void a(int i) throws IOException {
        int i2 = this.i;
        if (i2 > 0 && this.f == 0) {
            qj2.B("archive with entries but no folders");
        } else {
            if (i2 > this.e) {
                qj2.B("archive doesn't contain enough substreams for entries");
                return;
            }
            long jB = b() / 1024;
            if (i < jB) {
                throw new sd4(jB, i);
            }
        }
    }

    public final long b() {
        int i = this.a;
        int i2 = this.f;
        long j = (this.b * 22) + (((long) i2) * 30) + (((long) i) * 16) + ((long) (i / 8));
        long j2 = this.c;
        long j3 = (j2 * 8) + (((this.d - j2) + ((long) i2)) * 8) + ((j2 - ((long) i2)) * 16) + j;
        int i3 = this.h;
        return ((((long) i3) * 100) + j3 + ((long) ((i3 * 4) + (i * 8) + (i2 * 8)))) * 2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Archive with ");
        sb.append(this.h);
        sb.append(" entries in ");
        sb.append(this.f);
        sb.append(" folders. Estimated size ");
        return mm7.m(b() / 1024, " kB.", sb);
    }
}
