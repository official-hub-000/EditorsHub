package defpackage;

import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h92 {
    public static final f92 Companion = new f92();
    public final byte[] a;
    public int b;
    public final int c;
    public int d;

    public h92(byte[] bArr, int i, int i2) {
        this.a = bArr;
        this.b = i;
        this.c = i2;
    }

    public final LinkedHashMap a() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = this.d + 1;
        this.d = i;
        if (i > 96) {
            return linkedHashMap;
        }
        while (true) {
            c();
            int i2 = this.b;
            if (i2 < this.c) {
                if (b(i2) == 62 && b(this.b + 1) == 62) {
                    this.b += 2;
                    break;
                }
                int i3 = this.b;
                Object objD = d();
                Object objD2 = d();
                if (objD instanceof g92) {
                    linkedHashMap.put(((g92) objD).a, objD2);
                }
                int i4 = this.b;
                if (i4 == i3) {
                    this.b = i4 + 1;
                }
            } else {
                break;
            }
        }
        this.d--;
        return linkedHashMap;
    }

    public final int b(int i) {
        if (i < this.c) {
            return this.a[i] & 255;
        }
        return -1;
    }

    public final void c() {
        while (true) {
            int i = this.b;
            if (i >= this.c) {
                return;
            }
            int iB = b(i);
            if (iB != 32 && iB != 9 && iB != 13 && iB != 10 && iB != 0) {
                return;
            } else {
                this.b++;
            }
        }
    }

    public final Object d() {
        int iB;
        int i;
        c();
        int i2 = this.b;
        int i3 = this.c;
        if (i2 >= i3) {
            return null;
        }
        int iB2 = b(i2);
        if (iB2 == 60 && b(this.b + 1) == 60) {
            this.b += 2;
            return a();
        }
        if (iB2 == 91) {
            this.b++;
            int i4 = this.d + 1;
            this.d = i4;
            if (i4 > 96) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            while (true) {
                c();
                int i5 = this.b;
                if (i5 >= i3) {
                    break;
                }
                int iB3 = b(i5);
                int i6 = this.b;
                if (iB3 == 93) {
                    this.b = i6 + 1;
                    break;
                }
                arrayList.add(d());
                int i7 = this.b;
                if (i7 == i6) {
                    this.b = i7 + 1;
                }
            }
            this.d--;
            return arrayList;
        }
        int i8 = this.b;
        if (iB2 == 40) {
            this.b = i8 + 1;
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            while (true) {
                int i9 = this.b;
                if (i9 >= i3 || b(i9) == 41) {
                    break;
                }
                if (b(this.b) == 92 && (i = this.b + 1) < i3) {
                    this.b = i;
                }
                byteArrayOutputStream.write(b(this.b));
                this.b++;
            }
            this.b++;
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            return (byteArray.length >= 2 && byteArray[0] == -2 && byteArray[1] == -1) ? new String(byteArray, 2, byteArray.length - 2, qb1.b) : new String(byteArray, qb1.e);
        }
        this.b = i8 + 1;
        while (true) {
            int i10 = this.b;
            if (i10 >= i3 || (iB = b(i10)) == 32 || iB == 9 || iB == 13 || iB == 10 || iB == 0 || iB == 47 || iB == 60 || iB == 62 || iB == 91 || iB == 93 || iB == 40 || iB == 41) {
                break;
            }
            this.b++;
        }
        String str = new String(this.a, i8, this.b - i8, qb1.e);
        if (iB2 == 47) {
            return new g92(str.substring(1));
        }
        if (str.equals("true")) {
            return Boolean.TRUE;
        }
        return str.equals("false") ? Boolean.FALSE : d1a.e0(str);
    }
}
