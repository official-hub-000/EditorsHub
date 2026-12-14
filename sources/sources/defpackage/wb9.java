package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wb9 {
    public static final vb9 Companion = new vb9();
    public static final int d = xb9.a("Utf8");
    public final byte[] a;
    public final ByteBuffer b;
    public final ya8 c;

    public wb9(byte[] bArr) throws pn0 {
        bArr.getClass();
        this.a = bArr;
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        byteBufferWrap.getClass();
        this.b = byteBufferWrap;
        if (bArr.length >= 12) {
            int i = byteBufferWrap.getInt(0);
            int i2 = xb9.a;
            if (i == i2) {
                int iMin = (int) Math.min(bArr.length, (((long) byteBufferWrap.getInt(4)) & 4294967295L) + 8);
                this.c = new ya8(i2, byteBufferWrap.getInt(8), 12, iMin - 12, e(12, iMin, 0));
                return;
            }
        }
        throw new pn0("não é um projeto do After Effects");
    }

    public static boolean a(ya8 ya8Var, int i, int i2) {
        ya8Var.getClass();
        return i >= 0 && i + i2 <= ya8Var.d;
    }

    public final float b(ya8 ya8Var, int i) {
        if (!a(ya8Var, i, 4)) {
            return 0.0f;
        }
        return this.b.getFloat(ya8Var.c + i);
    }

    public final double c(ya8 ya8Var, int i) {
        if (!a(ya8Var, i, 8)) {
            return 0.0d;
        }
        return this.b.getDouble(ya8Var.c + i);
    }

    public final String d(ya8 ya8Var, int i, int i2) {
        byte[] bArr;
        int i3 = ya8Var.c;
        int iMin = Math.min(ya8Var.d, i2 + i);
        int i4 = i;
        while (true) {
            bArr = this.a;
            if (i4 >= iMin || bArr[i3 + i4] == 0) {
                break;
            }
            i4++;
        }
        return new String(bArr, i3 + i, i4 - i, qb1.e);
    }

    public final List e(int i, int i2, int i3) throws pn0 {
        List listE;
        ya8 ya8Var;
        int i4;
        if (i3 > 64) {
            throw new pn0("projeto corrompido (aninhamento sem fim)");
        }
        ArrayList arrayList = null;
        int i5 = i;
        while (true) {
            int i6 = i5 + 8;
            listE = lu3.f;
            if (i6 > i2) {
                break;
            }
            ByteBuffer byteBuffer = this.b;
            int i7 = byteBuffer.getInt(i5);
            int iMin = (int) Math.min(((long) i6) + (((long) byteBuffer.getInt(i5 + 4)) & 4294967295L), i2);
            if (i7 != xb9.b || (i4 = iMin - i6) < 4) {
                ya8Var = new ya8(i7, 0, i6, iMin - i6, listE);
            } else {
                int i8 = byteBuffer.getInt(i6);
                if (i8 != xb9.c) {
                    listE = e(i5 + 12, iMin, i3 + 1);
                }
                ya8Var = new ya8(i7, i8, i5 + 12, i4 - 4, listE);
            }
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            arrayList.add(ya8Var);
            i5 = iMin + ((iMin - i6) & 1);
        }
        return arrayList != null ? arrayList : listE;
    }

    public final int f(ya8 ya8Var, int i) {
        ya8Var.getClass();
        if (!a(ya8Var, i, 4)) {
            return 0;
        }
        return this.b.getInt(ya8Var.c + i);
    }

    public final int g(ya8 ya8Var, int i) {
        if (!a(ya8Var, i, 2)) {
            return 0;
        }
        return this.b.getShort(ya8Var.c + i) & 65535;
    }

    public final int h(ya8 ya8Var, int i) {
        if (!a(ya8Var, i, 1)) {
            return 0;
        }
        return this.a[ya8Var.c + i] & 255;
    }

    public final String i(ya8 ya8Var) {
        int i = ya8Var.c;
        int i2 = ya8Var.d;
        if (i2 < 8) {
            return null;
        }
        ByteBuffer byteBuffer = this.b;
        if (byteBuffer.getInt(i) != d) {
            return null;
        }
        return new String(this.a, i + 8, (int) Math.min(((long) byteBuffer.getInt(i + 4)) & 4294967295L, i2 - 8), qb1.a);
    }
}
