package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dnb extends nnb {
    public final mmb f;

    public dnb(mmb mmbVar) {
        this.f = mmbVar;
    }

    @Override // defpackage.nnb
    public final int a() {
        return nnb.d((byte) 64);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        nnb nnbVar = (nnb) obj;
        int iA = nnbVar.a();
        int iD = nnb.d((byte) 64);
        if (iD != iA) {
            return iD - nnbVar.a();
        }
        mmb mmbVar = ((dnb) nnbVar).f;
        mmb mmbVar2 = this.f;
        byte[] bArr = mmbVar2.i;
        int length = bArr.length;
        byte[] bArr2 = mmbVar.i;
        if (length != bArr2.length) {
            return bArr.length - bArr2.length;
        }
        return fmb.a.compare(mmbVar2.s(), mmbVar.s());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && dnb.class == obj.getClass()) {
            return this.f.equals(((dnb) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(nnb.d((byte) 64)), this.f});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        olb olbVar;
        int i;
        boolean z;
        qlb qlbVar = ulb.d;
        ulb qlbVar2 = qlbVar.c;
        if (qlbVar2 == null) {
            olb olbVar2 = qlbVar.a;
            char[] cArr = olbVar2.b;
            int i2 = 0;
            while (true) {
                if (i2 >= cArr.length) {
                    olbVar = olbVar2;
                    break;
                }
                char c = cArr[i2];
                if (c >= 'a' && c <= 'z') {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= cArr.length) {
                            z = false;
                            break;
                        }
                        char c2 = cArr[i3];
                        if (c2 >= 'A' && c2 <= 'Z') {
                            z = true;
                            break;
                        }
                        i3++;
                    }
                    if (!z) {
                        char[] cArr2 = new char[cArr.length];
                        for (int i4 = 0; i4 < cArr.length; i4++) {
                            char c3 = cArr[i4];
                            if (c3 >= 97 && c3 <= 122) {
                                c3 ^= 32;
                            }
                            cArr2[i4] = (char) c3;
                        }
                        olbVar = new olb(olbVar2.a.concat(".upperCase()"), cArr2);
                        byte[] bArr = olbVar.g;
                        if (!olbVar2.h || olbVar.h) {
                            break;
                            break;
                        }
                        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                        for (i = 65; i <= 90; i++) {
                            int i5 = i | 32;
                            byte b = bArr[i];
                            byte b2 = bArr[i5];
                            if (b == -1) {
                                bArrCopyOf[i] = b2;
                            } else {
                                char c4 = (char) i;
                                char c5 = (char) i5;
                                if (b2 != -1) {
                                    o8.p(vq8.H("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c4), Character.valueOf(c5)));
                                    return null;
                                }
                                bArrCopyOf[i5] = b;
                            }
                        }
                        olbVar = new olb(olbVar.a.concat(".ignoreCase()"), olbVar.b, bArrCopyOf, true);
                        break;
                    }
                    o8.p("Cannot call upperCase() on a mixed-case alphabet");
                    return null;
                }
                i2++;
            }
            qlbVar2 = olbVar == olbVar2 ? qlbVar : new qlb(olbVar);
            qlbVar.c = qlbVar2;
        }
        byte[] bArrS = this.f.s();
        return mm7.r("h'", qlbVar2.c(bArrS.length, bArrS), "'");
    }
}
