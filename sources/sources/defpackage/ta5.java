package defpackage;

import com.novaeditor.model.element3d.BlocoDoShaderState;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;
import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ta5 implements Closeable {
    public static final short[] m = {96, 128, 160, 192, 224, 256, 288, 320, 353, 417, 481, 545, 610, 738, 866, 994, 1123, 1379, 1635, 1891, 2148, 2660, 3172, 3684, 4197, 5221, 6245, 7269, 112};
    public static final int[] n = {16, 32, 48, 64, 81, Token.FUNCTION, Token.SET_REF_OP, 210, 275, 403, 532, 788, 1045, 1557, 2070, 3094, 4119, 6167, 8216, 12312, 16409, 24601, 32794, 49178, 65563, 98331, 131100, 196636, 262173, 393245, 524318, 786462};
    public static final int[] o = {16, 17, 18, 0, 8, 7, 9, 6, 10, 5, 11, 4, 12, 3, 13, 2, 14, 1, 15};
    public static final int[] p;
    public static final int[] q;
    public boolean f;
    public lu0 j;
    public final InputStream k;
    public final pa5 l = new pa5();
    public hv1 i = new ra5();

    static {
        int[] iArr = new int[BlocoDoShaderState.Campos.MATRIZ_DO_PLANO];
        p = iArr;
        Arrays.fill(iArr, 0, Token.SETELEM_OP, 8);
        Arrays.fill(iArr, Token.SETELEM_OP, 256, 9);
        Arrays.fill(iArr, 256, 280, 7);
        Arrays.fill(iArr, 280, BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, 8);
        int[] iArr2 = new int[32];
        Arrays.fill(iArr2, 5);
        q = iArr2;
    }

    public ta5(InputStream inputStream) {
        this.j = new lu0(inputStream, ByteOrder.LITTLE_ENDIAN);
        this.k = inputStream;
    }

    public static ha1 a(int[] iArr) {
        int[] iArr2 = new int[65];
        int iMax = 0;
        for (int i : iArr) {
            if (i < 0 || i > 64) {
                o8.n(wr9.r(i, "Invalid code ", " in literal table"));
                return null;
            }
            iMax = Math.max(iMax, i);
            iArr2[i] = iArr2[i] + 1;
        }
        int i2 = iMax + 1;
        int[] iArrCopyOf = Arrays.copyOf(iArr2, i2);
        int[] iArr3 = new int[i2];
        int i3 = 0;
        for (int i4 = 0; i4 <= iMax; i4++) {
            i3 = (i3 + iArrCopyOf[i4]) << 1;
            iArr3[i4] = i3;
        }
        ha1 ha1Var = new ha1(0);
        for (int i5 = 0; i5 < iArr.length; i5++) {
            int i6 = iArr[i5];
            if (i6 != 0) {
                int i7 = i6 - 1;
                int i8 = iArr3[i7];
                ha1 ha1Var2 = ha1Var;
                int i9 = i7;
                while (true) {
                    int i10 = ha1Var2.b;
                    if (i9 < 0) {
                        ha1Var2.c = i5;
                        ha1Var2.d = null;
                        ha1Var2.e = null;
                        iArr3[i7] = iArr3[i7] + 1;
                        break;
                    }
                    if (((1 << i9) & i8) == 0) {
                        if (((ha1) ha1Var2.d) == null && ha1Var2.c == -1) {
                            ha1Var2.d = new ha1(i10 + 1);
                        }
                        ha1Var2 = (ha1) ha1Var2.d;
                    } else {
                        if (((ha1) ha1Var2.e) == null && ha1Var2.c == -1) {
                            ha1Var2.e = new ha1(i10 + 1);
                        }
                        ha1Var2 = (ha1) ha1Var2.e;
                    }
                    if (ha1Var2 == null) {
                        o8.p("node doesn't exist in Huffman tree");
                        return null;
                    }
                    i9--;
                }
            }
        }
        return ha1Var;
    }

    public static int c(lu0 lu0Var, ha1 ha1Var) {
        while (ha1Var != null && ha1Var.c == -1) {
            ha1Var = (ha1) (d(lu0Var, 1) == 0 ? ha1Var.d : ha1Var.e);
        }
        if (ha1Var != null) {
            return ha1Var.c;
        }
        return -1;
    }

    public static long d(lu0 lu0Var, int i) throws IOException {
        long jA = lu0Var.a(i);
        if (jA != -1) {
            return jA;
        }
        throw new EOFException("Truncated Deflate64 Stream");
    }

    public final int b(int i, int i2, byte[] bArr) {
        int iD;
        long jD;
        while (true) {
            if (this.f && !this.i.R()) {
                return -1;
            }
            boolean z = true;
            if (this.i.n0() == 1) {
                this.f = d(this.j, 1) == 1;
                int i3 = 2;
                int iD2 = (int) d(this.j, 2);
                if (iD2 == 0) {
                    lu0 lu0Var = this.j;
                    int i4 = lu0Var.k % 8;
                    if (i4 > 0) {
                        lu0Var.b(i4);
                    }
                    long jD2 = d(this.j, 16);
                    if ((65535 & (jD2 ^ 65535)) != d(this.j, 16)) {
                        o8.p("Illegal LEN / NLEN values");
                        return 0;
                    }
                    this.i = new sa5(this, jD2);
                } else if (iD2 == 1) {
                    this.i = new qa5(this, 4, p, q);
                } else {
                    if (iD2 != 2) {
                        o8.p(mm7.l(iD2, "Unsupported compression: "));
                        return 0;
                    }
                    int[][] iArr = {new int[(int) (d(this.j, 5) + 257)], new int[(int) (d(this.j, 5) + 1)]};
                    lu0 lu0Var2 = this.j;
                    int[] iArr2 = iArr[0];
                    int[] iArr3 = iArr[1];
                    int iD3 = (int) (d(lu0Var2, 4) + 4);
                    int[] iArr4 = new int[19];
                    int i5 = 0;
                    while (i5 < iD3) {
                        iArr4[o[i5]] = (int) d(lu0Var2, 3);
                        i5++;
                        z = z;
                    }
                    boolean z2 = z;
                    ha1 ha1VarA = a(iArr4);
                    int length = iArr2.length + iArr3.length;
                    int[] iArr5 = new int[length];
                    int i6 = 0;
                    int i7 = 0;
                    int i8 = -1;
                    while (i6 < length) {
                        if (i7 > 0) {
                            iArr5[i6] = i8;
                            i7--;
                            i6++;
                        } else {
                            int iC = c(lu0Var2, ha1VarA);
                            if (iC >= 16) {
                                long j = 3;
                                switch (iC) {
                                    case 16:
                                        iD = (int) (d(lu0Var2, i3) + 3);
                                        break;
                                    case 17:
                                        jD = d(lu0Var2, 3);
                                        i7 = (int) (jD + j);
                                        i8 = 0;
                                        iD = i7;
                                        break;
                                    case 18:
                                        jD = d(lu0Var2, 7);
                                        j = 11;
                                        i7 = (int) (jD + j);
                                        i8 = 0;
                                        iD = i7;
                                        break;
                                    default:
                                        iD = i7;
                                        break;
                                }
                            } else {
                                iArr5[i6] = iC;
                                iD = i7;
                                i6++;
                                i8 = iC;
                            }
                            i7 = iD;
                            lu0Var2 = lu0Var2;
                            i3 = 2;
                        }
                    }
                    System.arraycopy(iArr5, 0, iArr2, 0, iArr2.length);
                    System.arraycopy(iArr5, iArr2.length, iArr3, 0, iArr3.length);
                    this.i = new qa5(this, 3, iArr[0], iArr[z2 ? 1 : 0]);
                }
            } else {
                int iD0 = this.i.d0(bArr, i, i2);
                if (iD0 != 0) {
                    return iD0;
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.i = new ra5();
        this.j = null;
    }
}
