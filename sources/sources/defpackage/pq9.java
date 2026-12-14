package defpackage;

import java.nio.file.attribute.FileTime;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pq9 {
    public static final pq9[] q = new pq9[0];
    public String a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public FileTime h;
    public FileTime i;
    public FileTime j;
    public boolean k;
    public int l;
    public boolean m;
    public long n;
    public long o;
    public List p;

    /* JADX WARN: Code duplicated, block: B:44:0x008c  */
    public final boolean equals(Object obj) {
        boolean z;
        xq9 xq9Var;
        if (this != obj) {
            if (obj != null && pq9.class == obj.getClass()) {
                pq9 pq9Var = (pq9) obj;
                if (Objects.equals(this.a, pq9Var.a) && this.b == pq9Var.b && this.c == pq9Var.c && this.d == pq9Var.d && this.e == pq9Var.e && this.f == pq9Var.f && this.g == pq9Var.g && Objects.equals(this.h, pq9Var.h) && Objects.equals(this.i, pq9Var.i) && Objects.equals(this.j, pq9Var.j) && this.k == pq9Var.k && this.l == pq9Var.l && this.m == pq9Var.m && this.n == pq9Var.n && this.o == pq9Var.o) {
                    List list = this.p;
                    List list2 = pq9Var.p;
                    if (list == null) {
                        if (list2 == null) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else if (list2 == null) {
                        z = false;
                    } else {
                        Iterator it = list2.iterator();
                        Iterator it2 = list.iterator();
                        do {
                            if (it2.hasNext()) {
                                xq9Var = (xq9) it2.next();
                                if (!it.hasNext()) {
                                    break;
                                }
                            } else {
                                z = !it.hasNext();
                            }
                        } while (xq9Var.equals(it.next()));
                        z = false;
                    }
                    if (z) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
