package defpackage;

import java.io.BufferedInputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ge2 {
    public static int a(int i, byte[] bArr) {
        return (bArr[i + 3] << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public static byte[] b(BufferedInputStream bufferedInputStream, int i) {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = bufferedInputStream.read(bArr, i2, i - i2);
            if (i3 <= 0) {
                o8.k();
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    public static void c(BufferedInputStream bufferedInputStream, long j) {
        byte[] bArr = new byte[8192];
        while (j > 0) {
            int i = bufferedInputStream.read(bArr, 0, (int) Math.min(j, 8192L));
            if (i <= 0) {
                o8.k();
                return;
            }
            j -= (long) i;
        }
    }
}
