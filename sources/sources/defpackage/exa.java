package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CameraDoElement;
import java.io.IOException;
import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class exa extends ku0 {
    public static final int[] N = {PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS, 40960, 49152, 53248, 57344, 59904, 60928, 61440, 61952, 61952, 65535};
    public static final int[] O = {0, 0, 0, 2, 3, 5, 7, 11, 16, 20, 24, 32, 32};
    public static final int[] P = {40960, 49152, 53248, 57344, 59904, 60928, 61440, 61952, 62016, 65535};
    public static final int[] Q = {0, 0, 0, 0, 5, 7, 9, 13, 18, 22, 26, 34, 36};
    public static final int[] R = {PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS, 49152, 57344, 61952, 61952, 61952, 61952, 61952, 65535};
    public static final int[] S = {0, 0, 0, 0, 0, 8, 16, 24, 33, 33, 33, 33, 33};
    public static final int[] T = {8192, 49152, 57344, 61440, 61952, 61952, 63456, 65535};
    public static final int[] U = {0, 0, 0, 0, 0, 0, 4, 44, 60, 76, 80, 80, Token.WITH};
    public static final int[] V = {4096, 9216, PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS, 49152, 64000, 65535, 65535, 65535};
    public static final int[] W = {0, 0, 0, 0, 0, 0, 2, 7, 53, Token.ELSE, 233, 0, 0};
    public static final int[] X = {AmbienteHdr.LARGURA_MAXIMA, 9216, 60928, 65152, 65535, 65535, 65535};
    public static final int[] Y = {0, 0, 0, 0, 0, 0, 0, 2, 16, 218, 251, 0, 0};
    public static final int[] Z = {65280, 65535, 65535, 65535, 65535, 65535};
    public static final int[] a0 = {0, 0, 0, 0, 0, 0, 0, 0, 0, 255, 0, 0, 0};
    public static final int[] b0 = {1, 3, 4, 4, 5, 6, 7, 8, 8, 4, 4, 5, 6, 6, 4, 0};
    public static final int[] c0 = {0, 160, 208, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, 240, 248, 252, 254, 255, 192, 128, Token.SETELEM_OP, Token.XMLEND, 156, CameraDoElement.DESFOQUE};
    public static final int[] d0 = {2, 3, 3, 3, 4, 4, 5, 6, 6, 4, 4, 5, 6, 6, 4, 0};
    public static final int[] e0 = {0, 64, 96, 160, 208, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, 240, 248, 252, 192, 128, Token.SETELEM_OP, Token.XMLEND, 156, CameraDoElement.DESFOQUE};
    public int A;
    public int B;
    public int C;
    public int D;
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int d;
    public wp1 e;
    public int f;
    public long g;
    public byte[] h;
    public int[] i;
    public int j;
    public int k;
    public int l;
    public int[] m;
    public int[] n;
    public int[] o;
    public int[] p;
    public int[] q;
    public int[] r;
    public int[] s;
    public int[] t;
    public int[] u;
    public int[] v;
    public int[] w;
    public int x;
    public int y;
    public int z;

    public static void c(int[] iArr, int[] iArr2) {
        int i = 0;
        for (int i2 = 7; i2 >= 0; i2--) {
            int i3 = 0;
            while (i3 < 32) {
                iArr[i] = (iArr[i] & (-256)) | i2;
                i3++;
                i++;
            }
        }
        Arrays.fill(iArr2, 0);
        for (int i4 = 6; i4 >= 0; i4--) {
            iArr2[i4] = (7 - i4) * 32;
        }
    }

    public final int d(int i, int i2, int[] iArr, int[] iArr2) {
        int i3 = i & 65520;
        int i4 = 0;
        while (iArr[i4] <= i3) {
            i2++;
            i4++;
        }
        a(i2);
        return ((i3 - (i4 != 0 ? iArr[i4 - 1] : 0)) >>> (16 - i2)) + iArr2[i2];
    }

    public final void e() {
        int iD = d(b(), 5, V, W);
        while (true) {
            int[] iArr = this.p;
            int i = iArr[iD];
            this.x = i >>> 8;
            int[] iArr2 = this.w;
            int i2 = i + 1;
            int i3 = i & 255;
            int i4 = iArr2[i3];
            iArr2[i3] = i4 + 1;
            if ((i2 & 255) != 0) {
                iArr[iD] = iArr[i4];
                iArr[i4] = i2;
                return;
            }
            c(iArr, iArr2);
        }
    }

    public final void f() {
        int iD;
        int[] iArr = this.m;
        int iB = b();
        int i = this.y;
        int[] iArr2 = W;
        int[] iArr3 = V;
        if (i > 30207) {
            iD = d(iB, 8, Z, a0);
        } else if (i > 24063) {
            iD = d(iB, 6, X, Y);
        } else if (i > 13823) {
            iD = d(iB, 5, iArr3, iArr2);
        } else {
            iD = i > 3583 ? d(iB, 5, T, U) : d(iB, 4, R, S);
        }
        int i2 = iD & 255;
        if (this.F != 0) {
            if (i2 == 0 && iB > 4095) {
                i2 = 256;
            }
            i2--;
            if (i2 == -1) {
                int iB2 = b();
                a(1);
                if ((32768 & iB2) != 0) {
                    this.F = 0;
                    this.E = 0;
                    return;
                }
                int i3 = (iB2 & 16384) == 0 ? 3 : 4;
                a(1);
                int iD2 = (d(b(), 5, iArr3, iArr2) << 5) | (b() >>> 11);
                a(5);
                h(iD2, i3);
                return;
            }
        } else {
            int i4 = this.E;
            this.E = i4 + 1;
            if (i4 >= 16 && this.H == 0) {
                this.F = 1;
            }
        }
        int i5 = this.y + i2;
        this.y = i5 - (i5 >>> 8);
        int i6 = this.I + 16;
        this.I = i6;
        if (i6 > 255) {
            this.I = Token.SETELEM_OP;
            this.J >>>= 1;
        }
        byte[] bArr = this.h;
        int i7 = this.j;
        this.j = i7 + 1;
        bArr[i7] = (byte) (iArr[i2] >>> 8);
        this.g--;
        while (true) {
            int i8 = iArr[i2];
            int[] iArr4 = this.u;
            int i9 = i8 + 1;
            int i10 = i8 & 255;
            int i11 = iArr4[i10];
            iArr4[i10] = i11 + 1;
            if ((i9 & 255) <= 161) {
                iArr[i2] = iArr[i11];
                iArr[i11] = i9;
                return;
            }
            c(iArr, iArr4);
        }
    }

    public final void g() {
        int iD;
        int[] iArr;
        int i;
        int i2;
        int i3 = 0;
        this.E = 0;
        int i4 = this.J + 16;
        this.J = i4;
        if (i4 > 255) {
            this.J = Token.SETELEM_OP;
            this.I >>>= 1;
        }
        int i5 = this.B;
        int iB = b();
        int i6 = this.B;
        if (i6 >= 122) {
            iB = d(iB, 3, P, Q);
        } else if (i6 >= 64) {
            iB = d(iB, 2, N, O);
        } else if (iB < 256) {
            a(16);
        } else {
            while (((iB << i3) & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0) {
                i3++;
            }
            a(i3 + 1);
            iB = i3;
        }
        int i7 = this.B + iB;
        this.B = i7 - (i7 >>> 5);
        int iB2 = b();
        int i8 = this.z;
        if (i8 > 10495) {
            iD = d(iB2, 5, V, W);
        } else {
            iD = i8 > 1791 ? d(iB2, 5, T, U) : d(iB2, 4, R, S);
        }
        int i9 = this.z + iD;
        this.z = i9 - (i9 >>> 8);
        while (true) {
            iArr = this.o;
            int i10 = iArr[iD & 255];
            int[] iArr2 = this.v;
            i = i10 + 1;
            int i11 = i10 & 255;
            i2 = iArr2[i11];
            iArr2[i11] = i2 + 1;
            if ((i & 255) != 0) {
                break;
            } else {
                c(iArr, iArr2);
            }
        }
        iArr[iD] = iArr[i2];
        iArr[i2] = i;
        int iB3 = ((65280 & i) | (b() >>> 8)) >>> 1;
        a(7);
        int i12 = this.C;
        if (iB != 1 && iB != 4) {
            if (iB == 0 && iB3 <= this.K) {
                int i13 = i12 + 1;
                this.C = i13 - (i13 >>> 8);
            } else if (i12 > 0) {
                this.C = i12 - 1;
            }
        }
        int i14 = iB + 3;
        if (iB3 >= this.K) {
            i14 = iB + 4;
        }
        if (iB3 <= 256) {
            i14 += 8;
        }
        if (i12 > 176 || (this.y >= 10752 && i5 < 64)) {
            this.K = 32512;
        } else {
            this.K = 8193;
        }
        int[] iArr3 = this.i;
        int i15 = this.l;
        int i16 = i15 + 1;
        this.l = i16;
        iArr3[i15] = iB3;
        this.l = i16 & 3;
        this.M = i14;
        this.L = iB3;
        h(iB3, i14);
    }

    public final void h(int i, int i2) {
        this.g -= (long) i2;
        int i3 = this.j;
        int i4 = (i3 - i) & 4194303;
        if (i == 1) {
            byte[] bArr = this.h;
            Arrays.fill(bArr, i3, i3 + i2, bArr[i4]);
            this.j += i2;
        } else {
            if (i4 + i2 <= i3) {
                byte[] bArr2 = this.h;
                System.arraycopy(bArr2, i4, bArr2, i3, i2);
                this.j += i2;
                return;
            }
            while (true) {
                int i5 = i2 - 1;
                if (i2 == 0) {
                    return;
                }
                byte[] bArr3 = this.h;
                int i6 = this.j;
                bArr3[i6] = bArr3[i4];
                this.j = (i6 + 1) & 4194303;
                i4 = (i4 + 1) & 4194303;
                i2 = i5;
            }
        }
    }

    public final void i() throws IOException {
        int i = this.j;
        int i2 = this.k;
        wp1 wp1Var = this.e;
        if (i < i2) {
            wp1Var.c(i2, (-i2) & 4194303, this.h);
            this.e.c(0, this.j, this.h);
        } else {
            wp1Var.c(i2, i - i2, this.h);
        }
        this.k = this.j;
    }

    public final boolean j() throws Exception {
        byte[] bArr = this.a;
        int i = this.f;
        int i2 = this.b;
        int i3 = i - i2;
        if (i3 >= 0) {
            if (i2 > 16384) {
                if (i3 > 0) {
                    System.arraycopy(bArr, i2, bArr, 0, i3);
                }
                this.b = 0;
                this.f = i3;
                i = i3;
            }
            int iB = this.e.b(i, (PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS - i) & (-16), bArr);
            if (iB > 0) {
                this.f += iB;
            }
            this.d = this.f - 30;
            if (iB != -1) {
                return true;
            }
        }
        return false;
    }
}
