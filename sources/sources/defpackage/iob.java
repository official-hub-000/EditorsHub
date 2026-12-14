package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iob {
    public static final iob f = new iob(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public iob(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public final int a() {
        int iY;
        int iZ;
        int iY2;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iD = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        ykb ykbVar = (ykb) this.c[i2];
                        int iY3 = ha1.y(i6);
                        int iJ = ykbVar.j();
                        iD = d9b.d(iJ, iJ, iY3, iD);
                    } else if (i5 == 3) {
                        int iY4 = ha1.y(i4 << 3);
                        iY = iY4 + iY4;
                        iZ = ((iob) this.c[i2]).a();
                    } else {
                        if (i5 != 5) {
                            throw new IllegalStateException(new sd4());
                        }
                        ((Integer) this.c[i2]).getClass();
                        iY2 = ha1.y(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.c[i2]).getClass();
                    iY2 = ha1.y(i4 << 3) + 8;
                }
                iD = iY2 + iD;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.c[i2]).longValue();
                iY = ha1.y(i7);
                iZ = ha1.z(jLongValue);
            }
            iD = iZ + iY + iD;
        }
        this.d = iD;
        return iD;
    }

    public final void b(d8b d8bVar) throws sd4 {
        ha1 ha1Var = (ha1) d8bVar.i;
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    ha1Var.w(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    ha1Var.p(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    ykb ykbVar = (ykb) obj;
                    ha1Var.v((i3 << 3) | 2);
                    ha1Var.v(ykbVar.j());
                    ykbVar.n(ha1Var);
                } else if (i4 == 3) {
                    ha1Var.t(i3, 3);
                    ((iob) obj).b(d8bVar);
                    ha1Var.t(i3, 4);
                } else {
                    if (i4 != 5) {
                        qj2.u(new sd4());
                        return;
                    }
                    ha1Var.n(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof iob)) {
            iob iobVar = (iob) obj;
            int i = this.a;
            if (i == iobVar.a) {
                int[] iArr = this.b;
                int[] iArr2 = iobVar.b;
                for (int i2 = 0; i2 < i; i2++) {
                    if (iArr[i2] == iArr2[i2]) {
                    }
                }
                Object[] objArr = this.c;
                Object[] objArr2 = iobVar.c;
                int i3 = this.a;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (objArr[i4].equals(objArr2[i4])) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = i + 527;
        int[] iArr = this.b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int iE = d9b.e(i2, 31, i3, 31);
        Object[] objArr = this.c;
        int i5 = this.a;
        for (int i6 = 0; i6 < i5; i6++) {
            iHashCode = (iHashCode * 31) + objArr[i6].hashCode();
        }
        return iE + iHashCode;
    }
}
