package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sw3 {
    public static final ow3 Companion = new ow3();
    public static final Set c = ka0.Z0(new String[]{"png", "jpg", "jpeg", "webp", "gif", "avif", "bmp", "heic", "heif", "mp4", "mov", "webm", "mkv", "m4v"});
    public static final Set d = ka0.Z0(new String[]{"png", "jpg", "jpeg", "webp", "gif"});
    public final Context a;
    public final ya6 b;

    public sw3(Context context, ya6 ya6Var) {
        context.getClass();
        ya6Var.getClass();
        this.a = context;
        this.b = ya6Var;
    }

    public static HttpURLConnection a(String str, String str2, long j) throws IOException {
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setRequestMethod("PUT");
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setConnectTimeout(20000);
        httpURLConnection.setReadTimeout(120000);
        httpURLConnection.setFixedLengthStreamingMode(j);
        if (str2 != null) {
            httpURLConnection.setRequestProperty("Content-Type", str2);
        }
        return httpURLConnection;
    }

    public static final void b(sw3 sw3Var, String str, Uri uri, long j, oc2 oc2Var) throws IOException {
        InputStream inputStreamOpenInputStream = sw3Var.a.getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream == null) {
            throw new FileNotFoundException(uri.toString());
        }
        HttpURLConnection httpURLConnectionA = a(str, null, j);
        try {
            try {
                try {
                    OutputStream outputStream = httpURLConnectionA.getOutputStream();
                    try {
                        byte[] bArr = new byte[65536];
                        long j2 = 0;
                        loop0: while (true) {
                            long j3 = j2;
                            do {
                                int i = inputStreamOpenInputStream.read(bArr);
                                if (i < 0) {
                                    break loop0;
                                }
                                outputStream.write(bArr, 0, i);
                                j2 += (long) i;
                                throw th;
                            } while (j2 - j3 <= 262144);
                            oc2Var.invoke(Long.valueOf(j2));
                        }
                        if (j2 != j) {
                            throw new IOException("tamanho mudou: " + j2 + " de " + j);
                        }
                        dex3.D(outputStream, null);
                        inputStreamOpenInputStream.close();
                        int responseCode = httpURLConnectionA.getResponseCode();
                        if (200 > responseCode || responseCode >= 300) {
                            throw new pw3(responseCode);
                        }
                        oc2Var.invoke(Long.valueOf(j));
                        httpURLConnectionA.disconnect();
                        return;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            dex3.D(outputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            } catch (Throwable th4) {
                httpURLConnectionA.disconnect();
                throw th4;
            }
            throw th3;
        } catch (Throwable th5) {
            dex3.D(inputStreamOpenInputStream, th3);
            throw th5;
        }
    }

    public static final void c(sw3 sw3Var, String str, byte[] bArr) throws IOException {
        HttpURLConnection httpURLConnectionA = a(str, "image/jpeg", bArr.length);
        try {
            OutputStream outputStream = httpURLConnectionA.getOutputStream();
            try {
                outputStream.write(bArr);
                outputStream.close();
                int responseCode = httpURLConnectionA.getResponseCode();
                if (200 > responseCode || responseCode >= 300) {
                    throw new pw3(responseCode);
                }
                httpURLConnectionA.disconnect();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(outputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            httpURLConnectionA.disconnect();
            throw th3;
        }
    }
}
