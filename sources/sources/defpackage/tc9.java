package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tc9 implements w2a, v2a {
    public static final TreeMap p = new TreeMap();
    public final int f;
    public volatile String i;
    public final long[] j;
    public final double[] k;
    public final String[] l;
    public final byte[][] m;
    public final int[] n;
    public int o;

    public tc9(int i) {
        this.f = i;
        int i2 = i + 1;
        this.n = new int[i2];
        this.j = new long[i2];
        this.k = new double[i2];
        this.l = new String[i2];
        this.m = new byte[i2][];
    }

    public static final tc9 c(int i, String str) {
        TreeMap treeMap = p;
        synchronized (treeMap) {
            Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(i));
            if (entryCeilingEntry == null) {
                tc9 tc9Var = new tc9(i);
                tc9Var.i = str;
                tc9Var.o = i;
                return tc9Var;
            }
            treeMap.remove(entryCeilingEntry.getKey());
            tc9 tc9Var2 = (tc9) entryCeilingEntry.getValue();
            tc9Var2.getClass();
            tc9Var2.i = str;
            tc9Var2.o = i;
            return tc9Var2;
        }
    }

    @Override // defpackage.v2a
    public final void D(int i, long j) {
        this.n[i] = 2;
        this.j[i] = j;
    }

    @Override // defpackage.v2a
    public final void J(int i, byte[] bArr) {
        this.n[i] = 5;
        this.m[i] = bArr;
    }

    @Override // defpackage.v2a
    public final void S(double d, int i) {
        this.n[i] = 3;
        this.k[i] = d;
    }

    @Override // defpackage.v2a
    public final void U(int i) {
        this.n[i] = 1;
    }

    @Override // defpackage.w2a
    public final String a() {
        String str = this.i;
        if (str != null) {
            return str;
        }
        o8.p("Required value was null.");
        return null;
    }

    @Override // defpackage.w2a
    public final void b(v2a v2aVar) {
        int i = this.o;
        if (1 > i) {
            return;
        }
        int i2 = 1;
        while (true) {
            int i3 = this.n[i2];
            if (i3 == 1) {
                v2aVar.U(i2);
            } else if (i3 == 2) {
                v2aVar.D(i2, this.j[i2]);
            } else if (i3 == 3) {
                v2aVar.S(this.k[i2], i2);
            } else if (i3 == 4) {
                String str = this.l[i2];
                if (str == null) {
                    o8.n("Required value was null.");
                    return;
                }
                v2aVar.n(i2, str);
            } else if (i3 == 5) {
                byte[] bArr = this.m[i2];
                if (bArr == null) {
                    o8.n("Required value was null.");
                    return;
                }
                v2aVar.J(i2, bArr);
            }
            if (i2 == i) {
                return;
            } else {
                i2++;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    public final void d() {
        TreeMap treeMap = p;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.f), this);
            if (treeMap.size() > 15) {
                int size = treeMap.size() - 10;
                Iterator it = treeMap.descendingKeySet().iterator();
                it.getClass();
                while (true) {
                    int i = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    it.next();
                    it.remove();
                    size = i;
                }
            }
        }
    }

    @Override // defpackage.v2a
    public final void n(int i, String str) {
        str.getClass();
        this.n[i] = 4;
        this.l[i] = str;
    }
}
