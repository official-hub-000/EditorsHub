package defpackage;

import NextGentXSargent.dex3;
import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class st3 implements ga4, t2a, r85, w72, eb5, cc7, hh7, ah8, mh8 {
    public final /* synthetic */ int f;

    public /* synthetic */ st3(int i) {
        this.f = i;
    }

    public static final float n(float f, float[] fArr, float[] fArr2) {
        float f2;
        float f3;
        float f4;
        float f5;
        float fAbs = Math.abs(f);
        float fSignum = Math.signum(f);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i = -(iBinarySearch + 1);
        int i2 = i - 1;
        if (i2 >= fArr.length - 1) {
            float f6 = fArr[fArr.length - 1];
            float f7 = fArr2[fArr.length - 1];
            if (f6 == 0.0f) {
                return 0.0f;
            }
            return (f7 / f6) * f;
        }
        if (i2 == -1) {
            float f8 = fArr[0];
            f4 = fArr2[0];
            f5 = f8;
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            float f9 = fArr[i2];
            float f10 = fArr[i];
            f2 = fArr2[i2];
            f3 = f9;
            f4 = fArr2[i];
            f5 = f10;
        }
        return (((f4 - f2) * Math.max(0.0f, Math.min(1.0f, f3 == f5 ? 0.0f : (fAbs - f3) / (f5 - f3)))) + f2) * fSignum;
    }

    public static ArrayList o(List list) {
        ArrayList arrayListZ = wr9.z(list);
        for (Object obj : list) {
            if (((qv8) obj) != qv8.HTTP_1_0) {
                arrayListZ.add(obj);
            }
        }
        ArrayList arrayList = new ArrayList(bi1.y(arrayListZ, 10));
        int size = arrayListZ.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayListZ.get(i);
            i++;
            arrayList.add(((qv8) obj2).f);
        }
        return arrayList;
    }

    public static String p(String str, String str2, int i, int i2, int i3) {
        int i4 = (i3 & 1) != 0 ? 0 : i;
        int length = (i3 & 2) != 0 ? str.length() : i2;
        boolean z = (i3 & 8) == 0;
        boolean z2 = (i3 & 16) == 0;
        boolean z3 = (i3 & 32) == 0;
        boolean z4 = (i3 & 64) == 0;
        str.getClass();
        int iCharCount = i4;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i5 = 128;
            int i6 = 32;
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z4) || x0a.z0(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z || (z2 && !u(iCharCount, length, str)))) || (iCodePointAt == 43 && z3)))) {
                mz0 mz0Var = new mz0();
                mz0Var.z(i4, iCharCount, str);
                mz0 mz0Var2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == 43 && z3) {
                            mz0Var.A(z ? "+" : "%2B");
                        } else if (iCodePointAt2 < i6 || iCodePointAt2 == 127 || ((iCodePointAt2 >= i5 && !z4) || x0a.z0(str2, (char) iCodePointAt2) || (iCodePointAt2 == 37 && (!z || (z2 && !u(iCharCount, length, str)))))) {
                            if (mz0Var2 == null) {
                                mz0Var2 = new mz0();
                            }
                            mz0Var2.B(iCodePointAt2);
                            while (!mz0Var2.s()) {
                                byte b = mz0Var2.readByte();
                                mz0Var.t(37);
                                char[] cArr = la5.j;
                                mz0Var.t(cArr[((b & 255) >> 4) & 15]);
                                mz0Var.t(cArr[b & 15]);
                            }
                        } else {
                            mz0Var.B(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    i5 = 128;
                    i6 = 32;
                }
                return mz0Var.i();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.substring(i4, length);
    }

    public static byte[] q(List list) {
        list.getClass();
        mz0 mz0Var = new mz0();
        ArrayList arrayListO = o(list);
        int size = arrayListO.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListO.get(i);
            i++;
            String str = (String) obj;
            mz0Var.t(str.length());
            mz0Var.A(str);
        }
        return mz0Var.e(mz0Var.i);
    }

    public static Typeface r(String str, bn4 bn4Var, int i) {
        if (i == 0 && rl5.k(bn4Var, bn4.m) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        if (i == 0 && rl5.k(bn4Var, bn4.p) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT_BOLD;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), bn4Var.f, i == 1);
    }

    public static boolean t() {
        return "Dalvik".equals(System.getProperty("java.vm.name"));
    }

    public static boolean u(int i, int i2, String str) {
        int i3 = i + 2;
        return i3 < i2 && str.charAt(i) == '%' && bza.r(str.charAt(i + 1)) != -1 && bza.r(str.charAt(i3)) != -1;
    }

    public static String w(int i, int i2, int i3, String str) {
        int i4;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        boolean z = (i3 & 4) == 0;
        str.getClass();
        int iCharCount = i;
        while (iCharCount < i2) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                mz0 mz0Var = new mz0();
                mz0Var.z(i, iCharCount, str);
                while (iCharCount < i2) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i4 = iCharCount + 2) < i2) {
                        int iR = bza.r(str.charAt(iCharCount + 1));
                        int iR2 = bza.r(str.charAt(i4));
                        if (iR == -1 || iR2 == -1) {
                            mz0Var.B(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        } else {
                            mz0Var.t((iR << 4) + iR2);
                            iCharCount = Character.charCount(iCodePointAt) + i4;
                        }
                    } else if (iCodePointAt == 43 && z) {
                        mz0Var.t(32);
                        iCharCount++;
                    } else {
                        mz0Var.B(iCodePointAt);
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return mz0Var.i();
            }
            iCharCount++;
        }
        return str.substring(i, i2);
    }

    public static ArrayList x(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iK0 = x0a.K0(str, '&', i, 4);
            if (iK0 == -1) {
                iK0 = str.length();
            }
            int iK1 = x0a.K0(str, '=', i, 4);
            if (iK1 == -1 || iK1 > iK0) {
                arrayList.add(str.substring(i, iK0));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i, iK1));
                arrayList.add(str.substring(iK1 + 1, iK0));
            }
            i = iK0 + 1;
        }
        return arrayList;
    }

    @Override // defpackage.cc7
    public boolean a(uz6 uz6Var) {
        return false;
    }

    @Override // defpackage.mh8
    public Typeface b(bn4 bn4Var, int i) {
        return r(null, bn4Var, i);
    }

    @Override // defpackage.cc7
    public int c() {
        return 8;
    }

    @Override // defpackage.cc7
    public boolean d(uz6 uz6Var) {
        return dex3.P(uk8.s(nx1.n0(uz6Var), false));
    }

    @Override // defpackage.r85
    public void e(Object obj, d85 d85Var) {
        z95 z95Var = (z95) obj;
        z95Var.getClass();
        d85Var.getClass();
        d85Var.l.f(e95.n, new j85((Object) z95Var, d85Var, (vy1) null, 1));
    }

    @Override // defpackage.cc7
    public void f(x06 x06Var, long j, w55 w55Var, int i, boolean z) {
        k47 k47Var = x06Var.M;
        dc7 dc7Var = (dc7) k47Var.e;
        rb7 rb7Var = dc7.c0;
        ((dc7) k47Var.e).s1(dc7.i0, dc7Var.j1(j), w55Var, 1, z);
    }

    @Override // defpackage.cc7
    public boolean g(w55 w55Var, x06 x06Var) {
        return false;
    }

    @Override // defpackage.mw8
    public Object get() {
        return new ze9(Executors.newSingleThreadExecutor(), 0);
    }

    @Override // defpackage.r85
    public dg0 getKey() {
        return z95.c;
    }

    @Override // defpackage.hh7
    public int h(int i) {
        return i;
    }

    @Override // defpackage.cc7
    public boolean i(x06 x06Var) {
        wn9 wn9VarX = x06Var.x();
        boolean z = false;
        if (wn9VarX != null && wn9VarX.k) {
            z = true;
        }
        return !z;
    }

    @Override // defpackage.t2a
    public u2a j(s2a s2aVar) {
        return new bs4(s2aVar.a, s2aVar.b, s2aVar.c, s2aVar.d, s2aVar.e);
    }

    @Override // defpackage.eb5
    public ml6 k(String str) {
        return m77.f;
    }

    @Override // defpackage.mh8
    public Typeface l(gv4 gv4Var, bn4 bn4Var, int i) {
        return r(gv4Var.m, bn4Var, i);
    }

    @Override // defpackage.r85
    public Object m(ss4 ss4Var) {
        ss4Var.invoke(new st3(10));
        return new z95();
    }

    @Override // defpackage.hh7
    public int s(int i) {
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0051  */
    /* JADX WARN: Code duplicated, block: B:49:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:85:0x0131  */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0225, code lost:
    
        if (defpackage.qw5.a(defpackage.zx1.f(r15.getKeyCode()), defpackage.qw5.p) != false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0331, code lost:
    
        if (defpackage.qw5.a(r14, defpackage.qw5.O) == false) goto L302;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.rw5 v(android.view.KeyEvent r15) {
        /*
            Method dump skipped, instruction units count: 1126
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.st3.v(android.view.KeyEvent):rw5");
    }
}
