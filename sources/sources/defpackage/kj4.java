package defpackage;

import java.io.IOException;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kj4 {
    public static final kj4[] j = new kj4[0];
    public lf1[] a;
    public long b;
    public long c;
    public hu0[] d;
    public long[] e;
    public long[] f;
    public boolean g;
    public long h;
    public int i;

    public final List a() throws IOException {
        lf1[] lf1VarArr;
        int i;
        long[] jArr = this.e;
        if (jArr == null || (lf1VarArr = this.a) == null || jArr.length == 0 || lf1VarArr.length == 0) {
            return Collections.EMPTY_LIST;
        }
        LinkedList linkedList = new LinkedList();
        long j2 = this.e[0];
        loop0: while (true) {
            for (int i2 = (int) j2; i2 >= 0; i2 = -1) {
                lf1[] lf1VarArr2 = this.a;
                if (i2 >= lf1VarArr2.length) {
                    break loop0;
                }
                if (linkedList.contains(lf1VarArr2[i2])) {
                    qj2.B("folder uses the same coder more than once in coder chain");
                    return null;
                }
                linkedList.addLast(this.a[i2]);
                if (this.d == null) {
                    i = -1;
                    break;
                }
                i = 0;
                while (true) {
                    hu0[] hu0VarArr = this.d;
                    if (i >= hu0VarArr.length) {
                        i = -1;
                        break;
                    }
                    if (hu0VarArr[i].b == i2) {
                        break;
                    }
                    i++;
                }
                if (i != -1) {
                    j2 = this.d[i].a;
                }
            }
            break loop0;
        }
        return linkedList;
    }

    public final long b() {
        int i;
        long j2 = this.c;
        if (j2 != 0) {
            for (int i2 = ((int) j2) - 1; i2 >= 0; i2--) {
                if (this.d == null) {
                    i = -1;
                    break;
                }
                i = 0;
                while (true) {
                    hu0[] hu0VarArr = this.d;
                    if (i >= hu0VarArr.length) {
                        i = -1;
                        break;
                    }
                    if (hu0VarArr[i].b == i2) {
                        break;
                    }
                    i++;
                }
                if (i < 0) {
                    return this.f[i2];
                }
            }
        }
        return 0L;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Folder with ");
        sb.append(this.a.length);
        sb.append(" coders, ");
        sb.append(this.b);
        sb.append(" input streams, ");
        sb.append(this.c);
        sb.append(" output streams, ");
        sb.append(this.d.length);
        sb.append(" bind pairs, ");
        sb.append(this.e.length);
        sb.append(" packed streams, ");
        sb.append(this.f.length);
        sb.append(" unpack sizes, ");
        if (this.g) {
            str = "with CRC " + this.h;
        } else {
            str = "without CRC";
        }
        sb.append(str);
        sb.append(" and ");
        return wr9.s(" unpack streams", this.i, sb);
    }
}
