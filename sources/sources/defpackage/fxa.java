package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CamposDeRender;
import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class fxa extends exa {
    public static final int[] r0 = {0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 12, 14, 16, 20, 24, 28, 32, 40, 48, 56, 64, 80, 96, Token.DOT, 128, 160, 192, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS};
    public static final byte[] s0 = {0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 2, 2, 2, 2, 3, 3, 3, 3, 4, 4, 4, 4, 5, 5, 5, 5};
    public static final int[] t0 = {0, 1, 2, 3, 4, 6, 8, 12, 16, 24, 32, 48, 64, 96, 128, 192, 256, 384, 512, 768, 1024, CamposDeRender.TAMANHO, AmbienteHdr.LARGURA_MAXIMA, 3072, 4096, 6144, 8192, 12288, 16384, 24576, PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS, 49152, 65536, 98304, 131072, 196608, IndiceDoContorno.MAX_CELULAS, 327680, 393216, 458752, EfeitosDoUsuario.TAMANHO_MAXIMO, 589824, 655360, 720896, 786432, 851968, 917504, 983040};
    public static final int[] u0 = {0, 0, 0, 0, 1, 1, 2, 2, 3, 3, 4, 4, 5, 5, 6, 6, 7, 7, 8, 8, 9, 9, 10, 10, 11, 11, 12, 12, 13, 13, 14, 14, 15, 15, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16};
    public static final int[] v0 = {0, 4, 8, 16, 32, 64, 128, 192};
    public static final int[] w0 = {2, 2, 3, 4, 5, 6, 6, 6};
    public ju0[] f0;
    public byte[] g0;
    public int h0;
    public int i0;
    public int j0;
    public int k0;
    public wh0[] l0;
    public ju0 m0;
    public ju0 n0;
    public ju0 o0;
    public ju0 p0;
    public ju0 q0;

    public static void n(byte[] bArr, int i, o6 o6Var, int i2) {
        int i3;
        int[] iArr = new int[16];
        int[] iArr2 = new int[16];
        Arrays.fill(iArr, 0);
        int[] iArr3 = (int[]) o6Var.e;
        int[] iArr4 = (int[]) o6Var.c;
        int[] iArr5 = (int[]) o6Var.d;
        Arrays.fill(iArr3, 0);
        int i4 = 0;
        while (true) {
            if (i4 >= i2) {
                break;
            }
            int i5 = bArr[i + i4] & 15;
            iArr[i5] = iArr[i5] + 1;
            i4++;
        }
        iArr[0] = 0;
        iArr2[0] = 0;
        iArr5[0] = 0;
        iArr4[0] = 0;
        long j = 0;
        for (i3 = 1; i3 < 16; i3++) {
            j = (j + ((long) iArr[i3])) * 2;
            long j2 = j << (15 - i3);
            if (j2 > 65535) {
                j2 = 65535;
            }
            iArr4[i3] = (int) j2;
            int i6 = i3 - 1;
            int i7 = iArr5[i6] + iArr[i6];
            iArr5[i3] = i7;
            iArr2[i3] = i7;
        }
        for (int i8 = 0; i8 < i2; i8++) {
            byte b = bArr[i + i8];
            if (b != 0) {
                int[] iArr6 = (int[]) o6Var.e;
                int i9 = b & 15;
                int i10 = iArr2[i9];
                iArr2[i9] = i10 + 1;
                iArr6[i10] = i8;
            }
        }
        o6Var.b = i2;
    }

    public final void k(int i, int i2) {
        int[] iArr = this.i;
        int i3 = this.l;
        this.l = i3 + 1;
        iArr[i3 & 3] = i2;
        this.L = i2;
        this.M = i;
        this.g -= (long) i;
        int i4 = this.j;
        int i5 = i4 - i2;
        if (i5 < 4194004 && i4 < 4194004) {
            int i6 = i5 + i;
            byte[] bArr = this.h;
            if (i6 <= i4) {
                System.arraycopy(bArr, i5, bArr, i4, i);
                this.j += i;
                return;
            }
            int i7 = i4 + 1;
            this.j = i7;
            int i8 = i5 + 1;
            bArr[i4] = bArr[i5];
            this.j = i4 + 2;
            int i9 = i5 + 2;
            bArr[i7] = bArr[i8];
            while (i > 2) {
                i--;
                byte[] bArr2 = this.h;
                int i10 = this.j;
                this.j = i10 + 1;
                bArr2[i10] = bArr2[i9];
                i9++;
            }
            return;
        }
        while (true) {
            int i11 = i - 1;
            if (i == 0) {
                return;
            }
            byte[] bArr3 = this.h;
            int i12 = this.j;
            bArr3[i12] = bArr3[i5 & 4194303];
            this.j = (i12 + 1) & 4194303;
            i = i11;
            i5++;
        }
    }

    public final boolean l() {
        int i;
        int iB;
        ju0 ju0Var = this.q0;
        byte[] bArr = this.g0;
        byte[] bArr2 = new byte[19];
        byte[] bArr3 = new byte[1028];
        if (this.b <= this.f - 25 || j()) {
            int iB2 = b();
            this.h0 = 32768 & iB2;
            if ((iB2 & 16384) == 0) {
                Arrays.fill(bArr, (byte) 0);
            }
            a(2);
            if (this.h0 != 0) {
                int i2 = ((iB2 >>> 12) & 3) + 1;
                this.i0 = i2;
                if (this.j0 >= i2) {
                    this.j0 = 0;
                }
                a(2);
                i = this.i0 * CicloDeCores.LARGURA_DA_TABELA;
            } else {
                i = 374;
            }
            for (int i3 = 0; i3 < 19; i3++) {
                bArr2[i3] = (byte) (b() >>> 12);
                a(4);
            }
            n(bArr2, 0, ju0Var, 19);
            int i4 = 0;
            while (true) {
                int i5 = this.b;
                int i6 = this.f;
                if (i4 >= i) {
                    if (i5 > i6) {
                        return true;
                    }
                    if (this.h0 != 0) {
                        for (int i7 = 0; i7 < this.i0; i7++) {
                            n(bArr3, i7 * CicloDeCores.LARGURA_DA_TABELA, this.f0[i7], CicloDeCores.LARGURA_DA_TABELA);
                        }
                    } else {
                        n(bArr3, 0, this.m0, 298);
                        n(bArr3, 298, this.n0, 48);
                        n(bArr3, 346, this.p0, 28);
                    }
                    System.arraycopy(bArr3, 0, bArr, 0, bArr.length);
                    return true;
                }
                if (i5 <= i6 - 5 || j()) {
                    int iM = m(ju0Var);
                    if (iM < 16) {
                        bArr3[i4] = (byte) ((iM + bArr[i4]) & 15);
                        i4++;
                    } else if (iM == 16) {
                        int iB3 = (b() >>> 14) + 3;
                        a(2);
                        while (true) {
                            int i8 = iB3 - 1;
                            if (iB3 <= 0 || i4 >= i) {
                                break;
                            }
                            bArr3[i4] = bArr3[i4 - 1];
                            i4++;
                            iB3 = i8;
                        }
                    } else {
                        if (iM == 17) {
                            iB = (b() >>> 13) + 3;
                            a(3);
                        } else {
                            iB = (b() >>> 9) + 11;
                            a(7);
                        }
                        while (true) {
                            int i9 = iB - 1;
                            if (iB <= 0 || i4 >= i) {
                                break;
                            }
                            bArr3[i4] = 0;
                            i4++;
                            iB = i9;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002e A[PHI: r4
      0x002e: PHI (r4v12 int) = (r4v9 int), (r4v11 int), (r4v10 int), (r4v15 int), (r4v14 int), (r4v13 int), (r4v16 int) binds: [B:35:0x0089, B:30:0x0076, B:27:0x006c, B:20:0x0050, B:17:0x0047, B:12:0x0036, B:9:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    public final int m(o6 o6Var) {
        int i;
        long jB = b() & 65534;
        int[] iArr = (int[]) o6Var.c;
        int i2 = 8;
        if (jB < iArr[8]) {
            i = 4;
            if (jB < iArr[4]) {
                i2 = 2;
                if (jB < iArr[2]) {
                    i = 1;
                    if (jB < iArr[1]) {
                        i2 = i;
                    }
                } else {
                    i2 = 3;
                    if (jB >= iArr[3]) {
                        i2 = i;
                    }
                }
            } else {
                i = 6;
                if (jB < iArr[6]) {
                    i2 = 5;
                    if (jB >= iArr[5]) {
                        i2 = i;
                    }
                } else {
                    i = 7;
                    if (jB < iArr[7]) {
                        i2 = i;
                    }
                }
            }
        } else {
            i2 = 12;
            if (jB < iArr[12]) {
                i = 10;
                if (jB < iArr[10]) {
                    i2 = 9;
                    if (jB >= iArr[9]) {
                        i2 = i;
                    }
                } else {
                    i = 11;
                    if (jB < iArr[11]) {
                        i2 = i;
                    }
                }
            } else {
                i2 = 14;
                if (jB < iArr[14]) {
                    i = 13;
                    if (jB < iArr[13]) {
                        i2 = i;
                    }
                } else {
                    i2 = 15;
                }
            }
        }
        a(i2);
        int i3 = ((int[]) o6Var.d)[i2] + ((((int) jB) - iArr[i2 - 1]) >>> (16 - i2));
        if (i3 >= o6Var.b) {
            i3 = 0;
        }
        return ((int[]) o6Var.e)[i3];
    }
}
