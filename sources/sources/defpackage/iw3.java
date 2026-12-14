package defpackage;

import java.io.Serializable;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class iw3 extends u6 implements hw3, RandomAccess, Serializable {
    public final Enum[] f;

    public iw3(Enum[] enumArr) {
        this.f = enumArr;
    }

    @Override // defpackage.f6, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r2 = (Enum) obj;
        return ((Enum) ka0.y0(r2.ordinal(), this.f)) == r2;
    }

    @Override // defpackage.f6
    public final int f() {
        return this.f.length;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Enum[] enumArr = this.f;
        int length = enumArr.length;
        if (i >= 0 && i < length) {
            return enumArr[i];
        }
        y39.o(mm7.o("index: ", i, length, ", size: "));
        return null;
    }

    @Override // defpackage.u6, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) ka0.y0(iOrdinal, this.f)) == r3) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // defpackage.u6, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) ka0.y0(iOrdinal, this.f)) == r3) {
            return iOrdinal;
        }
        return -1;
    }
}
