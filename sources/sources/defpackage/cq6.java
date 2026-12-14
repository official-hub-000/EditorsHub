package defpackage;

import NextGentXSargent.dex3;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class cq6 {
    public static final byte[] a;

    static {
        byte[] bytes = "qt  ".getBytes(qb1.d);
        bytes.getClass();
        a = bytes;
    }

    public static boolean a(File file) throws IOException {
        file.getClass();
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
        try {
            byte[] bArr = new byte[(int) Math.min(randomAccessFile.length(), 256L)];
            randomAccessFile.readFully(bArr);
            int iB = b(bArr);
            boolean z = false;
            if (iB != 0) {
                randomAccessFile.seek(0L);
                randomAccessFile.write(bArr, 0, iB);
                z = true;
            }
            randomAccessFile.close();
            return z;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(randomAccessFile, th);
                throw th2;
            }
        }
    }

    public static int b(byte[] bArr) {
        if (bArr.length >= 16) {
            int i = ((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255);
            if (new String(bArr, 4, 4, qb1.d).equals("ftyp") && i >= 16 && i <= bArr.length && (i - 16) % 4 == 0) {
                ka0.c0(a, bArr, 8, 0, 0, 12);
                for (int i2 = 16; i2 < i; i2 += 4) {
                    ka0.c0(a, bArr, i2, 0, 0, 12);
                }
                return i;
            }
        }
        return 0;
    }
}
