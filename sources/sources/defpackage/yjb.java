package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class yjb implements Iterable, Serializable {
    public static final yjb j = new yjb(okb.b);
    public int f = 0;
    public final byte[] i;

    static {
        int i = sjb.a;
    }

    public yjb(byte[] bArr) {
        bArr.getClass();
        this.i = bArr;
    }

    public static int l(int i, int i2, int i3) {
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

    public static yjb m(int i, int i2, byte[] bArr) {
        l(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new yjb(bArr2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof yjb) && j() == ((yjb) obj).j()) {
            if (j() == 0) {
                return true;
            }
            if (!(obj instanceof yjb)) {
                return obj.equals(this);
            }
            yjb yjbVar = (yjb) obj;
            int i = this.f;
            int i2 = yjbVar.f;
            if (i == 0 || i2 == 0 || i == i2) {
                int iJ = j();
                if (iJ > yjbVar.j()) {
                    throw new IllegalArgumentException("Length too large: " + iJ + j());
                }
                if (iJ > yjbVar.j()) {
                    o8.n(mm7.o("Ran off end of other: 0, ", iJ, yjbVar.j(), ", "));
                    return false;
                }
                byte[] bArr = yjbVar.i;
                int i3 = 0;
                int i4 = 0;
                while (i3 < iJ) {
                    if (this.i[i3] == bArr[i4]) {
                        i3++;
                        i4++;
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
        int iJ = j();
        int i2 = iJ;
        for (int i3 = 0; i3 < iJ; i3++) {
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
        return this.i.length;
    }

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iJ = j();
        if (j() <= 50) {
            strConcat = cm8.g0(this);
        } else {
            int iL = l(0, 47, j());
            strConcat = cm8.g0(iL == 0 ? j : new ujb(this.i, iL)).concat("...");
        }
        return wr9.u(strConcat, "\">", p46.o(iJ, "<ByteString@", hexString, " size=", " contents=\""));
    }
}
