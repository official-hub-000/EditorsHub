package defpackage;

import java.io.IOException;
import java.util.Arrays;
import java.util.Calendar;
import java.util.zip.CRC32;
import org.apache.commons.compress.archivers.zip.AbstractUnicodeExtraField;
import org.apache.commons.compress.archivers.zip.UnicodeCommentExtraField;
import org.apache.commons.compress.archivers.zip.UnicodePathExtraField;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xbb {
    public static final long a = c(2162688);
    public static final /* synthetic */ int b = 0;

    public static void a(dbb dbbVar) throws wxa {
        if (dbbVar.p.j) {
            throw new wxa(vxa.i, dbbVar);
        }
        if (g(dbbVar)) {
            return;
        }
        sbb sbbVarB = sbb.b(dbbVar.f);
        if (sbbVarB != null) {
            throw new wxa(sbbVarB, dbbVar);
        }
        throw new wxa(vxa.j, dbbVar);
    }

    public static byte[] b(byte[] bArr) {
        if (bArr != null) {
            return Arrays.copyOf(bArr, bArr.length);
        }
        return null;
    }

    public static long c(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(1, ((int) ((j >> 25) & 127)) + 1980);
        calendar.set(2, ((int) ((j >> 21) & 15)) - 1);
        calendar.set(5, ((int) (j >> 16)) & 31);
        calendar.set(11, ((int) (j >> 11)) & 31);
        calendar.set(12, ((int) (j >> 5)) & 63);
        calendar.set(13, ((int) (j << 1)) & 62);
        calendar.set(14, 0);
        return calendar.getTime().getTime();
    }

    public static String d(AbstractUnicodeExtraField abstractUnicodeExtraField, byte[] bArr) {
        if (abstractUnicodeExtraField != null) {
            CRC32 crc32 = new CRC32();
            crc32.update(bArr);
            if (crc32.getValue() == abstractUnicodeExtraField.f) {
                try {
                    aa7 aa7Var = jbb.a;
                    byte[] bArr2 = abstractUnicodeExtraField.i;
                    return aa7Var.a(bArr2 != null ? Arrays.copyOf(bArr2, bArr2.length) : null);
                } catch (IOException unused) {
                }
            }
        }
        return null;
    }

    public static void e(byte[] bArr) {
        int length = bArr.length - 1;
        for (int i = 0; i < bArr.length / 2; i++) {
            byte b2 = bArr[i];
            int i2 = length - i;
            bArr[i] = bArr[i2];
            bArr[i2] = b2;
        }
    }

    public static void f(dbb dbbVar, byte[] bArr, byte[] bArr2) {
        kbb kbbVarC = dbbVar.c(UnicodePathExtraField.k);
        String strD = d(kbbVarC instanceof UnicodePathExtraField ? (UnicodePathExtraField) kbbVarC : null, bArr);
        if (strD != null) {
            dbbVar.j(strD);
        }
        if (bArr2 == null || bArr2.length <= 0) {
            return;
        }
        kbb kbbVarC2 = dbbVar.c(UnicodeCommentExtraField.k);
        String strD2 = d(kbbVarC2 instanceof UnicodeCommentExtraField ? (UnicodeCommentExtraField) kbbVarC2 : null, bArr2);
        if (strD2 != null) {
            dbbVar.setComment(strD2);
        }
    }

    public static boolean g(dbb dbbVar) {
        int i = dbbVar.f;
        if (i != 0) {
            sbb sbbVar = sbb.STORED;
            if (i != 1) {
                sbb sbbVar2 = sbb.STORED;
                if (i != 6 && i != 8) {
                    sbb sbbVar3 = sbb.STORED;
                    if (i != 9) {
                        sbb sbbVar4 = sbb.STORED;
                        if (i != 12) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    public static byte h(int i) {
        if (i <= 255 && i >= 0) {
            return i < 128 ? (byte) i : (byte) (i - 256);
        }
        o8.n(wr9.r(i, "Can only convert non-negative integers between [0,255] to byte: [", "]"));
        return (byte) 0;
    }
}
