package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import org.mozilla.javascript.ObjToIntMap;
import org.mozilla.javascript.UintMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ju1 {
    public id1 a;
    public UintMap b;
    public ObjToIntMap c;
    public ObjToIntMap d;
    public ObjToIntMap e;
    public ObjToIntMap f;
    public int g;
    public int h;
    public UintMap i;
    public UintMap j;
    public byte[] k;

    public static int e(int i, int i2, String str) {
        int i3 = 65535;
        if ((i2 - i) * 3 > 65535) {
            while (i != i2) {
                char cCharAt = str.charAt(i);
                if (cCharAt == 0 || cCharAt > 127) {
                    i3 = cCharAt < 2047 ? i3 - 2 : i3 - 3;
                } else {
                    i3--;
                }
                if (i3 < 0) {
                    return i;
                }
                i++;
            }
        }
        return i2;
    }

    public final short a(String str) {
        String str2;
        ObjToIntMap objToIntMap = this.f;
        int i = objToIntMap.get(str, -1);
        if (i == -1) {
            if (str.indexOf(46) > 0) {
                String strReplace = str.replace('.', JsonPointer.SEPARATOR);
                int i2 = objToIntMap.get(strReplace, -1);
                if (i2 != -1) {
                    objToIntMap.put(str, i2);
                }
                str2 = strReplace;
                i = i2;
            } else {
                str2 = str;
            }
            if (i == -1) {
                short sC = c(str2);
                d(3);
                byte[] bArr = this.k;
                int i3 = this.g;
                int i4 = i3 + 1;
                this.g = i4;
                bArr[i3] = 7;
                this.g = id1.J(sC, i4, bArr);
                i = this.h;
                this.h = i + 1;
                objToIntMap.put(str2, i);
                if (!str.equals(str2)) {
                    objToIntMap.put(str, i);
                }
            }
        }
        this.i.put(i, str);
        this.j.put(i, 7);
        return (short) i;
    }

    public final short b(String str, String str2) {
        short sC = c(str);
        short sC2 = c(str2);
        d(5);
        byte[] bArr = this.k;
        int i = this.g;
        int i2 = i + 1;
        this.g = i2;
        bArr[i] = 12;
        int iJ = id1.J(sC, i2, bArr);
        this.g = iJ;
        this.g = id1.J(sC2, iJ, this.k);
        this.j.put(this.h, 12);
        int i3 = this.h;
        this.h = i3 + 1;
        return (short) i3;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0014  */
    public final short c(String str) {
        boolean z;
        ObjToIntMap objToIntMap = this.c;
        int i = objToIntMap.get(str, -1);
        if (i == -1) {
            int length = str.length();
            if (length > 65535) {
                z = true;
            } else {
                d((length * 3) + 3);
                int i2 = this.g;
                this.k[i2] = 1;
                int i3 = i2 + 3;
                id1 id1Var = this.a;
                char[] cArr = id1Var.B;
                if (length > cArr.length) {
                    int length2 = cArr.length * 2;
                    if (length > length2) {
                        length2 = length;
                    }
                    id1Var.B = new char[length2];
                }
                char[] cArr2 = id1Var.B;
                str.getChars(0, length, cArr2, 0);
                for (int i4 = 0; i4 != length; i4++) {
                    char c = cArr2[i4];
                    if (c == 0 || c > 127) {
                        byte[] bArr = this.k;
                        if (c > 2047) {
                            bArr[i3] = (byte) ((c >> '\f') | BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                            int i5 = i3 + 2;
                            bArr[i3 + 1] = (byte) (((c >> 6) & 63) | 128);
                            i3 += 3;
                            bArr[i5] = (byte) ((c & '?') | 128);
                        } else {
                            int i6 = i3 + 1;
                            bArr[i3] = (byte) ((c >> 6) | 192);
                            i3 += 2;
                            bArr[i6] = (byte) ((c & '?') | 128);
                        }
                    } else {
                        this.k[i3] = (byte) c;
                        i3++;
                    }
                }
                int i7 = this.g;
                int i8 = i3 - (i7 + 3);
                if (i8 > 65535) {
                    z = true;
                } else {
                    byte[] bArr2 = this.k;
                    bArr2[i7 + 1] = (byte) (i8 >>> 8);
                    bArr2[i7 + 2] = (byte) i8;
                    this.g = i3;
                    i = this.h;
                    this.h = i + 1;
                    objToIntMap.put(str, i);
                    z = false;
                }
            }
            if (z) {
                o8.n("Too big string");
                return (short) 0;
            }
        }
        this.i.put(i, str);
        this.j.put(i, 1);
        return (short) i;
    }

    public final void d(int i) {
        int i2 = this.g;
        int i3 = i2 + i;
        byte[] bArr = this.k;
        if (i3 > bArr.length) {
            int length = bArr.length * 2;
            if (i2 + i > length) {
                length = i2 + i;
            }
            byte[] bArr2 = new byte[length];
            System.arraycopy(bArr, 0, bArr2, 0, i2);
            this.k = bArr2;
        }
    }
}
