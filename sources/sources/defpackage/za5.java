package defpackage;

import java.nio.charset.Charset;
import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class za5 {
    public static final int c = a('T', 'S', 'S', 'E');
    public static final int d = a('T', 'L', 'E', 'N');
    public static final int e = a('C', 'O', 'M', 'M');
    public static final int f = a('T', 'X', 'X', 'X');
    public static final int g = a('W', 'X', 'X', 'X');
    public static final int h = a('S', 'Y', 'L', 'T');
    public static final int i = a('A', 'P', 'I', 'C');
    public static final int j = a('G', 'E', 'O', 'B');
    public static final int k = a('P', 'C', 'N', 'T');
    public static final int l = a('A', 'E', 'N', 'C');
    public static final int m = a('L', 'I', 'N', 'K');
    public static final int n = a('E', 'N', 'C', 'R');
    public static final int o = a('G', 'R', 'I', 'D');
    public static final int p = a('P', 'R', 'I', 'V');
    public nu0 a;
    public a1b b;

    static {
        Charset.forName("US-ASCII");
    }

    public static int a(char c2, char c3, char c4, char c5) {
        return ((c2 & 255) << 24) | ((c3 & 255) << 16) | ((c4 & 255) << 8) | (c5 & 255);
    }

    public static void b(oy5 oy5Var, int i2, String str) {
        k03 k03Var;
        py5 py5Var = oy5Var.L;
        ab5 ab5Var = py5Var.E;
        int i3 = ab5Var.a;
        Object obj = ab5Var.d;
        while (true) {
            k03Var = (k03) obj;
            if (k03Var == null) {
                k03Var = null;
                break;
            } else if (k03Var.i == i2) {
                break;
            } else {
                obj = k03Var.k;
            }
        }
        if (i2 == f || i2 == g || i2 == e || i2 == h || i2 == i || i2 == j || i2 == k || i2 == l || i2 == m || i2 == n || i2 == o || i2 == p) {
            while (k03Var != null) {
                uc2 uc2Var = (uc2) k03Var.l;
                String str2 = (String) k03Var.j;
                int i4 = 0;
                while (true) {
                    if (i4 >= 3) {
                        uc2Var.getClass();
                        if (uc2Var.c > 0) {
                            break;
                        } else {
                            break;
                        }
                    }
                    char lowerCase = Character.toLowerCase(str2.charAt(i4));
                    char lowerCase2 = Character.toLowerCase("XXX".charAt(i4));
                    if (lowerCase < ' ') {
                        lowerCase = ' ';
                    }
                    if (lowerCase2 < ' ') {
                        lowerCase2 = ' ';
                    }
                    if (lowerCase != lowerCase2) {
                        break;
                    } else {
                        i4++;
                    }
                }
                k03Var = (k03) k03Var.k;
                while (true) {
                    if (k03Var == null) {
                        k03Var = null;
                        break;
                    } else if (k03Var.i == i2) {
                        break;
                    } else {
                        k03Var = (k03) k03Var.k;
                    }
                }
            }
        }
        if (k03Var == null) {
            k03Var = new k03();
            k03Var.l = new uc2();
            k03Var.m = new uc2();
            ab5 ab5Var2 = py5Var.E;
            k03 k03Var2 = (k03) ab5Var2.e;
            if (k03Var2 == null || ((k03) ab5Var2.d) == null) {
                ab5Var2.d = k03Var;
                ab5Var2.e = k03Var;
            } else {
                k03Var2.k = k03Var;
                ab5Var2.e = k03Var;
            }
        }
        uc2 uc2Var2 = (uc2) k03Var.m;
        uc2 uc2Var3 = (uc2) k03Var.l;
        k03Var.i = i2;
        k03Var.j = "XXX";
        uc2Var3.b = null;
        uc2Var3.c = 0;
        uc2Var2.b = str;
        uc2Var2.c = str.length();
        ab5 ab5Var3 = py5Var.E;
        ab5Var3.a |= 3;
        ab5Var3.a = i3;
    }

    public static int c(oy5 oy5Var, byte[] bArr, int i2) {
        int i3;
        char c2;
        int i4;
        long j2;
        py5 py5Var = oy5Var.L;
        if (py5Var != null) {
            ab5 ab5Var = py5Var.E;
            if ((ab5Var.a & 4) == 0) {
                ab5Var.getClass();
                py5Var.E.getClass();
                py5Var.E.getClass();
                int i5 = 10;
                if ((py5Var.E.a & 10) != 0) {
                    int i6 = oy5Var.b;
                    if (i6 != -1) {
                        double d2 = (((double) i6) * 1000.0d) / ((double) oy5Var.d);
                        if (d2 > 2.147483647E9d) {
                            j2 = 2147483647L;
                        } else {
                            j2 = d2 < 0.0d ? 0L : (long) d2;
                        }
                        b(oy5Var, d, String.format("%d", Long.valueOf(j2)));
                    }
                    py5Var.E.getClass();
                    py5Var.E.getClass();
                    k03 k03Var = (k03) py5Var.E.d;
                    int i7 = 11;
                    int i8 = e;
                    int i9 = 10;
                    if (k03Var != null) {
                        while (k03Var != null) {
                            int i10 = k03Var.i;
                            uc2 uc2Var = (uc2) k03Var.m;
                            if (i10 == i8) {
                                uc2 uc2Var2 = (uc2) k03Var.l;
                                uc2Var2.getClass();
                                int i11 = uc2Var2.c + 15;
                                uc2Var.getClass();
                                i4 = i11 + uc2Var.c;
                            } else {
                                uc2Var.getClass();
                                i4 = uc2Var.c + 11;
                            }
                            i9 = i4 + i9;
                            k03Var = (k03) k03Var.k;
                        }
                    }
                    ab5 ab5Var2 = py5Var.E;
                    if ((ab5Var2.a & 32) != 0) {
                        i9 += ab5Var2.c;
                    }
                    if (i2 < i9) {
                        return i9;
                    }
                    if (bArr != null) {
                        bArr[0] = 73;
                        bArr[1] = 68;
                        bArr[2] = 51;
                        char c3 = 3;
                        bArr[3] = 3;
                        bArr[4] = 0;
                        bArr[5] = 0;
                        int i12 = i9 - 10;
                        bArr[6] = (byte) ((i12 >> 21) & Token.WITH);
                        bArr[7] = (byte) ((i12 >> 14) & Token.WITH);
                        bArr[8] = (byte) ((i12 >> 7) & Token.WITH);
                        bArr[9] = (byte) (i12 & Token.WITH);
                        k03 k03Var2 = (k03) ab5Var2.d;
                        if (k03Var2 != null) {
                            int iF = 10;
                            while (k03Var2 != null) {
                                uc2 uc2Var3 = (uc2) k03Var2.l;
                                uc2 uc2Var4 = (uc2) k03Var2.m;
                                if (k03Var2.i == i8) {
                                    uc2Var3.getClass();
                                    int i13 = uc2Var3.c + 15;
                                    uc2Var4.getClass();
                                    i3 = i7;
                                    int i14 = i13 + uc2Var4.c;
                                    if (i14 > 10) {
                                        int iD = d(d(iF, i8, bArr), i14 - 10, bArr);
                                        bArr[iD] = 0;
                                        bArr[iD + 1] = 0;
                                        uc2Var4.getClass();
                                        bArr[iD + 2] = 0;
                                        c2 = c3;
                                        bArr[iD + 3] = (byte) ((String) k03Var2.j).charAt(0);
                                        bArr[iD + 4] = (byte) ((String) k03Var2.j).charAt(1);
                                        bArr[iD + 5] = (byte) ((String) k03Var2.j).charAt(2);
                                        uc2Var3.getClass();
                                        int iF2 = f(iD + 6, uc2Var3.c, uc2Var3.b, bArr);
                                        bArr[iF2] = 0;
                                        iF = f(iF2 + 1, uc2Var4.c, uc2Var4.b, bArr);
                                    } else {
                                        c2 = c3;
                                    }
                                } else {
                                    i3 = i7;
                                    c2 = c3;
                                    uc2Var4.getClass();
                                    int i15 = uc2Var4.c;
                                    if (i3 + i15 > 10) {
                                        int iD2 = d(d(iF, k03Var2.i, bArr), i15 + 1, bArr);
                                        bArr[iD2] = 0;
                                        bArr[iD2 + 1] = 0;
                                        uc2Var4.getClass();
                                        bArr[iD2 + 2] = 0;
                                        iF = f(iD2 + 3, uc2Var4.c, uc2Var4.b, bArr);
                                    }
                                }
                                k03Var2 = (k03) k03Var2.k;
                                i7 = i3;
                                c3 = c2;
                            }
                            i5 = iF;
                        }
                        py5Var.E.getClass();
                        Arrays.fill(bArr, i5, i9, (byte) 0);
                        return i9;
                    }
                }
            }
        }
        return 0;
    }

    public static int d(int i2, int i3, byte[] bArr) {
        for (int i4 = 3; i4 >= 0; i4--) {
            bArr[i2 + i4] = (byte) (i3 & 255);
            i3 >>= 8;
        }
        return i2 + 4;
    }

    public static int e(int i2, int i3, int i4, byte[] bArr) {
        while (true) {
            int i5 = i3 - 1;
            if (i3 == 0) {
                return i2;
            }
            bArr[i2] = (byte) i4;
            i2++;
            i3 = i5;
        }
    }

    public static int f(int i2, int i3, String str, byte[] bArr) {
        int i4 = 0;
        while (true) {
            int i5 = i3 - 1;
            if (i3 == 0) {
                return i2;
            }
            bArr[i2] = (byte) str.charAt(i4);
            i2++;
            i3 = i5;
            i4++;
        }
    }
}
