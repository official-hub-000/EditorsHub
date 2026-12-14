package defpackage;

import java.io.Closeable;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bza {
    public static final byte[] a;
    public static final p45 b = xs1.I(new String[0]);
    public static final t19 c;
    public static final TimeZone d;
    public static final a49 e;
    public static final String f;

    static {
        byte[] bArr = new byte[0];
        a = bArr;
        mz0 mz0Var = new mz0();
        mz0Var.o(0, bArr);
        c = new t19(0L, mz0Var);
        c(0L, 0L, 0L);
        j21 j21Var = j21.k;
        j21[] j21VarArr = {n90.k("efbbbf"), n90.k("feff"), n90.k("fffe"), n90.k("0000ffff"), n90.k("ffff0000")};
        if (j21VarArr.length == 0) {
            new la0(new j21[0], new int[]{0, -1});
        } else {
            ArrayList arrayList = new ArrayList(new w90(j21VarArr, false));
            ei1.e0(arrayList);
            int size = arrayList.size();
            ArrayList arrayList2 = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                arrayList2.add(-1);
            }
            int length = j21VarArr.length;
            int i2 = 0;
            int i3 = 0;
            while (i2 < length) {
                arrayList2.set(bi1.t(arrayList, j21VarArr[i2]), Integer.valueOf(i3));
                i2++;
                i3++;
            }
            if (((j21) arrayList.get(0)).f() > 0) {
                int i4 = 0;
                while (i4 < arrayList.size()) {
                    j21 j21Var2 = (j21) arrayList.get(i4);
                    int i5 = i4 + 1;
                    int i6 = i5;
                    while (i6 < arrayList.size()) {
                        j21 j21Var3 = (j21) arrayList.get(i6);
                        j21Var3.getClass();
                        j21Var2.getClass();
                        if (!j21Var3.l(j21Var2.f(), j21Var2)) {
                            break;
                        }
                        if (j21Var3.f() == j21Var2.f()) {
                            is6.q(j21Var3, "duplicate option: ");
                        } else if (((Number) arrayList2.get(i6)).intValue() > ((Number) arrayList2.get(i4)).intValue()) {
                            arrayList.remove(i6);
                            arrayList2.remove(i6);
                        } else {
                            i6++;
                        }
                    }
                    i4 = i5;
                }
                mz0 mz0Var2 = new mz0();
                ww1.s(0L, mz0Var2, 0, arrayList, 0, arrayList.size(), arrayList2);
                int i7 = (int) (mz0Var2.i / 4);
                int[] iArr = new int[i7];
                for (int i8 = 0; i8 < i7; i8++) {
                    iArr[i8] = mz0Var2.readInt();
                }
                new la0((j21[]) Arrays.copyOf(j21VarArr, j21VarArr.length), iArr);
            } else {
                o8.n("the empty byte string is not a supported option");
            }
        }
        TimeZone timeZone = TimeZone.getTimeZone("GMT");
        timeZone.getClass();
        d = timeZone;
        e = new a49("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
        f = x0a.X0(x0a.W0(oh7.class.getName(), "okhttp3."), "Client");
    }

    public static final boolean a(la5 la5Var, la5 la5Var2) {
        la5Var.getClass();
        la5Var2.getClass();
        return rl5.k(la5Var.d, la5Var2.d) && la5Var.e == la5Var2.e && rl5.k(la5Var.a, la5Var2.a);
    }

    public static final int b(String str, long j, TimeUnit timeUnit) {
        if (j < 0) {
            y39.f(str.concat(" < 0"));
            return 0;
        }
        if (timeUnit == null) {
            o8.p("unit == null");
            return 0;
        }
        long millis = timeUnit.toMillis(j);
        if (millis > 2147483647L) {
            o8.e(str.concat(" too large."));
            return 0;
        }
        if (millis != 0 || j <= 0) {
            return (int) millis;
        }
        o8.e(str.concat(" too small."));
        return 0;
    }

    public static final void c(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            throw new ArrayIndexOutOfBoundsException();
        }
    }

    public static final void d(Closeable closeable) {
        closeable.getClass();
        try {
            closeable.close();
        } catch (RuntimeException e2) {
            throw e2;
        } catch (Exception unused) {
        }
    }

    public static final void e(Socket socket) {
        socket.getClass();
        try {
            socket.close();
        } catch (AssertionError e2) {
            throw e2;
        } catch (RuntimeException e3) {
            if (!rl5.k(e3.getMessage(), "bio == null")) {
                throw e3;
            }
        } catch (Exception unused) {
        }
    }

    public static final int f(String str, char c2, int i, int i2) {
        while (i < i2) {
            if (str.charAt(i) == c2) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final int g(String str, int i, int i2, String str2) {
        while (i < i2) {
            if (x0a.z0(str2, str.charAt(i))) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static /* synthetic */ int h(String str, char c2, int i, int i2, int i3) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = str.length();
        }
        return f(str, c2, i, i2);
    }

    public static final String i(String str, Object... objArr) {
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final boolean j(String[] strArr, String[] strArr2, Comparator comparator) {
        strArr.getClass();
        if (strArr.length != 0 && strArr2 != null && strArr2.length != 0) {
            for (String str : strArr) {
                int i = 0;
                while (true) {
                    if (i < strArr2.length) {
                        int i2 = i + 1;
                        try {
                            if (comparator.compare(str, strArr2[i]) == 0) {
                                return true;
                            }
                            i = i2;
                        } catch (ArrayIndexOutOfBoundsException e2) {
                            y39.h(e2.getMessage());
                            return false;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final long k(i79 i79Var) {
        String strA = i79Var.m.a("Content-Length");
        if (strA == null) {
            return -1L;
        }
        try {
            return Long.parseLong(strA);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final List l(Object... objArr) {
        Object[] objArr2 = (Object[]) objArr.clone();
        List listUnmodifiableList = Collections.unmodifiableList(bi1.O(Arrays.copyOf(objArr2, objArr2.length)));
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public static final int m(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (rl5.u(cCharAt, 31) <= 0 || rl5.u(cCharAt, Token.WITH) >= 0) {
                return i;
            }
        }
        return -1;
    }

    public static final int n(int i, int i2, String str) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final int o(int i, int i2, String str) {
        int i3 = i2 - 1;
        if (i <= i3) {
            while (true) {
                char cCharAt = str.charAt(i3);
                if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                    return i3 + 1;
                }
                if (i3 != i) {
                    i3--;
                }
            }
        }
        return i;
    }

    public static final String[] p(String[] strArr, String[] strArr2, Comparator comparator) {
        strArr2.getClass();
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            for (String str2 : strArr2) {
                if (comparator.compare(str, str2) == 0) {
                    arrayList.add(str);
                    break;
                }
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static final boolean q(String str) {
        str.getClass();
        return str.equalsIgnoreCase("Authorization") || str.equalsIgnoreCase("Cookie") || str.equalsIgnoreCase("Proxy-Authorization") || str.equalsIgnoreCase("Set-Cookie");
    }

    public static final int r(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' > c2 || c2 >= 'G') {
            return -1;
        }
        return c2 - '7';
    }

    public static final int s(a01 a01Var) {
        a01Var.getClass();
        return (a01Var.readByte() & 255) | ((a01Var.readByte() & 255) << 16) | ((a01Var.readByte() & 255) << 8);
    }

    public static final boolean t(wx9 wx9Var, int i) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.getClass();
        long jNanoTime = System.nanoTime();
        long jC = wx9Var.g().e() ? wx9Var.g().c() - jNanoTime : Long.MAX_VALUE;
        wx9Var.g().d(Math.min(jC, timeUnit.toNanos(i)) + jNanoTime);
        try {
            mz0 mz0Var = new mz0();
            while (wx9Var.Y(8192L, mz0Var) != -1) {
                mz0Var.skip(mz0Var.i);
            }
            if (jC == Long.MAX_VALUE) {
                wx9Var.g().a();
                return true;
            }
            wx9Var.g().d(jNanoTime + jC);
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                wx9Var.g().a();
                return false;
            }
            wx9Var.g().d(jNanoTime + jC);
            return false;
        } catch (Throwable th) {
            if (jC == Long.MAX_VALUE) {
                wx9Var.g().a();
            } else {
                wx9Var.g().d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static final p45 u(List list) {
        ArrayList arrayList = new ArrayList(20);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            j45 j45Var = (j45) it.next();
            j21 j21Var = j45Var.a;
            j21 j21Var2 = j45Var.b;
            String strP = j21Var.p();
            String strP2 = j21Var2.p();
            arrayList.add(strP);
            arrayList.add(x0a.q1(strP2).toString());
        }
        return new p45((String[]) arrayList.toArray(new String[0]));
    }

    public static final String v(la5 la5Var, boolean z) {
        int i;
        la5Var.getClass();
        int i2 = la5Var.e;
        String str = la5Var.d;
        if (x0a.y0(str, ":", false)) {
            str = "[" + str + ']';
        }
        if (!z) {
            String str2 = la5Var.a;
            str2.getClass();
            if (str2.equals("http")) {
                i = 80;
            } else {
                i = str2.equals("https") ? 443 : -1;
            }
            if (i2 == i) {
                return str;
            }
        }
        return str + ':' + i2;
    }

    public static final List w(List list) {
        list.getClass();
        List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(list));
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public static final int x(int i, String str) {
        if (str == null) {
            return i;
        }
        try {
            long j = Long.parseLong(str);
            if (j > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (j < 0) {
                return 0;
            }
            return (int) j;
        } catch (NumberFormatException unused) {
            return i;
        }
    }
}
