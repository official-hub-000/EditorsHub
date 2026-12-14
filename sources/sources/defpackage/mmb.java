package defpackage;

import java.io.ByteArrayInputStream;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class mmb implements Iterable, Serializable {
    public static final mmb j = new mmb(tmb.a);
    public int f = 0;
    public final byte[] i;

    static {
        int i = gmb.a;
    }

    public mmb(byte[] bArr) {
        bArr.getClass();
        this.i = bArr;
    }

    public static int p(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            y39.o(wr9.r(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            y39.o(mm7.o("Beginning index larger than ending index: ", i, i2, ", "));
            return 0;
        }
        y39.o(mm7.o("End index: ", i2, i3, " >= "));
        return 0;
    }

    public static mmb r(int i, byte[] bArr) {
        p(0, i, bArr.length);
        byte[] bArr2 = new byte[i];
        System.arraycopy(bArr, 0, bArr2, 0, i);
        return new mmb(bArr2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof mmb) && l() == ((mmb) obj).l()) {
            if (l() == 0) {
                return true;
            }
            if (!(obj instanceof mmb)) {
                return obj.equals(this);
            }
            mmb mmbVar = (mmb) obj;
            int i = this.f;
            int i2 = mmbVar.f;
            if (i == 0 || i2 == 0 || i == i2) {
                int iL = l();
                if (iL > mmbVar.l()) {
                    throw new IllegalArgumentException("Length too large: " + iL + l());
                }
                if (iL > mmbVar.l()) {
                    o8.n(mm7.o("Ran off end of other: 0, ", iL, mmbVar.l(), ", "));
                    return false;
                }
                byte[] bArr = mmbVar.i;
                int iJ = j() + iL;
                int iJ2 = j();
                int iJ3 = mmbVar.j();
                while (iJ2 < iJ) {
                    if (this.i[iJ2] == bArr[iJ3]) {
                        iJ2++;
                        iJ3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public byte f(int i) {
        return this.i[i];
    }

    public byte g(int i) {
        return this.i[i];
    }

    public final int hashCode() {
        int i = this.f;
        if (i != 0) {
            return i;
        }
        int iL = l();
        int iJ = j();
        byte[] bArr = tmb.a;
        int i2 = iL;
        for (int i3 = iJ; i3 < iJ + iL; i3++) {
            i2 = (i2 * 31) + this.i[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new tjb(this);
    }

    public int j() {
        return 0;
    }

    public int l() {
        return this.i.length;
    }

    public void m(int i, byte[] bArr) {
        System.arraycopy(this.i, 0, bArr, 0, i);
    }

    public final ByteArrayInputStream n() {
        return new ByteArrayInputStream(this.i, j(), l());
    }

    public final byte[] s() {
        int iL = l();
        if (iL == 0) {
            return tmb.a;
        }
        byte[] bArr = new byte[iL];
        m(iL, bArr);
        return bArr;
    }

    public final String toString() {
        mmb jmbVar;
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iL = l();
        if (l() <= 50) {
            strConcat = dm8.g0(this);
        } else {
            int iP = p(0, 47, l());
            if (iP == 0) {
                jmbVar = j;
            } else {
                jmbVar = new jmb(this.i, j(), iP);
            }
            strConcat = dm8.g0(jmbVar).concat("...");
        }
        return wr9.u(strConcat, "\">", p46.o(iL, "<ByteString@", hexString, " size=", " contents=\""));
    }
}
