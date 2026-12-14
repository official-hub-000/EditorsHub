package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.GiroDoModelo;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ix4 {
    public static final ix4 a = new ix4();
    public static final oo9 b = new oo9(2);
    public static final HashMap c = new HashMap();
    public static final Set d = Collections.synchronizedSet(new HashSet());
    public static final rb0 e = new rb0((int) Math.min(50331648L, Runtime.getRuntime().maxMemory() / 8), 3);

    public static File a(Context context, String str) throws NoSuchAlgorithmException, IOException {
        File file = new File(context.getCacheDir(), "giros-3d");
        file.mkdirs();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
        byte[] bytes = str.getBytes(qb1.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        int i = 0;
        for (byte b2 : bArrDigest) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
            }
            sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1)));
        }
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        String strConcat = sb.toString().concat(".glb");
        File file2 = new File(file, strConcat);
        long j = 0;
        if (file2.isFile() && file2.length() > 0) {
            return file2;
        }
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        try {
            httpURLConnection.setConnectTimeout(10000);
            httpURLConnection.setReadTimeout(15000);
            int responseCode = httpURLConnection.getResponseCode();
            if (200 > responseCode || responseCode >= 300) {
                httpURLConnection.disconnect();
                return null;
            }
            if (httpURLConnection.getContentLengthLong() > 8388608) {
                httpURLConnection.disconnect();
                return null;
            }
            File file3 = new File(file, strConcat.concat(".part"));
            InputStream inputStream = httpURLConnection.getInputStream();
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file3);
                try {
                    byte[] bArr = new byte[PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS];
                    while (true) {
                        int i2 = inputStream.read(bArr);
                        if (i2 < 0) {
                            fileOutputStream.close();
                            inputStream.close();
                            if (!file3.renameTo(file2)) {
                                file2 = null;
                            }
                            httpURLConnection.disconnect();
                            return file2;
                        }
                        j += (long) i2;
                        if (j > 8388608) {
                            fileOutputStream.close();
                            file3.delete();
                            fileOutputStream.close();
                            inputStream.close();
                            httpURLConnection.disconnect();
                            return null;
                        }
                        fileOutputStream.write(bArr, 0, i2);
                        try {
                            throw th;
                        } catch (Throwable th) {
                            dex3.D(inputStream, th);
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        dex3.D(fileOutputStream, th2);
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        } catch (Throwable th5) {
            httpURLConnection.disconnect();
            throw th5;
        }
    }

    public static GiroDoModelo.Textura b(byte[] bArr) {
        Object j99Var;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i = 1;
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            while (true) {
                int i2 = i * 2;
                if (Math.max(options.outWidth, options.outHeight) / i2 < 256) {
                    break;
                }
                i = i2;
            }
            int length = bArr.length;
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inSampleSize = i;
            Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, length, options2);
            if (bitmapDecodeByteArray == null) {
                return null;
            }
            int[] iArr = new int[bitmapDecodeByteArray.getWidth() * bitmapDecodeByteArray.getHeight()];
            bitmapDecodeByteArray.getPixels(iArr, 0, bitmapDecodeByteArray.getWidth(), 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight());
            j99Var = new GiroDoModelo.Textura(bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), iArr);
            bitmapDecodeByteArray.recycle();
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (GiroDoModelo.Textura) (j99Var instanceof j99 ? null : j99Var);
    }

    public static boolean c(ab6 ab6Var) {
        String strM;
        ab6Var.getClass();
        return (ab6Var.e() != cd0.k || !ab6Var.d().equals("glb") || (strM = ab6Var.m()) == null || x0a.N0(strM) || d.contains(ab6Var.a)) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00fe, code lost:
    
        if (r11 == r15) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10, types: [int] */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r12v1, types: [no9] */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v2, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r12v5, types: [no9] */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r13v0, types: [ab6] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r14v0, types: [int] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v2, types: [k77] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v8, types: [k77] */
    /* JADX WARN: Type inference failed for: r14v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [ab6] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [int] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(android.content.Context r12, defpackage.ab6 r13, int r14, defpackage.wy1 r15) {
        /*
            Method dump skipped, instruction units count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ix4.d(android.content.Context, ab6, int, wy1):java.lang.Object");
    }
}
