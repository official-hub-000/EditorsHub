package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ykb implements Iterable, Serializable {
    public static final zkb i = new zkb(nmb.a);
    public int f = 0;

    static {
        int i2 = rkb.a;
    }

    public static int r(int i2, int i3, int i4) {
        int i5 = i3 - i2;
        if ((i2 | i3 | i5 | (i4 - i3)) >= 0) {
            return i5;
        }
        if (i2 < 0) {
            y39.o(wr9.r(i2, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i3 < i2) {
            y39.o(mm7.o("Beginning index larger than ending index: ", i2, i3, ", "));
            return 0;
        }
        y39.o(mm7.o("End index: ", i3, i4, " >= "));
        return 0;
    }

    public static /* bridge */ /* synthetic */ boolean s(byte[] bArr, int i2, int i3, byte[] bArr2, int i4) {
        int i5 = i2 + i4;
        r(i2, i5, bArr.length);
        r(i3, i4 + i3, bArr2.length);
        while (i2 < i5) {
            if (bArr[i2] != bArr2[i3]) {
                return false;
            }
            i2++;
            i3++;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ykb)) {
            return false;
        }
        ykb ykbVar = (ykb) obj;
        int iJ = j();
        if (iJ != ykbVar.j()) {
            return false;
        }
        if (iJ == 0) {
            return true;
        }
        int i2 = this.f;
        int i3 = ykbVar.f;
        if (i2 == 0 || i3 == 0 || i2 == i3) {
            return p(ykbVar);
        }
        return false;
    }

    public abstract byte f(int i2);

    public abstract int g(int i2, int i3);

    public final int hashCode() {
        int iG = this.f;
        if (iG == 0) {
            int iJ = j();
            iG = g(iJ, iJ);
            if (iG == 0) {
                iG = 1;
            }
            this.f = iG;
        }
        return iG;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new tjb(this);
    }

    public abstract int j();

    public abstract ykb l(int i2, int i3);

    public abstract void m(int i2, byte[] bArr);

    public abstract void n(ha1 ha1Var);

    public abstract boolean p(ykb ykbVar);

    public final String toString() {
        byte[] bArr;
        String strConcat;
        byte[] bArr2;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iJ = j();
        if (j() <= 50) {
            int iJ2 = j();
            if (iJ2 == 0) {
                bArr2 = nmb.a;
            } else {
                byte[] bArr3 = new byte[iJ2];
                m(iJ2, bArr3);
                bArr2 = bArr3;
            }
            strConcat = dq8.X(bArr2);
        } else {
            ykb ykbVarL = l(0, 47);
            int iJ3 = ykbVarL.j();
            if (iJ3 == 0) {
                bArr = nmb.a;
            } else {
                byte[] bArr4 = new byte[iJ3];
                ykbVarL.m(iJ3, bArr4);
                bArr = bArr4;
            }
            strConcat = dq8.X(bArr).concat("...");
        }
        return wr9.u(strConcat, "\">", p46.o(iJ, "<ByteString@", hexString, " size=", " contents=\""));
    }
}
