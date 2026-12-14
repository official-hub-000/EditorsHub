package defpackage;

import java.io.EOFException;
import java.util.ArrayList;
import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class s65 {
    public final mz0 a;
    public boolean c;
    public int g;
    public int h;
    public int b = Integer.MAX_VALUE;
    public int d = 4096;
    public j45[] e = new j45[8];
    public int f = 7;

    public s65(mz0 mz0Var) {
        this.a = mz0Var;
    }

    public final void a(int i) {
        int i2;
        if (i > 0) {
            int length = this.e.length - 1;
            int i3 = 0;
            while (true) {
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                j45 j45Var = this.e[length];
                j45Var.getClass();
                i -= j45Var.c;
                int i4 = this.h;
                j45 j45Var2 = this.e[length];
                j45Var2.getClass();
                this.h = i4 - j45Var2.c;
                this.g--;
                i3++;
                length--;
            }
            j45[] j45VarArr = this.e;
            int i5 = i2 + 1;
            System.arraycopy(j45VarArr, i5, j45VarArr, i5 + i3, this.g);
            j45[] j45VarArr2 = this.e;
            int i6 = this.f + 1;
            Arrays.fill(j45VarArr2, i6, i6 + i3, (Object) null);
            this.f += i3;
        }
    }

    public final void b(j45 j45Var) {
        int i = j45Var.c;
        int i2 = this.d;
        if (i > i2) {
            j45[] j45VarArr = this.e;
            ka0.j0(null, 0, j45VarArr, j45VarArr.length);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        a((this.h + i) - i2);
        int i3 = this.g + 1;
        j45[] j45VarArr2 = this.e;
        if (i3 > j45VarArr2.length) {
            j45[] j45VarArr3 = new j45[j45VarArr2.length * 2];
            System.arraycopy(j45VarArr2, 0, j45VarArr3, j45VarArr2.length, j45VarArr2.length);
            this.f = this.e.length - 1;
            this.e = j45VarArr3;
        }
        int i4 = this.f;
        this.f = i4 - 1;
        this.e[i4] = j45Var;
        this.g++;
        this.h += i;
    }

    public final void c(j21 j21Var) throws EOFException {
        j21Var.getClass();
        int[] iArr = oa5.a;
        int iF = j21Var.f();
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < iF; i++) {
            byte bJ = j21Var.j(i);
            byte[] bArr = bza.a;
            j2 += (long) oa5.b[bJ & 255];
        }
        int i2 = (int) ((j2 + 7) >> 3);
        int iF2 = j21Var.f();
        mz0 mz0Var = this.a;
        if (i2 >= iF2) {
            e(j21Var.f(), Token.WITH, 0);
            mz0Var.q(j21Var);
            return;
        }
        mz0 mz0Var2 = new mz0();
        int[] iArr2 = oa5.a;
        int iF3 = j21Var.f();
        int i3 = 0;
        for (int i4 = 0; i4 < iF3; i4++) {
            byte bJ2 = j21Var.j(i4);
            byte[] bArr2 = bza.a;
            int i5 = bJ2 & 255;
            int i6 = oa5.a[i5];
            byte b = oa5.b[i5];
            j = (j << b) | ((long) i6);
            i3 += b;
            while (i3 >= 8) {
                i3 -= 8;
                mz0Var2.t((int) (j >> i3));
            }
        }
        if (i3 > 0) {
            mz0Var2.t((int) ((j << (8 - i3)) | (255 >>> i3)));
        }
        j21 j21VarM = mz0Var2.m(mz0Var2.i);
        e(j21VarM.f(), Token.WITH, 128);
        mz0Var.q(j21VarM);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    public final void d(ArrayList arrayList) throws EOFException {
        int length;
        int length2;
        if (this.c) {
            int i = this.b;
            if (i < this.d) {
                e(i, 31, 32);
            }
            this.c = false;
            this.b = Integer.MAX_VALUE;
            e(this.d, 31, 32);
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            j45 j45Var = (j45) arrayList.get(i2);
            j21 j21VarM = j45Var.a.m();
            j21 j21Var = j45Var.b;
            Integer num = (Integer) t65.b.get(j21VarM);
            if (num != null) {
                int iIntValue = num.intValue();
                length2 = iIntValue + 1;
                if (2 > length2 || length2 >= 8) {
                    length = length2;
                    length2 = -1;
                } else {
                    j45[] j45VarArr = t65.a;
                    if (rl5.k(j45VarArr[iIntValue].b, j21Var)) {
                        length = length2;
                    } else if (rl5.k(j45VarArr[length2].b, j21Var)) {
                        length2 = iIntValue + 2;
                        length = length2;
                    } else {
                        length = length2;
                        length2 = -1;
                    }
                }
            } else {
                length = -1;
                length2 = -1;
            }
            if (length2 == -1) {
                int length3 = this.e.length;
                for (int i3 = this.f + 1; i3 < length3; i3++) {
                    j45 j45Var2 = this.e[i3];
                    j45Var2.getClass();
                    if (rl5.k(j45Var2.a, j21VarM)) {
                        j45 j45Var3 = this.e[i3];
                        j45Var3.getClass();
                        if (rl5.k(j45Var3.b, j21Var)) {
                            length2 = t65.a.length + (i3 - this.f);
                            break;
                        } else if (length == -1) {
                            length = (i3 - this.f) + t65.a.length;
                        }
                    }
                }
            }
            if (length2 != -1) {
                e(length2, Token.WITH, 128);
            } else if (length == -1) {
                this.a.t(64);
                c(j21VarM);
                c(j21Var);
                b(j45Var);
            } else {
                j21 j21Var2 = j45.d;
                j21VarM.getClass();
                j21Var2.getClass();
                if (!j21VarM.l(j21Var2.f(), j21Var2) || rl5.k(j45.i, j21VarM)) {
                    e(length, 63, 64);
                    c(j21Var);
                    b(j45Var);
                } else {
                    e(length, 15, 0);
                    c(j21Var);
                }
            }
        }
    }

    public final void e(int i, int i2, int i3) {
        mz0 mz0Var = this.a;
        if (i < i2) {
            mz0Var.t(i | i3);
            return;
        }
        mz0Var.t(i3 | i2);
        int i4 = i - i2;
        while (i4 >= 128) {
            mz0Var.t(128 | (i4 & Token.WITH));
            i4 >>>= 7;
        }
        mz0Var.t(i4);
    }
}
