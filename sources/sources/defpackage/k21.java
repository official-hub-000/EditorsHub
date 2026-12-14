package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k21 implements Comparable {
    public static final char[] i;
    public int f;

    static {
        char[] charArray = "0123456789abcdef".toCharArray();
        charArray.getClass();
        i = charArray;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        k21 k21Var = (k21) obj;
        k21Var.getClass();
        if (k21Var == this) {
            return 0;
        }
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || k21.class != obj.getClass()) {
            return false;
        }
        throw null;
    }

    public final int hashCode() {
        int i2 = this.f;
        if (i2 != 0) {
            return i2;
        }
        int iHashCode = Arrays.hashCode((byte[]) null);
        this.f = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        throw null;
    }
}
