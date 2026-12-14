package defpackage;

import com.novaeditor.model.element3d.CamposDeRender;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.SequenceInputStream;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pf1 extends e6 {
    public static final byte[] c = new byte[1];
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pf1(Class[] clsArr, int i) {
        super(clsArr);
        this.b = i;
    }

    public static int c(lf1 lf1Var) throws IOException {
        byte[] bArr = lf1Var.d;
        if (bArr == null) {
            qj2.B("Missing LZMA2 properties");
            return 0;
        }
        if (bArr.length < 1) {
            qj2.B("LZMA2 properties too short");
            return 0;
        }
        byte b = bArr[0];
        int i = b & 255;
        if ((b & 192) != 0) {
            qj2.B("Unsupported LZMA2 property bits");
            return 0;
        }
        if (i > 40) {
            qj2.B("Dictionary larger than 4GiB maximum size");
            return 0;
        }
        if (i == 40) {
            return -1;
        }
        return ((b & 1) | 2) << ((i / 2) + 11);
    }

    @Override // defpackage.e6
    public final InputStream a(String str, InputStream inputStream, long j, lf1 lf1Var, byte[] bArr, int i) throws IOException {
        switch (this.b) {
            case 0:
                Inflater inflater = new Inflater(true);
                return new of1(new InflaterInputStream(new SequenceInputStream(inputStream, new ByteArrayInputStream(c)), inflater), inflater);
            case 1:
                return new e(inputStream, lf1Var, str, bArr);
            case 2:
                return new ym0(inputStream);
            case 3:
                return inputStream;
            case 4:
                return new hh2(inputStream);
            case 5:
                byte[] bArr2 = lf1Var.d;
                int i2 = (bArr2 == null || bArr2.length == 0) ? 1 : (bArr2[0] & 255) + 1;
                if (i2 < 1 || i2 > 256) {
                    throw new sxa(mm7.l(i2, "Delta distance must be in the range [1, 256]: "));
                }
                y90 y90Var = y90.a;
                return new ji2(inputStream, i2);
            case 6:
                try {
                    int iC = c(lf1Var);
                    int iB = (ey5.b(iC) / 1024) + Token.ASSIGN_MOD;
                    if (iB <= i) {
                        return new ey5(inputStream, iC, y90.a);
                    }
                    throw new sd4(iB, i);
                } catch (IllegalArgumentException e) {
                    throw new IOException(e);
                }
            default:
                byte[] bArr3 = lf1Var.d;
                if (bArr3 == null) {
                    qj2.B("Missing LZMA properties");
                    return null;
                }
                if (bArr3.length < 1) {
                    qj2.B("LZMA properties too short");
                    return null;
                }
                byte b = bArr3[0];
                int iM = (int) vd2.M(1, 4, bArr3);
                if (iM > 2147483632) {
                    qj2.B(mm7.p("Dictionary larger than 4GiB maximum size used in ", str));
                    return null;
                }
                int i3 = hy5.r;
                if (iM < 0 || iM > 2147483632) {
                    throw new sxa("LZMA dictionary is too big for this implementation");
                }
                int i4 = b & 255;
                if (i4 > 224) {
                    throw new w82("Invalid LZMA properties byte");
                }
                int i5 = i4 % 45;
                int i6 = i5 / 9;
                int i7 = i5 - (i6 * 9);
                if (i7 < 0 || i7 > 8 || i6 < 0 || i6 > 4) {
                    o8.n("Invalid lc or lp");
                    return null;
                }
                int iA = ((CamposDeRender.TAMANHO << (i7 + i6)) / 1024) + (hy5.a(iM) / 1024) + 10;
                if (iA > i) {
                    throw new sd4(iA, i);
                }
                hy5 hy5Var = new hy5(inputStream, j, b, iM);
                hy5Var.n = true;
                return hy5Var;
        }
    }

    @Override // defpackage.e6
    public Object b(lf1 lf1Var) throws IOException {
        int i = 1;
        switch (this.b) {
            case 5:
                byte[] bArr = lf1Var.d;
                if (bArr != null && bArr.length != 0) {
                    i = 1 + (bArr[0] & 255);
                }
                return Integer.valueOf(i);
            case 6:
                return Integer.valueOf(c(lf1Var));
            case 7:
                byte[] bArr2 = lf1Var.d;
                if (bArr2 == null) {
                    qj2.B("Missing LZMA properties");
                    return null;
                }
                if (bArr2.length < 1) {
                    qj2.B("LZMA properties too short");
                    return null;
                }
                int i2 = bArr2[0] & 255;
                int i3 = i2 / 45;
                int i4 = i2 - (i3 * 45);
                int i5 = i4 / 9;
                int i6 = i4 - (i5 * 9);
                fy5 fy5Var = new fy5();
                try {
                    fy5Var.f = fy5.i[6];
                    if (i3 < 0 || i3 > 4) {
                        throw new sxa(mm7.l(i3, "pb must not exceed 4: "));
                    }
                    if (i6 < 0 || i5 < 0 || i6 > 4 || i5 > 4 || i6 + i5 > 4) {
                        throw new sxa(mm7.o("lc + lp must not exceed 4: ", i6, i5, " + "));
                    }
                    int iM = (int) vd2.M(1, 4, bArr2);
                    if (iM < 4096) {
                        throw new sxa(wr9.r(iM, "LZMA2 dictionary size must be at least 4 KiB: ", " B"));
                    }
                    if (iM > 805306368) {
                        throw new sxa(wr9.r(iM, "LZMA2 dictionary size must not exceed 768 MiB: ", " B"));
                    }
                    fy5Var.f = iM;
                    return fy5Var;
                } catch (sxa unused) {
                    throw new RuntimeException();
                }
            default:
                return super.b(lf1Var);
        }
    }
}
